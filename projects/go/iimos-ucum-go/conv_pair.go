package ucum

import (
	"fmt"
	"math/big"

	"github.com/iimos/ucum/internal/data"
	"github.com/iimos/ucum/internal/types"
)

var (
	bigZero   = big.NewInt(0)
	bigRatOne = big.NewRat(1, 1)
)

// PairConverter makes conversion between two UCUM units.
//
// Conversions to and from non-linear units (logarithmic, trigonometric ones)
// are computed with float64 math internally. When the result of such a
// conversion is not a finite number, the Conv* methods report it: ConvBigRat
// returns nil, ConvBigInt returns (nil, false), and ConvFloat64 returns NaN or
// ±Inf as the float64 arithmetic dictates.
//
// The bel is such a unit: in UCUM "B" is the bel, so "kB" is a kilobel and one
// kilobel is 10^1000 as a pure number, far outside the float64 range:
//
//	pair, _ := NewPairConverter(MustParse([]byte("kB")), MustParse([]byte("1")))
//	pair.ConvBigRat(big.NewRat(1, 1)) // nil
//	pair.ConvBigInt(big.NewInt(1))    // nil, false
//	pair.ConvFloat64(1)               // NaN
//
// The *Conv methods turn the same condition into an error, which is what most
// callers should rely on:
//
//	_, err := DefaultConverter.ConvBigRat(big.NewRat(1, 1), "kB", "1")
//	// ucum: "kB" cannot be converted to "1": result is out of range
type PairConverter interface {
	ConvBigRat(val *big.Rat) *big.Rat
	ConvBigInt(val *big.Int) (converted *big.Int, exact bool)
	ConvFloat64(val float64) float64
}

// NewPairConverter creates a new PairConverter.
func NewPairConverter(from, to Unit) (PairConverter, error) {
	a := _Normalize(from).u
	b := _Normalize(to).u

	// A zero-magnitude unit ("0", "0.m", ...) cannot be a conversion target:
	// the scale factor is a quotient of coefficients, so dividing by a zero
	// coefficient is undefined. Converting *from* such a unit is fine and stays
	// in the generic path below (the ratio is 0). The one meaningful target
	// case is the very same unit converted to itself, which keeps the value
	// unchanged.
	if b.Coeff.Sign() == 0 {
		if !sameUnit(a, b) {
			return nil, fmt.Errorf("ucum: %q cannot be converted to %q: target unit has zero magnitude", from.String(), to.String())
		}
		return &linearConverter{
			from:       from,
			to:         to,
			ratio:      *bigRatOne,
			ratioFloat: 1,
		}, nil
	}

	// Arbitrary units are not commensurable with any other unit or term (UCUM §24■3, §25■1),
	// so any term containing one cannot be converted. The only exceptions are the same term
	// converted to itself and the very same arbitrary unit atom on both sides, possibly with
	// a different prefix (e.g. [IU] -> [iU], k[iU] -> [iU]), which is just a scale factor.
	if containsArbitrary(a) || containsArbitrary(b) {
		if !sameArbitraryAtom(a, b) && !sameUnit(a, b) {
			return nil, fmt.Errorf("ucum: %q cannot be converted to %q", from.String(), to.String())
		}
	}

	if len(a.Components) != len(b.Components) {
		// Special units are not normalizable so if number of components doesn't match it might be that units are special
		specConv, ok := newSpecialConverter(a, b)
		if !ok {
			return nil, fmt.Errorf("ucum: %q cannot be converted to %q", from.String(), to.String())
		}
		return specConv, nil
	}

	for key, expA := range a.Components {
		expB, exists := b.Components[key] // normalized units are stripped from annotations, so we can look up directly by key
		if !exists {
			// Special units are not normalizable so try to interpret it as a special units if mismatched.
			specConv, ok := newSpecialConverter(a, b)
			if !ok {
				return nil, fmt.Errorf("ucum: %q cannot be converted to %q", from.String(), to.String())
			}
			return specConv, nil
		}
		if expA != expB {
			return nil, fmt.Errorf("ucum: %q cannot be converted to %q", from.String(), to.String())
		}
	}
	ratio := new(big.Rat).Quo(a.Coeff, b.Coeff)
	ratioFloat, _ := ratio.Float64()
	return &linearConverter{
		from:       from,
		to:         to,
		ratio:      *ratio,
		ratioFloat: ratioFloat,
	}, nil
}

// containsArbitrary reports whether the unit contains an arbitrary unit atom.
func containsArbitrary(u types.Unit) bool {
	for key := range u.Components {
		if atom, ok := data.Atoms[key.AtomCode]; ok && atom.Arbitrary {
			return true
		}
	}
	return false
}

// sameArbitraryAtom reports whether both units are the very same arbitrary unit atom,
// possibly with a different prefix (e.g. [IU] and [iU], k[iU] and [iU]).
func sameArbitraryAtom(a, b types.Unit) bool {
	aCode, aOk := singleArbitraryAtom(a)
	bCode, bOk := singleArbitraryAtom(b)
	return aOk && bOk && aCode == bCode
}

func singleArbitraryAtom(u types.Unit) (string, bool) {
	if len(u.Components) != 1 {
		return "", false
	}
	for key, exp := range u.Components {
		if exp != 1 {
			return "", false
		}
		atom, ok := data.Atoms[key.AtomCode]
		if !ok || !atom.Arbitrary {
			return "", false
		}
		return key.AtomCode, true
	}
	return "", false
}

// sameUnit reports whether both units are the same normalized unit.
func sameUnit(a, b types.Unit) bool {
	if a.Coeff.Cmp(b.Coeff) != 0 || len(a.Components) != len(b.Components) {
		return false
	}
	for key, expA := range a.Components {
		if expB, ok := b.Components[key]; !ok || expA != expB {
			return false
		}
	}
	return true
}

// newSpecialConverter creates convertor for special units.
// It assumes that the special units are already normalized.
func newSpecialConverter(from, to types.Unit) (PairConverter, bool) {
	specialConv := func(u types.Unit) (conv data.SpecialUnitConv, ok bool) {
		if len(u.Components) != 1 {
			return data.SpecialUnitConv{}, false
		}
		for key, exp := range u.Components {
			if exp != 1 {
				// special units cannot be raised to a power
				return data.SpecialUnitConv{}, false
			}
			conv, ok = data.SpecialUnits[key.AtomCode]
			return conv, ok
		}
		return data.SpecialUnitConv{}, false
	}

	if fromConv, ok := specialConv(from); ok {
		interm := MustParse([]byte(fromConv.Unit))
		toConv, err := NewPairConverter(interm, Unit{u: to})
		if err != nil {
			return nil, false
		}
		return &specialConverter{
			multiplyBefore: from.Coeff,
			from:           fromConv,
			to:             toConv,
			divideAfter:    bigRatOne,
		}, true
	}

	if toConv, ok := specialConv(to); ok {
		interm := MustParse([]byte(toConv.Unit))
		fromConv, err := NewPairConverter(Unit{u: from}, interm)
		if err != nil {
			return nil, false
		}
		return &specialConverter{
			multiplyBefore: bigRatOne,
			from:           fromConv,
			to:             toConv.Invert(),
			divideAfter:    to.Coeff,
		}, true
	}

	return nil, false
}
