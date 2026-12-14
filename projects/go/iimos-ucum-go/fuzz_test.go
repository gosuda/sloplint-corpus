package ucum

import (
	"encoding/json"
	"math"
	"math/big"
	"testing"
)

func FuzzParse(f *testing.F) {
	seeds := []string{
		"m",
		"km/h",
		"1/(mol/kg)",
		"h{ annot }",
		"m3",
		"kg/m2",
		"",
		" ",
		"{}",
		"1/0",
		"m/m",
		"m0",
		"Cel",
		"[iU]",
		"[IU]",
		"[m/s2/Hz^(1/2)]",
		"m[H2O]",
		"10*",
		`m{ann"ot}`,
		`m{a\b}`,
		"m{a\tb}",
		"m{a\rb}",
		"m{錠}",
		"m{°C}",
		"m[°C]",
		"m{\x00}",
		"m2\x00\x00kg",
		"{a{b}",
		"{a{b}c}",
		"m{{}}",
		"{\xff}",
		"m{\xf4}",
		"m\xc3",
	}

	for _, seed := range seeds {
		f.Add([]byte(seed))
	}

	f.Fuzz(func(t *testing.T, input []byte) {
		unit, err := Parse(input)

		if err == nil {
			// UCUM 2.2 §3 allows only 7-bit US-ASCII in expressions, so an
			// accepted unit must be printable ASCII (0x20-0x7E) throughout.
			for i, b := range input {
				if b < ' ' || b > '~' {
					t.Fatalf("Parse accepted non-printable-ASCII byte %#x at position %d in %q", b, i, input)
				}
			}
		}

		if err == nil {
			// If parsing succeeded, the String() representation should be parseable again
			str := unit.String()
			unit2, err2 := Parse([]byte(str))
			if err2 != nil {
				t.Errorf("Re-parsing of successful parse failed: original=%q, stringified=%q, error=%v",
					string(input), str, err2)
			}

			// The string representations should match
			if str != unit2.String() {
				t.Errorf("String representations don't match after re-parse: first=%q, second=%q",
					str, unit2.String())
			}
		}

		// Test JSON marshaling/unmarshaling for valid units
		if err == nil {
			jsonBytes, err := unit.MarshalJSON()
			if err != nil {
				t.Errorf("MarshalJSON failed for valid unit %q: %v", string(input), err)
			}

			// The output must be valid JSON, not just something that our own
			// UnmarshalJSON happens to accept.
			if !json.Valid(jsonBytes) {
				t.Errorf("MarshalJSON returned invalid JSON for unit %q: %s", string(input), jsonBytes)
			}

			var str string
			if err := json.Unmarshal(jsonBytes, &str); err != nil {
				t.Errorf("json.Unmarshal failed for unit %q: %v", string(input), err)
			} else if str != unit.String() {
				t.Errorf("JSON string round-trip mismatch: original=%q, after=%q", unit.String(), str)
			}

			var unit2 Unit
			err = unit2.UnmarshalJSON(jsonBytes)
			if err != nil {
				t.Errorf("UnmarshalJSON failed for valid unit %q: %v", string(input), err)
			}

			if unit.String() != unit2.String() {
				t.Errorf("JSON round-trip produced different string: original=%q, after=%q",
					unit.String(), unit2.String())
			}
		}
	})
}

// convFuzzValues are the values used by FuzzConv. They are positive, because
// logarithmic units (Np, B, [pH], ...) are only defined for positive arguments,
// and they stay inside (0, pi/2), the branch of tan/atan where the slope units
// ([p'diop], %[slope]) are one-to-one.
func convFuzzValues() []*big.Rat {
	return []*big.Rat{
		big.NewRat(1, 1),
		big.NewRat(1, 2),
		big.NewRat(123, 100),
	}
}

// convRoundTripEqual reports whether a and b are equal within the tolerance
// expected from a value that went through a lossy (float64-based) special
// conversion and back.
func convRoundTripEqual(a, b float64) bool {
	const tolerance = 1e-9

	if a == b {
		return true
	}
	if math.IsNaN(a) || math.IsNaN(b) || math.IsInf(a, 0) || math.IsInf(b, 0) {
		return false
	}
	diff := math.Abs(a - b)
	scale := math.Max(math.Abs(a), math.Abs(b))
	return diff/scale <= tolerance
}

// FuzzConv checks the invariants every conversion has to satisfy:
//
//   - converting a value to the same unit is the identity: A -> A = id;
//   - if A -> B is possible then B -> A is possible too, and the round trip
//     A -> B -> A does not move the physical value.
//
// Both follow from the algebra of the standard: "=" is an equivalence relation
// and therefore reflexive and symmetric (UCUM §17■1), so a unit is equal to
// itself; every unit has an inverse (u·u⁻¹ = 1, §18■2) and the quotient of two
// commensurable units is a scalar times the unity (§19■3), so the reverse
// factor is the reciprocal; and a special unit is defined by mutually inverse
// functions (§21■2), so its round trip returns the value as well. A
// zero-magnitude term is the one exception: it has no inverse, so only the
// forward direction exists for it.
//
// Linear conversions are exact rational arithmetic, so their round trip must
// restore the value bit for bit. Non-linear units are computed with float64
// math: the round trip has to preserve what the value means, but it cannot
// always preserve the numeral in the source unit (1 aB is 1+2.3e-18 as a pure
// number, so it comes back as 0 aB). Results that do not fit in a finite
// float64 are reported as nil by the pair converters and as an error by the
// public API, so such pairs are skipped here.
func FuzzConv(f *testing.F) {
	seedPairs := [][2]string{
		{"m", "m"},
		{"m", "km"},
		{"km/h", "m/s"},
		{"m", "s"},
		{"m/m", "1"},
		{"10*3", "1000"},
		{"m{a}", "m"},
		{"Cel", "K"},
		{"Cel", "[degF]"},
		{"K", "[degF]"},
		{"B", "Np"},
		{"B[SPL]", "Pa"},
		{"[pH]", "mol/l"},
		{"%[slope]", "rad"},
		{"[p'diop]", "rad"},
		{"[m/s2/Hz^(1/2)]", "m2/s4/Hz"},
		{"[IU]", "[iU]"},
		{"k[iU]", "[iU]"},
		{"[IU]", "m"},
		{"[pi]", "1"},
		{"aB", "1"},

		// Non-linear units where the float64 math can overflow or underflow:
		// "kB" -> "1" is 10^1000 and used to panic instead of returning an
		// out-of-range error.
		{"kB", "1"},
		{"YB", "N0"},
		{"kB[V]", "V"},

		// Regression seeds: the shapes below used to panic or sneak past the
		// parser before those bugs were fixed, so they are worth keeping in the
		// corpus under a readable name instead of an opaque testdata file.
		{"0", "0"},                    // zero magnitude, identity
		{"0", "1"},                    // zero magnitude, no scale factor
		{"10000000000000000000", "B"}, // integer overflow in a magnitude
		{"9223372036854775808", "B"},  // the same, one digit past MaxInt64
		{"m100.m100", "m"},            // accumulated exponent over the limit
	}
	for _, seed := range seedPairs {
		f.Add([]byte(seed[0]), []byte(seed[1]))
	}

	f.Fuzz(func(t *testing.T, a, b []byte) {
		// Keep inputs small: parsing is cheap but normalizing a term with many
		// distinct components is not, and the fuzzer has no input-size limit of
		// its own.
		if len(a)+len(b) > 256 {
			return
		}

		from, err := Parse(a)
		if err != nil {
			return
		}
		to, err := Parse(b)
		if err != nil {
			return
		}

		// A -> A must be the exact identity for every value.
		for _, unit := range []Unit{from, to} {
			same, err := NewPairConverter(unit, unit)
			if err != nil {
				t.Fatalf("identity conversion %q -> %q failed: %v", unit.String(), unit.String(), err)
			}
			for _, val := range convFuzzValues() {
				got := same.ConvBigRat(new(big.Rat).Set(val))
				if got == nil || got.Cmp(val) != 0 {
					t.Fatalf("identity conversion %q -> %q changed %s into %v",
						unit.String(), unit.String(), val, got)
				}

				f64, _ := val.Float64()
				if got := same.ConvFloat64(f64); got != f64 {
					t.Fatalf("identity float conversion %q -> %q changed %v into %v",
						unit.String(), unit.String(), f64, got)
				}

				// The identity ratio is 1, so integer values must survive exactly.
				gotInt, exact := same.ConvBigInt(new(big.Int).Set(val.Num()))
				if !exact || gotInt == nil || gotInt.Cmp(val.Num()) != 0 {
					t.Fatalf("identity integer conversion %q -> %q changed %s into %v (exact=%t)",
						unit.String(), unit.String(), val.Num(), gotInt, exact)
				}
			}
		}

		// If A -> B is possible then B -> A must be possible too, and the
		// round trip must restore the original value.
		fwd, err := NewPairConverter(from, to)
		if err != nil {
			return
		}
		rev, err := NewPairConverter(to, from)
		if err != nil {
			// The only legitimate asymmetry: a zero-magnitude source has no
			// inverse scale factor, so 0.m -> m is defined (and yields zero)
			// while m -> 0.m is not.
			if _Normalize(from).u.Coeff.Sign() == 0 {
				return
			}
			t.Fatalf("conversion %q -> %q is possible but its inverse is not: %v",
				from.String(), to.String(), err)
		}

		_, fwdLinear := fwd.(*linearConverter)
		_, revLinear := rev.(*linearConverter)

		// The public API must never hand out a nil result without an error: a
		// nil is how the pair converters report an unrepresentable value (e.g.
		// 10^1000 in a logarithmic unit), and it has to surface as an error.
		conv := NewConverter()
		for _, val := range convFuzzValues() {
			for _, pair := range [][2]string{{from.String(), to.String()}, {to.String(), from.String()}} {
				got, err := conv.ConvBigRat(new(big.Rat).Set(val), pair[0], pair[1])
				if (got == nil) != (err != nil) {
					t.Fatalf("ConvBigRat(%s, %q, %q) = %v, %v: a nil result must come with an error and vice versa",
						val, pair[0], pair[1], got, err)
				}
			}
		}

		for _, val := range convFuzzValues() {
			mid := fwd.ConvBigRat(new(big.Rat).Set(val))
			if mid == nil {
				// The result is not representable; the public API reports that
				// as an error, checked above.
				continue
			}
			got := rev.ConvBigRat(new(big.Rat).Set(mid))
			if got == nil {
				continue
			}

			if fwdLinear && revLinear {
				// Rational arithmetic is exact, so a linear round trip leaves
				// the value untouched.
				if got.Cmp(val) != 0 {
					t.Fatalf("round trip %q -> %q -> %q changed %s into %s",
						from.String(), to.String(), from.String(), val, got)
				}
				continue
			}

			// Non-linear units are computed with float64 math, which cannot
			// always carry the numeral back: 1 aB is 1+2.3e-18 as a pure number,
			// so it converts to 1 and then back to 0 aB. The physical value is
			// still intact, though, so compare in the intermediate unit: the
			// round-tripped value has to mean the same thing.
			mid2 := fwd.ConvBigRat(new(big.Rat).Set(got))
			if mid2 == nil {
				continue
			}
			want, _ := mid.Float64()
			gotF, _ := mid2.Float64()
			if !convRoundTripEqual(gotF, want) {
				t.Fatalf("round trip %q -> %q -> %q moved the value: %v became %v (in %q: %v vs %v)",
					from.String(), to.String(), from.String(), val, got, to.String(), want, gotF)
			}
		}
	})
}
