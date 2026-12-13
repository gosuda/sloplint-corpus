// SPDX-License-Identifier: MIT
// Derived from Rough.js 4.6.6, Copyright (c) 2019 Preet Shihn.

package rough

import (
	"bytes"
	"context"
	"crypto/sha256"
	"encoding/json"
	"fmt"
	"math"
	mathrand "math/rand"
	"os"
	"os/exec"
	"path/filepath"
	"regexp"
	"strconv"
	"strings"
	"testing"
	"time"
)

// This is the SHA-256 sum of the pristine npm 4.6.6 browser bundle used by CI.
// Accepting only this artifact prevents another Rough.js release from silently
// becoming the compatibility oracle.
var frozenRoughJSSHA256 = map[string]string{
	"6853af8619532f3939b156cd16824d2e14f31e71d3df306ad5558eeafacab194": "pristine npm 4.6.6 browser bundle",
}

const (
	strictGeneratorDifferentialTolerance = 1e-9
)

var generatorDifferentialPathNumberRE = regexp.MustCompile(`[+-]?(?:[0-9]+(?:\.[0-9]*)?|\.[0-9]+)(?:[eE][+-]?[0-9]+)?`)

type generatorDifferentialRuntime struct {
	bundle string
	node   string
}

type generatorDifferentialConfig struct {
	Options map[string]any `json:"options,omitempty"`
}

type generatorDifferentialCall struct {
	Name    string         `json:"-"`
	Method  string         `json:"method"`
	Args    []any          `json:"args"`
	Options map[string]any `json:"options,omitempty"`
}

type generatorDifferentialInput struct {
	Config  *generatorDifferentialConfig `json:"config,omitempty"`
	Surface *Surface                     `json:"surface,omitempty"`
	Calls   []generatorDifferentialCall  `json:"calls"`
}

type generatorDifferentialSet struct {
	Type OpSetType `json:"type"`
	Ops  []Op      `json:"ops"`
	Size *Point    `json:"size"`
	Path *string   `json:"path"`
}

type generatorDifferentialDrawable struct {
	Shape   string                     `json:"shape"`
	Sets    []generatorDifferentialSet `json:"sets"`
	Options map[string]any             `json:"options"`
}

type generatorDifferentialPath struct {
	D           string                        `json:"d"`
	Stroke      string                        `json:"stroke"`
	StrokeWidth float64                       `json:"strokeWidth"`
	Fill        *string                       `json:"fill"`
	Pattern     *generatorDifferentialPattern `json:"pattern"`
}

type generatorDifferentialPattern struct {
	X            float64                   `json:"x"`
	Y            float64                   `json:"y"`
	Width        float64                   `json:"width"`
	Height       float64                   `json:"height"`
	ViewBox      string                    `json:"viewBox"`
	PatternUnits string                    `json:"patternUnits"`
	Path         generatorDifferentialPath `json:"path"`
}

type generatorDifferentialOutput struct {
	Drawable generatorDifferentialDrawable `json:"drawable"`
	Paths    []generatorDifferentialPath   `json:"paths"`
}

// TestRoughJS466D2SurfaceParity compares the methods and option families used
// by D2's sketch renderer with the official Rough.js 4.6.6 browser bundle.
func TestRoughJS466D2SurfaceParity(t *testing.T) {
	runtime := requireGeneratorDifferentialRuntime(t)
	runGeneratorDifferential(t, runtime, d2SurfaceInput())
}

// TestRoughJS466D2SurfaceRandomized is deterministic: math/rand only constructs
// inputs, while every Rough.js call has a nonzero seed. It exercises the D2
// contract without claiming parity for expert Rough.js APIs D2 does not use.
func TestRoughJS466D2SurfaceRandomized(t *testing.T) {
	runtime := requireGeneratorDifferentialRuntime(t)
	count := generatorDifferentialRandomCallCount(t)
	input := generatorDifferentialInput{
		Calls: randomizedD2SurfaceCalls(count),
	}
	runGeneratorDifferential(t, runtime, input)
}

func d2SurfaceInput() generatorDifferentialInput {
	base := func(seed float64) map[string]any {
		return map[string]any{
			"fill": "#000", "stroke": "#000", "strokeWidth": 2.0,
			"fillWeight": 2.0, "hachureGap": 16.0, "fillStyle": "solid",
			"bowing": 2.0, "seed": seed,
		}
	}
	return generatorDifferentialInput{
		Config: &generatorDifferentialConfig{Options: map[string]any{"seed": 1.0}},
		Calls: []generatorDifferentialCall{
			{Name: "d2 rectangle", Method: "rectangle", Args: []any{0.0, 0.0, 160.0, 80.0}, Options: base(1)},
			{Name: "d2 long rectangle", Method: "rectangle", Args: []any{0.0, 0.0, 720.0, 48.0}, Options: base(1)},
			{Name: "d2 ellipse", Method: "ellipse", Args: []any{80.0, 40.0, 160.0, 80.0}, Options: base(1)},
			{Name: "d2 line", Method: "line", Args: []any{-12.0, 5.0, 640.0, 95.0}, Options: map[string]any{"stroke": "#123", "strokeWidth": 3.0, "seed": 2.0}},
			{Name: "d2 linear arrow", Method: "linearPath", Args: []any{[]Point{{-10, -4}, {0, 0}, {-10, 4}}}, Options: map[string]any{"stroke": "#123", "strokeWidth": 2.0, "seed": 3.0}},
			{Name: "d2 solid polygon", Method: "polygon", Args: []any{[]Point{{-10, -4}, {0, 0}, {-10, 4}}}, Options: base(2)},
			{Name: "d2 zigzag polygon", Method: "polygon", Args: []any{[]Point{{-20, 0}, {-10, 5}, {0, 0}, {-10, -5}, {-20, 0}}}, Options: map[string]any{"fill": "#123", "fillStyle": "zigzag", "stroke": "#123", "strokeWidth": 2.0, "seed": 1.0}},
			{Name: "d2 path lines", Method: "path", Args: []any{"M-15,-10 -15,10 M0,10 -15,0 M0,-10 -15,0"}, Options: base(2)},
			{Name: "d2 path curves", Method: "path", Args: []any{"M0 30 C15 0 45 0 60 30 C45 60 15 60 0 30 Z"}, Options: base(1)},
			{Name: "d2 path arcs", Method: "path", Args: []any{"M8 30 A22 18 15 1 0 52 30 A22 18 15 1 0 8 30 Z"}, Options: base(1)},
		},
	}
}

func generatorDifferentialRandomCallCount(t *testing.T) int {
	t.Helper()
	const defaultCount = 512
	raw := os.Getenv("ROUGH_GO_DIFFERENTIAL_CALLS")
	if raw == "" {
		return defaultCount
	}
	count, err := strconv.Atoi(raw)
	if err != nil || count < 1 {
		t.Fatalf("ROUGH_GO_DIFFERENTIAL_CALLS must be a positive integer, got %q", raw)
	}
	return count
}

func randomizedD2SurfaceCalls(count int) []generatorDifferentialCall {
	rng := mathrand.New(mathrand.NewSource(466))
	methods := []string{"line", "rectangle", "ellipse", "linearPath", "polygon", "path"}
	calls := make([]generatorDifferentialCall, 0, count)
	point := func() Point { return Point{-50 + rng.Float64()*300, -30 + rng.Float64()*220} }
	for i := 0; i < count; i++ {
		method := methods[i%len(methods)]
		seed := float64(1 + rng.Intn(1<<30))
		stroke := map[string]any{"stroke": "#123456", "strokeWidth": 1 + rng.Float64()*3, "seed": seed}
		fill := map[string]any{
			"fill": "#abcdef", "stroke": "#123456", "strokeWidth": 1 + rng.Float64()*3,
			"fillWeight": 2.0, "hachureGap": 16.0, "fillStyle": "solid",
			"bowing": 2.0, "seed": seed,
		}
		var args []any
		options := stroke
		switch method {
		case "line":
			a, b := point(), point()
			args = []any{a[0], a[1], b[0], b[1]}
		case "rectangle", "ellipse":
			p := point()
			args = []any{p[0], p[1], 10 + rng.Float64()*700, 10 + rng.Float64()*300}
			options = fill
		case "linearPath":
			args = []any{[]Point{point(), point(), point(), point()}}
		case "polygon":
			args = []any{[]Point{point(), point(), point(), point(), point()}}
			options = fill
			if i%12 == 4 {
				options["fillStyle"] = "zigzag"
			}
		case "path":
			p := []Point{point(), point(), point(), point()}
			switch (i / len(methods)) % 3 {
			case 0:
				args = []any{fmt.Sprintf("M%.12g %.12g L%.12g %.12g L%.12g %.12g Z", p[0][0], p[0][1], p[1][0], p[1][1], p[2][0], p[2][1])}
			case 1:
				args = []any{fmt.Sprintf("M%.12g %.12g C%.12g %.12g %.12g %.12g %.12g %.12g Z", p[0][0], p[0][1], p[1][0], p[1][1], p[2][0], p[2][1], p[3][0], p[3][1])}
			case 2:
				args = []any{fmt.Sprintf("M%.12g %.12g A%.12g %.12g 15 1 0 %.12g %.12g Z", p[0][0], p[0][1], 5+rng.Float64()*80, 5+rng.Float64()*80, p[1][0], p[1][1])}
			}
			options = fill
			if i%2 == 1 {
				options = stroke
				options["roughness"] = 0.5
			}
		}
		calls = append(calls, generatorDifferentialCall{Name: fmt.Sprintf("%03d d2 %s", i, method), Method: method, Args: args, Options: options})
	}
	return calls
}

func requireGeneratorDifferentialRuntime(t *testing.T) generatorDifferentialRuntime {
	t.Helper()
	bundle := os.Getenv("ROUGH_GO_ROUGH_JS")
	if bundle == "" {
		t.Skip("set ROUGH_GO_ROUGH_JS to run the frozen Rough.js generator differential")
	}
	contents, err := os.ReadFile(bundle)
	if err != nil {
		t.Fatalf("read ROUGH_GO_ROUGH_JS: %v", err)
	}
	actualHash := fmt.Sprintf("%x", sha256.Sum256(contents))
	if _, ok := frozenRoughJSSHA256[actualHash]; !ok {
		t.Fatalf("ROUGH_GO_ROUGH_JS has unrecognized SHA-256 %s; want the pinned Rough.js 4.6.6 browser bundle", actualHash)
	}

	node := os.Getenv("ROUGH_GO_NODE")
	if node == "" {
		node, err = exec.LookPath("node")
		if err != nil {
			t.Skip("node is unavailable and ROUGH_GO_NODE is unset")
		}
	}
	return generatorDifferentialRuntime{bundle: bundle, node: node}
}

func sourceShapedMethodInput() generatorDifferentialInput {
	return generatorDifferentialInput{
		Config: &generatorDifferentialConfig{Options: map[string]any{
			"maxRandomnessOffset": 1.7,
			"roughness":           0.8,
			"bowing":              0.9,
			"stroke":              "#234567",
			"strokeWidth":         1.25,
			"curveFitting":        0.88,
			"curveTightness":      0.15,
			"curveStepCount":      7,
			"fillStyle":           "hachure",
			"fillWeight":          -1,
			"hachureAngle":        -35,
			"hachureGap":          5,
			"dashOffset":          4,
			"dashGap":             3,
			"zigzagOffset":        2,
			"seed":                41,
		}},
		Surface: &Surface{Width: 123, Height: 77},
		Calls: []generatorDifferentialCall{
			{Name: "line", Method: "line", Args: []any{-12.5, 3.25, 84.75, 49.5}},
			{Name: "rectangle", Method: "rectangle", Args: []any{4.5, -3.25, 61.75, 29.5}},
			{Name: "ellipse", Method: "ellipse", Args: []any{31.5, 18.25, 47.75, 22.5}},
			{Name: "circle", Method: "circle", Args: []any{-8.5, 14.25, 19.75}},
			{Name: "linearPath", Method: "linearPath", Args: []any{[]Point{{-5, 2}, {8, 19}, {24, -7}, {40, 11}}}},
			{Name: "arc", Method: "arc", Args: []any{30.5, 22.25, 52.75, 31.5, -0.4, 4.7, true}},
			{Name: "curve", Method: "curve", Args: []any{[]Point{{-4, 0}, {6, 16}, {18, -3}, {31, 20}, {45, 7}}}},
			{Name: "polygon", Method: "polygon", Args: []any{[]Point{{2, 3}, {29, -4}, {43, 18}, {20, 37}, {-6, 24}}}},
			{Name: "path", Method: "path", Args: []any{"M2 3 L17 -4 h9 v12 C31 4 38 22 45 9 Q52 -2 60 11 A8 5 25 0 1 74 20 z"}},
			{
				Name:    "explicit options inherit the existing randomizer",
				Method:  "line",
				Args:    []any{0, 0, 500, 1},
				Options: map[string]any{"roughness": 1.1, "seed": 999},
			},
			{Name: "default stream continues after shallow option copy", Method: "line", Args: []any{500, 1, 501, 1}},
		},
	}
}

func sourceShapedFillInput() generatorDifferentialInput {
	styleOptions := func(style string, seed float64) map[string]any {
		return map[string]any{
			"fill":           "#e2a42b",
			"fillStyle":      style,
			"fillWeight":     1.2,
			"hachureAngle":   -28.5,
			"hachureGap":     5.25,
			"dashOffset":     3.5,
			"dashGap":        2.75,
			"zigzagOffset":   2.25,
			"stroke":         "#17324d",
			"strokeWidth":    1.4,
			"roughness":      0.85,
			"curveStepCount": 8,
			"seed":           seed,
		}
	}
	longEdgeOptions := styleOptions("hachure", 19)
	longEdgeOptions["hachureAngle"] = -225.0
	longEdgeOptions["hachureGap"] = 10.0

	return generatorDifferentialInput{
		Surface: &Surface{Width: 140.5, Height: 91.25},
		Calls: []generatorDifferentialCall{
			{Name: "solid rectangle", Method: "rectangle", Args: []any{2, 3, 49, 27}, Options: styleOptions("solid", 11)},
			{Name: "hachure rectangle", Method: "rectangle", Args: []any{-6, 5, 45, 31}, Options: styleOptions("hachure", 12)},
			{Name: "zigzag ellipse", Method: "ellipse", Args: []any{30, 18, 49, 27}, Options: styleOptions("zigzag", 13)},
			{Name: "cross hatch circle", Method: "circle", Args: []any{26, 22, 35}, Options: styleOptions("cross-hatch", 14)},
			{Name: "dots polygon", Method: "polygon", Args: []any{[]Point{{0, 3}, {46, -2}, {55, 25}, {31, 42}, {-7, 29}}}, Options: styleOptions("dots", 15)},
			{Name: "dashed closed arc", Method: "arc", Args: []any{35, 25, 56, 34, -0.75, 3.9, true}, Options: styleOptions("dashed", 16)},
			{Name: "zigzag line path pattern", Method: "path", Args: []any{"M0 0 L37 2 L45 29 L12 35 Z"}, Options: styleOptions("zigzag-line", 17)},
			{Name: "unknown fill style falls back to hachure", Method: "rectangle", Args: []any{1, 2, 33, 21}, Options: styleOptions("not-a-fill-style", 18)},
			{Name: "collapsed long edge remains horizontal", Method: "polygon", Args: []any{[]Point{{1000, -1000}, {980, -980}, {1000, -1100}}}, Options: longEdgeOptions},
		},
	}
}

func sourceShapedOptionInput() generatorDifferentialInput {
	allOptions := map[string]any{
		"maxRandomnessOffset": 2.25,
		"roughness":           0.72,
		"bowing":              1.3,
		"stroke":              "#123456",
		"strokeWidth":         2.75,
		"curveFitting":        0.83,
		"curveTightness":      -0.2,
		"curveStepCount":      11,
		"fill":                "#ffeedd",
		"fillStyle":           "solid",
		"fillWeight":          1.1,
		"hachureAngle":        -27,
		"hachureGap":          4.2,
		"simplification":      0.63,
		"dashOffset":          3.1,
		"dashGap":             2.2,
		"zigzagOffset":        1.7,
		"seed":                31,
	}
	zeroOptions := map[string]any{
		"maxRandomnessOffset": 0,
		"roughness":           0,
		"bowing":              0,
		"stroke":              "",
		"strokeWidth":         0,
		"curveFitting":        0,
		"curveTightness":      0,
		"curveStepCount":      0,
		"fill":                "",
		"fillStyle":           "",
		"fillWeight":          0,
		"hachureAngle":        0,
		"hachureGap":          0,
		"simplification":      0,
		"dashOffset":          0,
		"dashGap":             0,
		"zigzagOffset":        0,
		"seed":                0,
	}
	seedOptions := func(seed float64) map[string]any {
		return map[string]any{"seed": seed, "roughness": 0.6, "maxRandomnessOffset": 1.4}
	}

	return generatorDifferentialInput{
		Surface: &Surface{Width: 201, Height: 109},
		Calls: []generatorDifferentialCall{
			{
				Name:    "every public option",
				Method:  "path",
				Args:    []any{"M0 0 L3 5 L7 1 L11 8 L16 2 L21 9 L27 0 Z"},
				Options: allOptions,
			},
			{Name: "explicit zero and empty string options", Method: "path", Args: []any{""}, Options: zeroOptions},
			{Name: "seed one", Method: "line", Args: []any{0, 0, 27, 13}, Options: seedOptions(1)},
			{Name: "negative seed", Method: "line", Args: []any{0, 0, 27, 13}, Options: seedOptions(-1)},
			{Name: "largest positive int32 seed", Method: "line", Args: []any{0, 0, 27, 13}, Options: seedOptions(2147483647)},
			{Name: "signed int32 wrap seed", Method: "line", Args: []any{0, 0, 27, 13}, Options: seedOptions(2147483648)},
			{Name: "largest uint32 seed", Method: "line", Args: []any{0, 0, 27, 13}, Options: seedOptions(4294967295)},
		},
	}
}

func randomizedGeneratorDifferentialCalls(count int) []generatorDifferentialCall {
	rng := mathrand.New(mathrand.NewSource(404))
	methods := []string{"line", "rectangle", "ellipse", "circle", "linearPath", "arc", "curve", "polygon", "path"}
	fillStyles := []string{"solid", "hachure", "zigzag", "cross-hatch", "dots", "dashed", "zigzag-line"}
	calls := make([]generatorDifferentialCall, 0, count)

	coordinate := func() float64 { return rng.Float64()*100 - 35 }
	length := func() float64 { return 8 + rng.Float64()*65 }
	points := func(n int) []Point {
		out := make([]Point, n)
		for i := range out {
			out[i] = Point{coordinate(), coordinate()}
		}
		return out
	}

	for i := 0; i < count; i++ {
		method := methods[i%len(methods)]
		style := fillStyles[i%len(fillStyles)]
		seed := float64(1 + rng.Intn(2147483646))
		if i%4 == 1 {
			seed = -seed
		}
		options := map[string]any{
			"maxRandomnessOffset": 0.25 + rng.Float64()*3,
			"roughness":           rng.Float64() * 2,
			"bowing":              0.15 + rng.Float64()*1.8,
			"stroke":              []string{"#102030", "none", "rgba(1,2,3,0.5)"}[i%3],
			"strokeWidth":         0.25 + rng.Float64()*3,
			"curveFitting":        0.7 + rng.Float64()*0.29,
			"curveTightness":      rng.Float64() - 0.5,
			"curveStepCount":      float64(4 + rng.Intn(10)),
			"fill":                []string{"#df8b2b", "", "rgb(4,5,6)"}[i%3],
			"fillStyle":           style,
			"fillWeight":          []float64{-1, 0.6 + rng.Float64()*1.8}[i%2],
			"hachureAngle":        -80 + rng.Float64()*160,
			"hachureGap":          3 + rng.Float64()*7,
			"simplification":      0.2 + rng.Float64()*0.79,
			"dashOffset":          2 + rng.Float64()*6,
			"dashGap":             2 + rng.Float64()*6,
			"zigzagOffset":        2 + rng.Float64()*4,
			"seed":                seed,
		}

		var args []any
		switch method {
		case "line":
			args = []any{coordinate(), coordinate(), coordinate(), coordinate()}
		case "rectangle", "ellipse":
			args = []any{coordinate(), coordinate(), length(), length()}
		case "circle":
			args = []any{coordinate(), coordinate(), length()}
		case "linearPath":
			args = []any{points(2 + i%5)}
		case "arc":
			start := -math.Pi + rng.Float64()*2*math.Pi
			stop := start + 0.2 + rng.Float64()*5.7
			args = []any{coordinate(), coordinate(), length(), length(), start, stop, i%2 == 0}
		case "curve":
			args = []any{points(3 + i%5)}
		case "polygon":
			args = []any{points(3 + i%6)}
		case "path":
			p := points(5)
			args = []any{fmt.Sprintf(
				"M%.12g %.12g L%.12g %.12g Q%.12g %.12g %.12g %.12g A%.12g %.12g %.12g 0 1 %.12g %.12g Z",
				p[0][0], p[0][1], p[1][0], p[1][1], p[2][0], p[2][1], p[3][0], p[3][1],
				2+rng.Float64()*10, 2+rng.Float64()*10, -60+rng.Float64()*120, p[4][0], p[4][1],
			)}
		}
		calls = append(calls, generatorDifferentialCall{
			Name:    fmt.Sprintf("%03d %s %s", i, method, style),
			Method:  method,
			Args:    args,
			Options: options,
		})
	}
	return calls
}

func runGeneratorDifferential(t *testing.T, runtime generatorDifferentialRuntime, input generatorDifferentialInput) {
	t.Helper()
	want := runFrozenGeneratorOracle(t, runtime, input)
	if len(want) != len(input.Calls) {
		t.Fatalf("oracle returned %d calls, want %d", len(want), len(input.Calls))
	}

	var config *Config
	if input.Config != nil {
		config = &Config{Options: generatorDifferentialOptions(t, input.Config.Options)}
	}
	generator := NewGenerator(config, input.Surface)
	for i, call := range input.Calls {
		call := call
		t.Run(call.Name, func(t *testing.T) {
			encodedCall, err := json.Marshal(call)
			if err != nil {
				t.Fatalf("encode call diagnostics: %v", err)
			}
			t.Cleanup(func() {
				if t.Failed() {
					t.Logf("oracle call: %s", encodedCall)
				}
			})
			drawable := executeGeneratorDifferentialCall(t, generator, call)
			paths := generator.ToPaths(drawable)
			operationTolerance := generatorDifferentialOperationTolerance(call)
			compareGeneratorDifferentialDrawable(t, drawable, want[i].Drawable, operationTolerance)
			compareGeneratorDifferentialPaths(t, paths, want[i].Paths, operationTolerance)
		})
	}
}

func generatorDifferentialOperationTolerance(call generatorDifferentialCall) float64 {
	if call.Method == "path" {
		// SVG arc conversion can differ from V8 by a few millionths because Go
		// and V8 use different libm implementations. D2's complete sketch suite
		// still matches official Rough.js 4.6.6 after its normal six-decimal
		// serialization; this bound covers adversarial randomized arc geometry.
		return 1e-5
	}
	return strictGeneratorDifferentialTolerance
}

func runFrozenGeneratorOracle(t *testing.T, runtime generatorDifferentialRuntime, input generatorDifferentialInput) []generatorDifferentialOutput {
	t.Helper()
	stdin, err := json.Marshal(input)
	if err != nil {
		t.Fatalf("encode differential input: %v", err)
	}

	ctx, cancel := context.WithTimeout(context.Background(), 45*time.Second)
	defer cancel()
	cmd := exec.CommandContext(ctx, runtime.node, filepath.Join("testdata", "differential", "oracle.js"))
	cmd.Env = append(os.Environ(), "ROUGH_GO_ROUGH_JS="+runtime.bundle)
	cmd.Stdin = bytes.NewReader(stdin)
	var stderr bytes.Buffer
	cmd.Stderr = &stderr
	stdout, err := cmd.Output()
	if ctx.Err() == context.DeadlineExceeded {
		t.Fatalf("frozen Rough.js oracle exceeded 45 seconds")
	}
	if err != nil {
		t.Fatalf("frozen Rough.js oracle failed: %v\n%s", err, stderr.String())
	}
	var output []generatorDifferentialOutput
	if err := json.Unmarshal(stdout, &output); err != nil {
		t.Fatalf("decode frozen Rough.js oracle: %v\n%s", err, stdout)
	}
	return output
}

func generatorDifferentialOptions(t *testing.T, values map[string]any) *Options {
	t.Helper()
	if values == nil {
		return nil
	}
	data, err := json.Marshal(values)
	if err != nil {
		t.Fatalf("encode options: %v", err)
	}
	var options Options
	if err := json.Unmarshal(data, &options); err != nil {
		t.Fatalf("decode options: %v", err)
	}
	return &options
}

func executeGeneratorDifferentialCall(t *testing.T, generator *Generator, call generatorDifferentialCall) Drawable {
	t.Helper()
	options := generatorDifferentialOptions(t, call.Options)
	switch call.Method {
	case "line":
		requireGeneratorDifferentialArity(t, call, 4)
		return generator.Line(generatorDifferentialFloatArg(t, call, 0), generatorDifferentialFloatArg(t, call, 1), generatorDifferentialFloatArg(t, call, 2), generatorDifferentialFloatArg(t, call, 3), options)
	case "rectangle":
		requireGeneratorDifferentialArity(t, call, 4)
		return generator.Rectangle(generatorDifferentialFloatArg(t, call, 0), generatorDifferentialFloatArg(t, call, 1), generatorDifferentialFloatArg(t, call, 2), generatorDifferentialFloatArg(t, call, 3), options)
	case "ellipse":
		requireGeneratorDifferentialArity(t, call, 4)
		return generator.Ellipse(generatorDifferentialFloatArg(t, call, 0), generatorDifferentialFloatArg(t, call, 1), generatorDifferentialFloatArg(t, call, 2), generatorDifferentialFloatArg(t, call, 3), options)
	case "circle":
		requireGeneratorDifferentialArity(t, call, 3)
		return generator.Circle(generatorDifferentialFloatArg(t, call, 0), generatorDifferentialFloatArg(t, call, 1), generatorDifferentialFloatArg(t, call, 2), options)
	case "linearPath":
		requireGeneratorDifferentialArity(t, call, 1)
		return generator.LinearPath(generatorDifferentialPointArg(t, call, 0), options)
	case "arc":
		requireGeneratorDifferentialArity(t, call, 7)
		closed, ok := call.Args[6].(bool)
		if !ok {
			t.Fatalf("%s argument 6 has type %T, want bool", call.Method, call.Args[6])
		}
		return generator.Arc(generatorDifferentialFloatArg(t, call, 0), generatorDifferentialFloatArg(t, call, 1), generatorDifferentialFloatArg(t, call, 2), generatorDifferentialFloatArg(t, call, 3), generatorDifferentialFloatArg(t, call, 4), generatorDifferentialFloatArg(t, call, 5), closed, options)
	case "curve":
		requireGeneratorDifferentialArity(t, call, 1)
		return generator.Curve(generatorDifferentialPointArg(t, call, 0), options)
	case "polygon":
		requireGeneratorDifferentialArity(t, call, 1)
		return generator.Polygon(generatorDifferentialPointArg(t, call, 0), options)
	case "path":
		requireGeneratorDifferentialArity(t, call, 1)
		path, ok := call.Args[0].(string)
		if !ok {
			t.Fatalf("path argument has type %T, want string", call.Args[0])
		}
		return generator.Path(path, options)
	default:
		t.Fatalf("unsupported differential method %q", call.Method)
		return Drawable{}
	}
}

func requireGeneratorDifferentialArity(t *testing.T, call generatorDifferentialCall, want int) {
	t.Helper()
	if len(call.Args) != want {
		t.Fatalf("%s has %d arguments, want %d", call.Method, len(call.Args), want)
	}
}

func generatorDifferentialFloatArg(t *testing.T, call generatorDifferentialCall, index int) float64 {
	t.Helper()
	v, ok := generatorDifferentialNumber(call.Args[index])
	if !ok {
		t.Fatalf("%s argument %d has type %T, want number", call.Method, index, call.Args[index])
	}
	return v
}

func generatorDifferentialPointArg(t *testing.T, call generatorDifferentialCall, index int) []Point {
	t.Helper()
	if points, ok := call.Args[index].([]Point); ok {
		return points
	}
	t.Fatalf("%s argument %d has type %T, want []Point", call.Method, index, call.Args[index])
	return nil
}

func generatorDifferentialNumber(value any) (float64, bool) {
	switch value := value.(type) {
	case float64:
		return value, true
	case float32:
		return float64(value), true
	case int:
		return float64(value), true
	case int32:
		return float64(value), true
	case int64:
		return float64(value), true
	case uint:
		return float64(value), true
	case uint32:
		return float64(value), true
	case uint64:
		return float64(value), true
	case json.Number:
		v, err := value.Float64()
		return v, err == nil
	default:
		return 0, false
	}
}

func compareGeneratorDifferentialDrawable(t *testing.T, got Drawable, want generatorDifferentialDrawable, operationTolerance float64) {
	t.Helper()
	if got.Shape != want.Shape {
		t.Errorf("shape = %q, want %q", got.Shape, want.Shape)
	}
	if len(got.Sets) != len(want.Sets) {
		t.Fatalf("set count = %d, want %d", len(got.Sets), len(want.Sets))
	}
	for i := range got.Sets {
		compareGeneratorDifferentialSet(t, i, got.Sets[i], want.Sets[i], operationTolerance)
	}
	compareGeneratorDifferentialOptions(t, got.Options, want.Options)
}

func compareGeneratorDifferentialSet(t *testing.T, index int, got OpSet, want generatorDifferentialSet, operationTolerance float64) {
	t.Helper()
	label := fmt.Sprintf("set %d", index)
	if got.Type != want.Type {
		t.Errorf("%s type = %q, want %q", label, got.Type, want.Type)
	}
	if want.Path == nil {
		if got.Path != "" {
			t.Errorf("%s unexpectedly has source path %q", label, got.Path)
		}
	} else if got.Path != *want.Path {
		t.Errorf("%s source path = %q, want %q", label, got.Path, *want.Path)
	}
	if (got.Size == nil) != (want.Size == nil) {
		t.Errorf("%s size presence differs: got %v, want %v", label, got.Size, want.Size)
	} else if got.Size != nil {
		for i := range got.Size {
			assertGeneratorDifferentialOperationFloat(t, fmt.Sprintf("%s size[%d]", label, i), (*got.Size)[i], (*want.Size)[i], strictGeneratorDifferentialTolerance)
		}
	}
	if len(got.Ops) != len(want.Ops) {
		t.Fatalf("%s op count = %d, want %d", label, len(got.Ops), len(want.Ops))
	}
	for i := range got.Ops {
		gotOp, wantOp := got.Ops[i], want.Ops[i]
		if gotOp.Op != wantOp.Op {
			t.Errorf("%s op %d type = %q, want %q", label, i, gotOp.Op, wantOp.Op)
		}
		if len(gotOp.Data) != len(wantOp.Data) {
			t.Fatalf("%s op %d data length = %d, want %d", label, i, len(gotOp.Data), len(wantOp.Data))
		}
		for j := range gotOp.Data {
			assertGeneratorDifferentialOperationFloat(t, fmt.Sprintf("%s op %d data[%d]", label, i, j), gotOp.Data[j], wantOp.Data[j], operationTolerance)
		}
	}
}

func compareGeneratorDifferentialOptions(t *testing.T, got *ResolvedOptions, want map[string]any) {
	t.Helper()
	if got == nil {
		t.Fatal("drawable has nil options")
	}
	if _, ok := want["randomizerPresent"]; !ok {
		t.Error("oracle omitted randomizerPresent")
	}
	for key, value := range want {
		switch key {
		case "stroke", "fill", "fillStyle":
			wantString, ok := value.(string)
			if !ok {
				t.Errorf("oracle option %s has type %T, want string", key, value)
				continue
			}
			var gotString string
			switch key {
			case "stroke":
				gotString = got.Stroke
			case "fill":
				gotString = got.Fill
			case "fillStyle":
				gotString = got.FillStyle
			}
			if gotString != wantString {
				t.Errorf("option %s = %q, want %q", key, gotString, wantString)
			}
		case "randomizerPresent":
			wantPresent, ok := value.(bool)
			if !ok {
				t.Errorf("oracle option randomizerPresent has type %T, want bool", value)
				continue
			}
			if (got.randomizer != nil) != wantPresent {
				t.Errorf("option randomizerPresent = %v, want %v", got.randomizer != nil, wantPresent)
			}
		case "randomizerSeed":
			wantSeed, ok := generatorDifferentialNumber(value)
			if !ok {
				t.Errorf("oracle option randomizerSeed has type %T, want number", value)
				continue
			}
			if got.randomizer == nil {
				t.Errorf("oracle has randomizerSeed %v but Go randomizer is nil", wantSeed)
			} else if got.randomizer.seed != wantSeed {
				t.Errorf("option randomizerSeed = %.17g, want %.17g", got.randomizer.seed, wantSeed)
			}
		case "disableMultiStroke", "disableMultiStrokeFill", "preserveVertices":
			wantBool, ok := value.(bool)
			if !ok {
				t.Errorf("oracle option %s has type %T, want bool", key, value)
				continue
			}
			var gotBool bool
			switch key {
			case "disableMultiStroke":
				gotBool = got.DisableMultiStroke
			case "disableMultiStrokeFill":
				gotBool = got.DisableMultiStrokeFill
			case "preserveVertices":
				gotBool = got.PreserveVertices
			}
			if gotBool != wantBool {
				t.Errorf("option %s = %v, want %v", key, gotBool, wantBool)
			}
		case "strokeLineDash", "fillLineDash":
			// Slice option coverage is asserted separately; the D2 profile does
			// not set either option.
		case "fixedDecimalPlaceDigits":
			wantNumber, ok := generatorDifferentialNumber(value)
			if !ok || got.FixedDecimalPlaceDigits == nil {
				t.Errorf("option fixedDecimalPlaceDigits differs: got %v want %v", got.FixedDecimalPlaceDigits, value)
			} else {
				assertGeneratorDifferentialOperationFloat(t, "option "+key, *got.FixedDecimalPlaceDigits, wantNumber, strictGeneratorDifferentialTolerance)
			}
		default:
			wantNumber, ok := generatorDifferentialNumber(value)
			if !ok {
				t.Errorf("oracle option %s has type %T, want number", key, value)
				continue
			}
			gotNumber, ok := generatorDifferentialResolvedNumber(got, key)
			if !ok {
				t.Errorf("oracle returned unknown option %q", key)
				continue
			}
			assertGeneratorDifferentialOperationFloat(t, "option "+key, gotNumber, wantNumber, strictGeneratorDifferentialTolerance)
		}
	}
}

func generatorDifferentialResolvedNumber(options *ResolvedOptions, key string) (float64, bool) {
	switch key {
	case "maxRandomnessOffset":
		return options.MaxRandomnessOffset, true
	case "roughness":
		return options.Roughness, true
	case "bowing":
		return options.Bowing, true
	case "strokeWidth":
		return options.StrokeWidth, true
	case "curveFitting":
		return options.CurveFitting, true
	case "curveTightness":
		return options.CurveTightness, true
	case "curveStepCount":
		return options.CurveStepCount, true
	case "fillWeight":
		return options.FillWeight, true
	case "hachureAngle":
		return options.HachureAngle, true
	case "hachureGap":
		return options.HachureGap, true
	case "simplification":
		return options.Simplification, true
	case "dashOffset":
		return options.DashOffset, true
	case "dashGap":
		return options.DashGap, true
	case "zigzagOffset":
		return options.ZigzagOffset, true
	case "seed":
		return options.Seed, true
	case "roughnessGain":
		return options.RoughnessGain, true
	case "strokeLineDashOffset":
		return options.StrokeLineDashOffset, true
	case "fillLineDashOffset":
		return options.FillLineDashOffset, true
	case "fillShapeRoughnessGain":
		return options.FillShapeRoughnessGain, true
	default:
		return 0, false
	}
}

func compareGeneratorDifferentialPaths(t *testing.T, got []PathInfo, want []generatorDifferentialPath, operationTolerance float64) {
	t.Helper()
	if len(got) != len(want) {
		t.Fatalf("ToPaths count = %d, want %d", len(got), len(want))
	}
	for i := range got {
		compareGeneratorDifferentialPath(t, fmt.Sprintf("path %d", i), got[i], want[i], operationTolerance)
	}
}

func compareGeneratorDifferentialPath(t *testing.T, label string, got PathInfo, want generatorDifferentialPath, operationTolerance float64) {
	t.Helper()
	compareGeneratorDifferentialPathData(t, label+" d", got.D, want.D, operationTolerance)
	if got.Stroke != want.Stroke {
		t.Errorf("%s stroke = %q, want %q", label, got.Stroke, want.Stroke)
	}
	assertGeneratorDifferentialOperationFloat(t, label+" strokeWidth", got.StrokeWidth, want.StrokeWidth, strictGeneratorDifferentialTolerance)
	if want.Fill == nil {
		if got.Fill != "" {
			t.Errorf("%s unexpectedly has fill %q", label, got.Fill)
		}
	} else if got.Fill != *want.Fill {
		t.Errorf("%s fill = %q, want %q", label, got.Fill, *want.Fill)
	}
	if (got.Pattern == nil) != (want.Pattern == nil) {
		t.Fatalf("%s pattern presence differs", label)
	}
	if got.Pattern == nil {
		return
	}
	gotPattern, wantPattern := got.Pattern, want.Pattern
	assertGeneratorDifferentialOperationFloat(t, label+" pattern x", gotPattern.X, wantPattern.X, strictGeneratorDifferentialTolerance)
	assertGeneratorDifferentialOperationFloat(t, label+" pattern y", gotPattern.Y, wantPattern.Y, strictGeneratorDifferentialTolerance)
	assertGeneratorDifferentialOperationFloat(t, label+" pattern width", gotPattern.Width, wantPattern.Width, strictGeneratorDifferentialTolerance)
	assertGeneratorDifferentialOperationFloat(t, label+" pattern height", gotPattern.Height, wantPattern.Height, strictGeneratorDifferentialTolerance)
	if gotPattern.ViewBox != wantPattern.ViewBox {
		t.Errorf("%s pattern viewBox = %q, want %q", label, gotPattern.ViewBox, wantPattern.ViewBox)
	}
	if gotPattern.PatternUnits != wantPattern.PatternUnits {
		t.Errorf("%s patternUnits = %q, want %q", label, gotPattern.PatternUnits, wantPattern.PatternUnits)
	}
	compareGeneratorDifferentialPath(t, label+" pattern path", gotPattern.Path, wantPattern.Path, operationTolerance)
}

func compareGeneratorDifferentialPathData(t *testing.T, label, got, want string, operationTolerance float64) {
	t.Helper()
	gotSkeleton := generatorDifferentialPathNumberRE.ReplaceAllString(got, "#")
	wantSkeleton := generatorDifferentialPathNumberRE.ReplaceAllString(want, "#")
	if gotSkeleton != wantSkeleton {
		t.Errorf("%s token structure differs\n got: %q\nwant: %q", label, got, want)
		return
	}
	gotNumbers := generatorDifferentialPathNumberRE.FindAllString(got, -1)
	wantNumbers := generatorDifferentialPathNumberRE.FindAllString(want, -1)
	if len(gotNumbers) != len(wantNumbers) {
		t.Fatalf("%s numeric token count = %d, want %d", label, len(gotNumbers), len(wantNumbers))
	}
	for i := range gotNumbers {
		gotNumber, err := strconv.ParseFloat(gotNumbers[i], 64)
		if err != nil {
			t.Fatalf("parse got %s token %d %q: %v", label, i, gotNumbers[i], err)
		}
		wantNumber, err := strconv.ParseFloat(wantNumbers[i], 64)
		if err != nil {
			t.Fatalf("parse want %s token %d %q: %v", label, i, wantNumbers[i], err)
		}
		assertGeneratorDifferentialOperationFloat(t, fmt.Sprintf("%s number %d", label, i), gotNumber, wantNumber, operationTolerance)
	}
}

func assertGeneratorDifferentialOperationFloat(t *testing.T, label string, got, want, absoluteTolerance float64) {
	t.Helper()
	if math.IsNaN(want) {
		if !math.IsNaN(got) {
			t.Errorf("%s = %v, want NaN", label, got)
		}
		return
	}
	if math.IsInf(want, 0) {
		if got != want {
			t.Errorf("%s = %v, want %v", label, got, want)
		}
		return
	}
	tolerance := absoluteTolerance + 1e-12*math.Max(math.Abs(got), math.Abs(want))
	if math.Abs(got-want) > tolerance {
		t.Errorf("%s = %.17g, want %.17g (tolerance %.3g)", label, got, want, tolerance)
	}
}

func TestGeneratorDifferentialMatrixCoverage(t *testing.T) {
	methodInput := d2SurfaceInput()
	methodSet := make(map[string]bool)
	for _, call := range methodInput.Calls {
		methodSet[call.Method] = true
	}
	for _, method := range []string{"line", "rectangle", "ellipse", "linearPath", "polygon", "path"} {
		if !methodSet[method] {
			t.Errorf("D2 matrix does not cover %s", method)
		}
	}

	fillSet := make(map[string]bool)
	for _, call := range methodInput.Calls {
		if style, ok := call.Options["fillStyle"].(string); ok {
			fillSet[style] = true
		}
	}
	for _, style := range []string{"solid", "zigzag"} {
		if !fillSet[style] {
			t.Errorf("D2 matrix does not cover fill style %s", style)
		}
	}

	if calls := randomizedD2SurfaceCalls(512); len(calls) != 512 {
		t.Errorf("randomized matrix has %d calls, want 512", len(calls))
	} else if !strings.HasPrefix(calls[0].Name, "000 d2 line") || calls[len(calls)-1].Method != "rectangle" {
		t.Errorf("randomized matrix endpoints changed: %q ... %q", calls[0].Name, calls[len(calls)-1].Name)
	}

	if got := generatorDifferentialOperationTolerance(generatorDifferentialCall{Method: "path"}); got != 1e-5 {
		t.Errorf("path tolerance = %v, want D2 arc tolerance 1e-5", got)
	}
	if got := generatorDifferentialOperationTolerance(generatorDifferentialCall{Method: "line"}); got != strictGeneratorDifferentialTolerance {
		t.Errorf("line tolerance = %v, want strict %v", got, strictGeneratorDifferentialTolerance)
	}
}
