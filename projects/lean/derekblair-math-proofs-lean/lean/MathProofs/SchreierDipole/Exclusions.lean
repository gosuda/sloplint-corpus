import MathProofs.SchreierDipole.Coefficients

/-! Explicit witnesses for the one-site calculation. -/
namespace SchreierDipole.One.Data
open Affine
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem e0 (a : Axis) : a.Z r40 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e1 (a : Axis) : a.Z r188 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e2 (a : Axis) : a.Z r123 → a.Z r188 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩] (by decide +kernel) a

theorem e3 (a : Axis) : a.Z r38 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e4 (a : Axis) : a.Z r41 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e5 (a : Axis) : a.Z r34 → a.Z r188 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e6 (a : Axis) : a.Z r188 → a.Z r200 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e7 (a : Axis) : a.Z r53 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e8 (a : Axis) : a.Z r118 → a.Z r188 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e9 (a : Axis) : a.Z r183 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e10 (a : Axis) : a.Z r18 → a.Z r41 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e11 (a : Axis) : a.Z r16 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e12 (a : Axis) : a.Z r172 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e13 (a : Axis) : a.Z r34 → a.Z r41 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e14 (a : Axis) : a.Z r125 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,34,true⟩,⟨0,1,13,false⟩,⟨1,0,33,true⟩,⟨1,1,16,false⟩,⟨1,2,8,false⟩,⟨1,3,13,true⟩] (by decide +kernel) a

theorem e15 (a : Axis) : a.Z r119 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e16 (a : Axis) : a.Z r41 → a.Z r84 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e17 (a : Axis) : a.Z r54 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e18 (a : Axis) : a.Z r84 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e19 (a : Axis) : a.Z r41 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e20 (a : Axis) : a.Z r145 → a.Z r188 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e21 (a : Axis) : a.Z r188 → a.Z r202 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e22 (a : Axis) : a.Z r132 → a.Z r163 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e23 (a : Axis) : a.Z r188 → a.Z r195 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e24 (a : Axis) : a.Z r41 → a.Z r214 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,2,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e25 (a : Axis) : a.Z r16 → a.Z r84 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e26 (a : Axis) : a.Z r58 → a.Z r102 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨1,2,2,true⟩] (by decide +kernel) a

theorem e27 (a : Axis) : a.Z r26 → a.Z r84 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e28 (a : Axis) : a.Z r28 → a.Z r84 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e29 (a : Axis) : a.Z r29 → a.Z r84 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨1,0,2,false⟩,⟨1,2,5,true⟩,⟨1,3,2,false⟩] (by decide +kernel) a

theorem e30 (a : Axis) : a.Z r84 → a.Z r102 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e31 (a : Axis) : a.Z r84 → a.Z r132 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,5,true⟩,⟨0,1,2,false⟩,⟨1,0,3,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e32 (a : Axis) : a.Z r166 → a.Z r188 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e33 (a : Axis) : a.Z r58 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e34 (a : Axis) : a.Z r188 → a.Z r196 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e35 (a : Axis) : a.Z r116 → a.Z r188 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e36 (a : Axis) : a.Z r84 → a.Z r163 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e37 (a : Axis) : a.Z r143 → a.Z r144 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,true⟩,⟨1,0,4,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e38 (a : Axis) : a.Z r144 → a.Z r163 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e39 (a : Axis) : a.Z r163 → a.Z r214 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e40 (a : Axis) : a.Z r18 → a.Z r206 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e41 (a : Axis) : a.Z r138 → a.Z r188 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e42 (a : Axis) : a.Z r11 → a.Z r41 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e43 (a : Axis) : a.Z r14 → a.Z r41 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e44 (a : Axis) : a.Z r46 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e45 (a : Axis) : a.Z r16 → a.Z r41 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e46 (a : Axis) : a.Z r17 → a.Z r41 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,2,true⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e47 (a : Axis) : a.Z r21 → a.Z r41 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e48 (a : Axis) : a.Z r28 → a.Z r206 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e49 (a : Axis) : a.Z r104 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e50 (a : Axis) : a.Z r162 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e51 (a : Axis) : a.Z r188 → a.Z r197 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e52 (a : Axis) : a.Z r11 → a.Z r84 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e53 (a : Axis) : a.Z r14 → a.Z r84 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e54 (a : Axis) : a.Z r17 → a.Z r206 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e55 (a : Axis) : a.Z r21 → a.Z r84 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e56 (a : Axis) : a.Z r163 → a.Z r206 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e57 (a : Axis) : a.Z r42 → a.Z r188 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e58 (a : Axis) : a.Z r206 → a.Z r215 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e59 (a : Axis) : a.Z r37 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e60 (a : Axis) : a.Z r6 → a.Z r10 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e61 (a : Axis) : a.Z r114 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e62 (a : Axis) : a.Z r15 → a.Z r27 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e63 (a : Axis) : a.Z r40 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e64 (a : Axis) : a.Z r15 → a.Z r40 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e65 (a : Axis) : a.Z r40 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e66 (a : Axis) : a.Z r84 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e67 (a : Axis) : a.Z r188 → a.Z r191 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e68 (a : Axis) : a.Z r84 → a.Z r143 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e69 (a : Axis) : a.Z r68 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,3,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e70 (a : Axis) : a.Z r84 → a.Z r114 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e71 (a : Axis) : a.Z r65 → a.Z r188 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,4,true⟩,⟨1,2,4,false⟩,⟨1,3,3,true⟩,⟨1,4,2,false⟩,⟨1,5,2,true⟩] (by decide +kernel) a

theorem e72 (a : Axis) : a.Z r77 → a.Z r84 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e73 (a : Axis) : a.Z r121 → a.Z r188 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,5,true⟩,⟨1,2,4,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e74 (a : Axis) : a.Z r84 → a.Z r171 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e75 (a : Axis) : a.Z r174 → a.Z r188 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e76 (a : Axis) : a.Z r188 → a.Z r209 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e77 (a : Axis) : a.Z r16 → a.Z r18 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e78 (a : Axis) : a.Z r10 → a.Z r16 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e79 (a : Axis) : a.Z r18 → a.Z r38 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e80 (a : Axis) : a.Z r18 → a.Z r34 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e81 (a : Axis) : a.Z r47 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e82 (a : Axis) : a.Z r52 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e83 (a : Axis) : a.Z r10 → a.Z r34 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e84 (a : Axis) : a.Z r10 → a.Z r41 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e85 (a : Axis) : a.Z r72 → a.Z r84 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e86 (a : Axis) : a.Z r84 → a.Z r91 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,1,2,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e87 (a : Axis) : a.Z r78 → a.Z r84 → False :=
  exclusion ⟨1,1,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,3,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e88 (a : Axis) : a.Z r182 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e89 (a : Axis) : a.Z r74 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,3,false⟩,⟨1,3,3,true⟩,⟨1,4,2,false⟩,⟨1,5,2,true⟩] (by decide +kernel) a

theorem e90 (a : Axis) : a.Z r10 → a.Z r209 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e91 (a : Axis) : a.Z r10 → a.Z r11 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,3,true⟩,⟨1,0,5,true⟩,⟨1,1,3,false⟩] (by decide +kernel) a

theorem e92 (a : Axis) : a.Z r23 → a.Z r27 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e93 (a : Axis) : a.Z r178 → a.Z r183 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e94 (a : Axis) : a.Z r183 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e95 (a : Axis) : a.Z r17 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e96 (a : Axis) : a.Z r27 → a.Z r28 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e97 (a : Axis) : a.Z r84 → a.Z r178 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e98 (a : Axis) : a.Z r5 → a.Z r10 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e99 (a : Axis) : a.Z r189 → a.Z r200 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,8,true⟩,⟨1,0,9,false⟩,⟨1,1,10,true⟩,⟨1,2,4,false⟩] (by decide +kernel) a

theorem e100 (a : Axis) : a.Z r18 → a.Z r148 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e101 (a : Axis) : a.Z r18 → a.Z r62 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e102 (a : Axis) : a.Z r88 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e103 (a : Axis) : a.Z r182 → a.Z r200 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,4,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,4,false⟩] (by decide +kernel) a

theorem e104 (a : Axis) : a.Z r28 → a.Z r119 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e105 (a : Axis) : a.Z r75 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e106 (a : Axis) : a.Z r18 → a.Z r107 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e107 (a : Axis) : a.Z r80 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩] (by decide +kernel) a

theorem e108 (a : Axis) : a.Z r69 → a.Z r178 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,3,true⟩,⟨1,4,2,false⟩] (by decide +kernel) a

theorem e109 (a : Axis) : a.Z r102 → a.Z r200 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e110 (a : Axis) : a.Z r10 → a.Z r212 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e111 (a : Axis) : a.Z r97 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e112 (a : Axis) : a.Z r28 → a.Z r221 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e113 (a : Axis) : a.Z r13 → a.Z r206 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e114 (a : Axis) : a.Z r46 → a.Z r163 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e115 (a : Axis) : a.Z r116 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e116 (a : Axis) : a.Z r145 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e117 (a : Axis) : a.Z r162 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e118 (a : Axis) : a.Z r84 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e119 (a : Axis) : a.Z r84 → a.Z r216 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e120 (a : Axis) : a.Z r11 → a.Z r16 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e121 (a : Axis) : a.Z r38 → a.Z r41 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e122 (a : Axis) : a.Z r15 → a.Z r16 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e123 (a : Axis) : a.Z r41 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e124 (a : Axis) : a.Z r45 → a.Z r133 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e125 (a : Axis) : a.Z r16 → a.Z r21 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e126 (a : Axis) : a.Z r16 → a.Z r28 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e127 (a : Axis) : a.Z r23 → a.Z r30 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,27,true⟩,⟨1,0,19,false⟩,⟨1,1,15,false⟩,⟨1,2,9,false⟩] (by decide +kernel) a

theorem e128 (a : Axis) : a.Z r40 → a.Z r41 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e129 (a : Axis) : a.Z r116 → a.Z r118 → False :=
  exclusion ⟨0,4,1⟩ [⟨0,0,100,false⟩,⟨0,1,20,false⟩,⟨0,2,44,false⟩,⟨1,0,84,true⟩,⟨1,1,4,true⟩,⟨1,2,12,true⟩,⟨1,3,20,true⟩,⟨1,4,44,true⟩] (by decide +kernel) a

theorem e130 (a : Axis) : a.Z r45 → a.Z r109 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e131 (a : Axis) : a.Z r102 → a.Z r116 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,33,true⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,8,true⟩,⟨0,4,16,true⟩,⟨1,0,32,false⟩] (by decide +kernel) a

theorem e132 (a : Axis) : a.Z r23 → a.Z r209 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,5,true⟩,⟨0,1,1,true⟩,⟨1,0,11,false⟩,⟨1,1,7,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e133 (a : Axis) : a.Z r16 → a.Z r212 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e134 (a : Axis) : a.Z r16 → a.Z r40 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e135 (a : Axis) : a.Z r54 → a.Z r170 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,16,false⟩,⟨0,1,4,true⟩,⟨0,2,16,false⟩,⟨0,3,8,true⟩,⟨1,0,16,false⟩] (by decide +kernel) a

theorem e136 (a : Axis) : a.Z r16 → a.Z r24 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,0,4,false⟩,⟨0,1,3,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e137 (a : Axis) : a.Z r16 → a.Z r25 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e138 (a : Axis) : a.Z r84 → a.Z r108 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e139 (a : Axis) : a.Z r110 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e140 (a : Axis) : a.Z r110 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e141 (a : Axis) : a.Z r16 → a.Z r211 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e142 (a : Axis) : a.Z r16 → a.Z r206 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e143 (a : Axis) : a.Z r45 → a.Z r103 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e144 (a : Axis) : a.Z r42 → a.Z r45 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e145 (a : Axis) : a.Z r11 → a.Z r18 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,3,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e146 (a : Axis) : a.Z r114 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e147 (a : Axis) : a.Z r41 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,false⟩,⟨0,1,3,false⟩,⟨1,0,5,false⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e148 (a : Axis) : a.Z r18 → a.Z r21 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e149 (a : Axis) : a.Z r18 → a.Z r24 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e150 (a : Axis) : a.Z r18 → a.Z r25 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e151 (a : Axis) : a.Z r27 → a.Z r77 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e152 (a : Axis) : a.Z r41 → a.Z r200 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e153 (a : Axis) : a.Z r18 → a.Z r30 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,3,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e154 (a : Axis) : a.Z r40 → a.Z r77 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e155 (a : Axis) : a.Z r41 → a.Z r54 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,4,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e156 (a : Axis) : a.Z r108 → a.Z r144 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,16,true⟩,⟨1,0,16,true⟩,⟨1,1,4,false⟩,⟨1,2,24,false⟩,⟨1,3,8,false⟩] (by decide +kernel) a

theorem e157 (a : Axis) : a.Z r77 → a.Z r183 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e158 (a : Axis) : a.Z r18 → a.Z r209 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e159 (a : Axis) : a.Z r21 → a.Z r211 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e160 (a : Axis) : a.Z r24 → a.Z r211 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e161 (a : Axis) : a.Z r25 → a.Z r211 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e162 (a : Axis) : a.Z r30 → a.Z r77 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,13,false⟩,⟨0,1,6,false⟩,⟨0,2,9,false⟩,⟨1,0,27,true⟩] (by decide +kernel) a

theorem e163 (a : Axis) : a.Z r108 → a.Z r143 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e164 (a : Axis) : a.Z r209 → a.Z r211 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e165 (a : Axis) : a.Z r185 → a.Z r187 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,false⟩,⟨0,1,2,false⟩,⟨1,0,4,true⟩] (by decide +kernel) a

theorem e166 (a : Axis) : a.Z r185 → a.Z r200 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e167 (a : Axis) : a.Z r18 → a.Z r212 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e168 (a : Axis) : a.Z r51 → a.Z r172 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩,⟨1,2,3,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e169 (a : Axis) : a.Z r8 → a.Z r102 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e170 (a : Axis) : a.Z r102 → a.Z r166 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e171 (a : Axis) : a.Z r1 → a.Z r18 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e172 (a : Axis) : a.Z r2 → a.Z r18 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,true⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e173 (a : Axis) : a.Z r4 → a.Z r18 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,true⟩] (by decide +kernel) a

theorem e174 (a : Axis) : a.Z r6 → a.Z r18 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e175 (a : Axis) : a.Z r41 → a.Z r146 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨0,1,4,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e176 (a : Axis) : a.Z r162 → a.Z r172 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e177 (a : Axis) : a.Z r18 → a.Z r32 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,5,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e178 (a : Axis) : a.Z r74 → a.Z r185 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨1,4,2,true⟩] (by decide +kernel) a

theorem e179 (a : Axis) : a.Z r18 → a.Z r203 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e180 (a : Axis) : a.Z r41 → a.Z r172 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e181 (a : Axis) : a.Z r18 → a.Z r218 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e182 (a : Axis) : a.Z r41 → a.Z r151 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e183 (a : Axis) : a.Z r211 → a.Z r220 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e184 (a : Axis) : a.Z r18 → a.Z r222 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e185 (a : Axis) : a.Z r18 → a.Z r223 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e186 (a : Axis) : a.Z r41 → a.Z r45 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e187 (a : Axis) : a.Z r109 → a.Z r172 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e188 (a : Axis) : a.Z r18 → a.Z r213 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,3,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e189 (a : Axis) : a.Z r102 → a.Z r114 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,15,false⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,8,false⟩,⟨1,0,16,true⟩] (by decide +kernel) a

theorem e190 (a : Axis) : a.Z r38 → a.Z r40 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e191 (a : Axis) : a.Z r18 → a.Z r22 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e192 (a : Axis) : a.Z r54 → a.Z r102 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e193 (a : Axis) : a.Z r102 → a.Z r144 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,2,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e194 (a : Axis) : a.Z r18 → a.Z r214 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,7,true⟩,⟨0,1,3,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e195 (a : Axis) : a.Z r84 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e196 (a : Axis) : a.Z r84 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e197 (a : Axis) : a.Z r35 → a.Z r41 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e198 (a : Axis) : a.Z r102 → a.Z r123 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e199 (a : Axis) : a.Z r38 → a.Z r137 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e200 (a : Axis) : a.Z r41 → a.Z r137 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e201 (a : Axis) : a.Z r200 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e202 (a : Axis) : a.Z r7 → a.Z r41 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e203 (a : Axis) : a.Z r102 → a.Z r119 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,5,true⟩,⟨0,1,2,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e204 (a : Axis) : a.Z r137 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e205 (a : Axis) : a.Z r137 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,3,true⟩,⟨1,0,3,false⟩,⟨1,1,7,true⟩,⟨1,2,3,false⟩] (by decide +kernel) a

theorem e206 (a : Axis) : a.Z r18 → a.Z r31 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,5,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e207 (a : Axis) : a.Z r41 → a.Z r58 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e208 (a : Axis) : a.Z r84 → a.Z r137 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e209 (a : Axis) : a.Z r10 → a.Z r137 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e210 (a : Axis) : a.Z r16 → a.Z r137 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e211 (a : Axis) : a.Z r90 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e212 (a : Axis) : a.Z r90 → a.Z r114 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e213 (a : Axis) : a.Z r13 → a.Z r18 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e214 (a : Axis) : a.Z r7 → a.Z r17 → False :=
  exclusion ⟨0,2,2⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e215 (a : Axis) : a.Z r90 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e216 (a : Axis) : a.Z r84 → a.Z r90 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e217 (a : Axis) : a.Z r27 → a.Z r216 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e218 (a : Axis) : a.Z r7 → a.Z r40 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e219 (a : Axis) : a.Z r40 → a.Z r53 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e220 (a : Axis) : a.Z r8 → a.Z r18 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e221 (a : Axis) : a.Z r90 → a.Z r191 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e222 (a : Axis) : a.Z r84 → a.Z r95 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨0,1,3,true⟩,⟨0,2,2,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e223 (a : Axis) : a.Z r38 → a.Z r95 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,2,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e224 (a : Axis) : a.Z r41 → a.Z r178 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e225 (a : Axis) : a.Z r50 → a.Z r108 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e226 (a : Axis) : a.Z r95 → a.Z r183 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e227 (a : Axis) : a.Z r110 → a.Z r211 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e228 (a : Axis) : a.Z r27 → a.Z r211 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e229 (a : Axis) : a.Z r168 → a.Z r200 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,false⟩,⟨1,0,6,true⟩,⟨1,1,12,false⟩,⟨1,2,8,true⟩] (by decide +kernel) a

theorem e230 (a : Axis) : a.Z r90 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e231 (a : Axis) : a.Z r62 → a.Z r178 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e232 (a : Axis) : a.Z r106 → a.Z r143 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,128,true⟩,⟨0,1,112,false⟩,⟨0,2,80,false⟩,⟨1,0,96,true⟩,⟨1,1,176,false⟩,⟨1,2,176,false⟩,⟨1,3,160,true⟩] (by decide +kernel) a

theorem e233 (a : Axis) : a.Z r61 → a.Z r143 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,2,true⟩,⟨1,0,4,true⟩,⟨1,1,2,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩] (by decide +kernel) a

theorem e234 (a : Axis) : a.Z r18 → a.Z r132 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e235 (a : Axis) : a.Z r80 → a.Z r90 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e236 (a : Axis) : a.Z r7 → a.Z r193 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e237 (a : Axis) : a.Z r102 → a.Z r118 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,9,true⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨1,0,8,false⟩] (by decide +kernel) a

theorem e238 (a : Axis) : a.Z r97 → a.Z r102 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,16,true⟩,⟨1,0,15,false⟩,⟨1,1,14,false⟩,⟨1,2,12,false⟩,⟨1,3,8,false⟩] (by decide +kernel) a

theorem e239 (a : Axis) : a.Z r183 → a.Z r211 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e240 (a : Axis) : a.Z r143 → a.Z r162 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e241 (a : Axis) : a.Z r88 → a.Z r90 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,2,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e242 (a : Axis) : a.Z r72 → a.Z r90 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e243 (a : Axis) : a.Z r73 → a.Z r90 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,2,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,2,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩] (by decide +kernel) a

theorem e244 (a : Axis) : a.Z r143 → a.Z r160 → False :=
  exclusion ⟨1,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e245 (a : Axis) : a.Z r47 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e246 (a : Axis) : a.Z r79 → a.Z r187 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e247 (a : Axis) : a.Z r188 → a.Z r215 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e248 (a : Axis) : a.Z r188 → a.Z r216 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e249 (a : Axis) : a.Z r53 → a.Z r143 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e250 (a : Axis) : a.Z r90 → a.Z r178 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e251 (a : Axis) : a.Z r90 → a.Z r96 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e252 (a : Axis) : a.Z r45 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e253 (a : Axis) : a.Z r71 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e254 (a : Axis) : a.Z r143 → a.Z r173 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,6,true⟩,⟨0,2,4,true⟩,⟨1,0,4,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e255 (a : Axis) : a.Z r79 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e256 (a : Axis) : a.Z r15 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e257 (a : Axis) : a.Z r118 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e258 (a : Axis) : a.Z r97 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e259 (a : Axis) : a.Z r193 → a.Z r194 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e260 (a : Axis) : a.Z r193 → a.Z r201 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e261 (a : Axis) : a.Z r57 → a.Z r90 → False :=
  exclusion ⟨2,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e262 (a : Axis) : a.Z r150 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e263 (a : Axis) : a.Z r150 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,3,true⟩,⟨1,0,3,false⟩,⟨1,1,5,true⟩,⟨1,2,2,false⟩,⟨1,3,4,true⟩,⟨1,4,3,false⟩] (by decide +kernel) a

theorem e264 (a : Axis) : a.Z r58 → a.Z r118 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,12,true⟩,⟨0,1,2,true⟩,⟨0,2,6,true⟩,⟨1,0,4,false⟩,⟨1,1,2,true⟩,⟨1,2,12,false⟩] (by decide +kernel) a

theorem e265 (a : Axis) : a.Z r124 → a.Z r219 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e266 (a : Axis) : a.Z r40 → a.Z r150 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e267 (a : Axis) : a.Z r210 → a.Z r216 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e268 (a : Axis) : a.Z r16 → a.Z r150 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e269 (a : Axis) : a.Z r90 → a.Z r97 → False :=
  exclusion ⟨3,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e270 (a : Axis) : a.Z r40 → a.Z r45 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e271 (a : Axis) : a.Z r16 → a.Z r45 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e272 (a : Axis) : a.Z r38 → a.Z r45 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e273 (a : Axis) : a.Z r45 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e274 (a : Axis) : a.Z r18 → a.Z r42 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e275 (a : Axis) : a.Z r58 → a.Z r166 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e276 (a : Axis) : a.Z r58 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e277 (a : Axis) : a.Z r58 → a.Z r196 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,2,true⟩,⟨0,1,4,true⟩,⟨1,0,2,true⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e278 (a : Axis) : a.Z r54 → a.Z r90 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,4,false⟩,⟨0,1,12,false⟩,⟨0,2,8,true⟩,⟨0,3,8,false⟩,⟨1,1,16,true⟩] (by decide +kernel) a

theorem e279 (a : Axis) : a.Z r46 → a.Z r194 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e280 (a : Axis) : a.Z r163 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e281 (a : Axis) : a.Z r163 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e282 (a : Axis) : a.Z r166 → a.Z r194 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,4,false⟩,⟨0,1,16,false⟩,⟨0,2,20,false⟩,⟨1,0,28,false⟩,⟨1,1,40,true⟩] (by decide +kernel) a

theorem e283 (a : Axis) : a.Z r200 → a.Z r202 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,5,false⟩,⟨0,1,2,false⟩,⟨1,0,4,true⟩] (by decide +kernel) a

theorem e284 (a : Axis) : a.Z r41 → a.Z r208 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e285 (a : Axis) : a.Z r178 → a.Z r208 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e286 (a : Axis) : a.Z r188 → a.Z r208 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e287 (a : Axis) : a.Z r23 → a.Z r31 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e288 (a : Axis) : a.Z r40 → a.Z r162 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e289 (a : Axis) : a.Z r190 → a.Z r191 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,6,true⟩,⟨0,1,4,false⟩,⟨0,2,2,true⟩,⟨1,0,10,false⟩,⟨1,1,8,true⟩,⟨1,2,4,false⟩] (by decide +kernel) a

theorem e290 (a : Axis) : a.Z r23 → a.Z r84 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e291 (a : Axis) : a.Z r18 → a.Z r208 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e292 (a : Axis) : a.Z r118 → a.Z r163 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e293 (a : Axis) : a.Z r34 → a.Z r183 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e294 (a : Axis) : a.Z r23 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e295 (a : Axis) : a.Z r34 → a.Z r200 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,false⟩,⟨1,0,5,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e296 (a : Axis) : a.Z r84 → a.Z r208 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e297 (a : Axis) : a.Z r163 → a.Z r191 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e298 (a : Axis) : a.Z r10 → a.Z r208 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨0,1,3,true⟩,⟨0,2,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e299 (a : Axis) : a.Z r23 → a.Z r212 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e300 (a : Axis) : a.Z r201 → a.Z r208 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,7,false⟩,⟨0,1,9,true⟩,⟨0,2,4,false⟩,⟨1,0,3,true⟩,⟨1,1,4,true⟩] (by decide +kernel) a

theorem e301 (a : Axis) : a.Z r6 → a.Z r34 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e302 (a : Axis) : a.Z r189 → a.Z r208 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e303 (a : Axis) : a.Z r30 → a.Z r84 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,5,true⟩,⟨0,1,3,true⟩,⟨1,0,9,false⟩] (by decide +kernel) a

theorem e304 (a : Axis) : a.Z r30 → a.Z r102 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨1,0,3,false⟩] (by decide +kernel) a

theorem e305 (a : Axis) : a.Z r34 → a.Z r119 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e306 (a : Axis) : a.Z r53 → a.Z r61 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e307 (a : Axis) : a.Z r30 → a.Z r209 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,1,false⟩,⟨0,1,3,true⟩,⟨1,0,9,false⟩] (by decide +kernel) a

theorem e308 (a : Axis) : a.Z r53 → a.Z r69 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,3,true⟩,⟨0,3,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e309 (a : Axis) : a.Z r30 → a.Z r212 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,true⟩,⟨1,0,3,false⟩] (by decide +kernel) a

theorem e310 (a : Axis) : a.Z r53 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e311 (a : Axis) : a.Z r34 → a.Z r219 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e312 (a : Axis) : a.Z r53 → a.Z r70 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e313 (a : Axis) : a.Z r45 → a.Z r53 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e314 (a : Axis) : a.Z r41 → a.Z r191 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨0,1,3,false⟩,⟨0,2,2,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e315 (a : Axis) : a.Z r31 → a.Z r84 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e316 (a : Axis) : a.Z r51 → a.Z r72 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,true⟩,⟨1,0,2,false⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e317 (a : Axis) : a.Z r88 → a.Z r116 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e318 (a : Axis) : a.Z r40 → a.Z r61 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e319 (a : Axis) : a.Z r31 → a.Z r209 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e320 (a : Axis) : a.Z r31 → a.Z r211 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e321 (a : Axis) : a.Z r191 → a.Z r192 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e322 (a : Axis) : a.Z r81 → a.Z r116 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e323 (a : Axis) : a.Z r31 → a.Z r220 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e324 (a : Axis) : a.Z r193 → a.Z r208 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e325 (a : Axis) : a.Z r16 → a.Z r208 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e326 (a : Axis) : a.Z r191 → a.Z r200 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,8,false⟩,⟨1,0,7,true⟩,⟨1,1,6,false⟩,⟨1,2,4,true⟩] (by decide +kernel) a

theorem e327 (a : Axis) : a.Z r7 → a.Z r84 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e328 (a : Axis) : a.Z r162 → a.Z r208 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e329 (a : Axis) : a.Z r71 → a.Z r75 → False :=
  exclusion ⟨4,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e330 (a : Axis) : a.Z r206 → a.Z r209 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e331 (a : Axis) : a.Z r206 → a.Z r211 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e332 (a : Axis) : a.Z r97 → a.Z r162 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,4,false⟩,⟨0,1,8,true⟩,⟨0,2,4,false⟩,⟨1,0,8,false⟩,⟨1,1,4,true⟩,⟨1,2,4,false⟩,⟨1,3,4,true⟩] (by decide +kernel) a

theorem e333 (a : Axis) : a.Z r191 → a.Z r194 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e334 (a : Axis) : a.Z r72 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e335 (a : Axis) : a.Z r88 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e336 (a : Axis) : a.Z r61 → a.Z r208 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e337 (a : Axis) : a.Z r7 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e338 (a : Axis) : a.Z r75 → a.Z r81 → False :=
  exclusion ⟨3,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e339 (a : Axis) : a.Z r48 → a.Z r180 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e340 (a : Axis) : a.Z r81 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e341 (a : Axis) : a.Z r111 → a.Z r163 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e342 (a : Axis) : a.Z r42 → a.Z r163 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e343 (a : Axis) : a.Z r53 → a.Z r84 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e344 (a : Axis) : a.Z r72 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e345 (a : Axis) : a.Z r114 → a.Z r191 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e346 (a : Axis) : a.Z r114 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e347 (a : Axis) : a.Z r84 → a.Z r119 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e348 (a : Axis) : a.Z r75 → a.Z r77 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e349 (a : Axis) : a.Z r47 → a.Z r72 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e350 (a : Axis) : a.Z r96 → a.Z r114 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,15,false⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,8,false⟩,⟨1,0,15,true⟩,⟨1,1,13,true⟩,⟨1,2,10,true⟩,⟨1,3,4,true⟩,⟨1,4,8,true⟩] (by decide +kernel) a

theorem e351 (a : Axis) : a.Z r77 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e352 (a : Axis) : a.Z r77 → a.Z r118 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e353 (a : Axis) : a.Z r77 → a.Z r97 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e354 (a : Axis) : a.Z r72 → a.Z r208 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,7,false⟩,⟨0,1,9,true⟩,⟨0,2,4,false⟩,⟨1,0,3,false⟩,⟨1,1,6,true⟩,⟨1,2,5,false⟩,⟨1,3,4,true⟩] (by decide +kernel) a

theorem e355 (a : Axis) : a.Z r58 → a.Z r77 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,true⟩,⟨0,1,4,true⟩,⟨0,2,6,true⟩,⟨1,0,6,false⟩,⟨1,1,2,false⟩,⟨1,2,12,false⟩] (by decide +kernel) a

theorem e356 (a : Axis) : a.Z r77 → a.Z r109 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,14,false⟩,⟨0,1,7,true⟩,⟨0,2,3,false⟩,⟨0,3,18,false⟩,⟨1,0,13,true⟩,⟨1,1,6,true⟩,⟨1,2,9,true⟩] (by decide +kernel) a

theorem e357 (a : Axis) : a.Z r19 → a.Z r209 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e358 (a : Axis) : a.Z r183 → a.Z r209 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e359 (a : Axis) : a.Z r209 → a.Z r213 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e360 (a : Axis) : a.Z r15 → a.Z r210 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e361 (a : Axis) : a.Z r10 → a.Z r38 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e362 (a : Axis) : a.Z r72 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e363 (a : Axis) : a.Z r166 → a.Z r196 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,4,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e364 (a : Axis) : a.Z r163 → a.Z r196 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e365 (a : Axis) : a.Z r84 → a.Z r214 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,true⟩,⟨0,2,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e366 (a : Axis) : a.Z r19 → a.Z r34 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e367 (a : Axis) : a.Z r44 → a.Z r198 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,8,false⟩,⟨1,0,2,true⟩,⟨1,1,12,false⟩,⟨1,2,8,true⟩] (by decide +kernel) a

theorem e368 (a : Axis) : a.Z r56 → a.Z r77 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e369 (a : Axis) : a.Z r211 → a.Z r213 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e370 (a : Axis) : a.Z r72 → a.Z r77 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e371 (a : Axis) : a.Z r77 → a.Z r133 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e372 (a : Axis) : a.Z r5 → a.Z r84 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e373 (a : Axis) : a.Z r41 → a.Z r42 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e374 (a : Axis) : a.Z r77 → a.Z r140 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e375 (a : Axis) : a.Z r41 → a.Z r160 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e376 (a : Axis) : a.Z r33 → a.Z r42 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,2,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e377 (a : Axis) : a.Z r183 → a.Z r219 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e378 (a : Axis) : a.Z r42 → a.Z r149 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e379 (a : Axis) : a.Z r146 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e380 (a : Axis) : a.Z r136 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e381 (a : Axis) : a.Z r16 → a.Z r204 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e382 (a : Axis) : a.Z r172 → a.Z r191 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e383 (a : Axis) : a.Z r16 → a.Z r59 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,10,false⟩,⟨1,0,7,true⟩,⟨1,1,5,true⟩] (by decide +kernel) a

theorem e384 (a : Axis) : a.Z r181 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩] (by decide +kernel) a

theorem e385 (a : Axis) : a.Z r69 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,3,true⟩,⟨1,5,2,false⟩] (by decide +kernel) a

theorem e386 (a : Axis) : a.Z r95 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e387 (a : Axis) : a.Z r102 → a.Z r147 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,15,false⟩,⟨0,1,14,false⟩,⟨0,2,4,true⟩,⟨0,3,8,true⟩,⟨1,0,16,false⟩] (by decide +kernel) a

theorem e388 (a : Axis) : a.Z r163 → a.Z r165 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e389 (a : Axis) : a.Z r163 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e390 (a : Axis) : a.Z r32 → a.Z r84 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,false⟩,⟨0,1,2,false⟩,⟨1,0,7,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e391 (a : Axis) : a.Z r47 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e392 (a : Axis) : a.Z r84 → a.Z r203 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,17,true⟩,⟨0,1,5,false⟩,⟨1,0,8,true⟩,⟨1,1,5,true⟩] (by decide +kernel) a

theorem e393 (a : Axis) : a.Z r163 → a.Z r182 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨0,1,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e394 (a : Axis) : a.Z r163 → a.Z r192 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e395 (a : Axis) : a.Z r84 → a.Z r218 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e396 (a : Axis) : a.Z r206 → a.Z r219 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e397 (a : Axis) : a.Z r157 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e398 (a : Axis) : a.Z r206 → a.Z r222 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e399 (a : Axis) : a.Z r206 → a.Z r223 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e400 (a : Axis) : a.Z r151 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e401 (a : Axis) : a.Z r77 → a.Z r162 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e402 (a : Axis) : a.Z r183 → a.Z r213 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e403 (a : Axis) : a.Z r42 → a.Z r187 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,2,true⟩,⟨1,0,4,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e404 (a : Axis) : a.Z r77 → a.Z r199 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e405 (a : Axis) : a.Z r100 → a.Z r178 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e406 (a : Axis) : a.Z r162 → a.Z r178 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e407 (a : Axis) : a.Z r10 → a.Z r13 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e408 (a : Axis) : a.Z r3 → a.Z r18 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e409 (a : Axis) : a.Z r45 → a.Z r56 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e410 (a : Axis) : a.Z r45 → a.Z r140 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e411 (a : Axis) : a.Z r61 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e412 (a : Axis) : a.Z r173 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e413 (a : Axis) : a.Z r179 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e414 (a : Axis) : a.Z r45 → a.Z r172 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e415 (a : Axis) : a.Z r172 → a.Z r178 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e416 (a : Axis) : a.Z r39 → a.Z r45 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,3,false⟩,⟨0,1,2,true⟩,⟨1,0,4,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e417 (a : Axis) : a.Z r37 → a.Z r45 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e418 (a : Axis) : a.Z r72 → a.Z r86 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e419 (a : Axis) : a.Z r68 → a.Z r72 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,1,2,true⟩,⟨1,0,2,true⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e420 (a : Axis) : a.Z r54 → a.Z r72 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,22,false⟩,⟨0,1,8,false⟩,⟨0,2,12,false⟩,⟨0,3,16,false⟩,⟨1,0,24,true⟩,⟨1,1,32,true⟩] (by decide +kernel) a

theorem e421 (a : Axis) : a.Z r72 → a.Z r163 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e422 (a : Axis) : a.Z r40 → a.Z r189 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,3,false⟩,⟨0,1,3,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e423 (a : Axis) : a.Z r7 → a.Z r16 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e424 (a : Axis) : a.Z r34 → a.Z r189 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,false⟩,⟨0,1,5,true⟩,⟨0,2,2,false⟩,⟨1,0,5,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e425 (a : Axis) : a.Z r123 → a.Z r128 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,79,false⟩,⟨0,1,6,true⟩,⟨0,2,18,true⟩,⟨0,3,27,false⟩,⟨1,0,81,true⟩] (by decide +kernel) a

theorem e426 (a : Axis) : a.Z r20 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e427 (a : Axis) : a.Z r123 → a.Z r145 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,11,false⟩,⟨0,1,21,true⟩,⟨0,2,9,true⟩,⟨1,0,27,false⟩] (by decide +kernel) a

theorem e428 (a : Axis) : a.Z r42 → a.Z r183 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e429 (a : Axis) : a.Z r115 → a.Z r166 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,2,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e430 (a : Axis) : a.Z r183 → a.Z r214 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e431 (a : Axis) : a.Z r72 → a.Z r114 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e432 (a : Axis) : a.Z r188 → a.Z r213 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e433 (a : Axis) : a.Z r44 → a.Z r45 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e434 (a : Axis) : a.Z r65 → a.Z r144 → False :=
  exclusion ⟨1,4,1⟩ [⟨0,0,16,false⟩,⟨1,0,16,false⟩,⟨1,2,16,true⟩,⟨1,3,16,true⟩,⟨1,4,16,true⟩] (by decide +kernel) a

theorem e435 (a : Axis) : a.Z r188 → a.Z r214 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e436 (a : Axis) : a.Z r101 → a.Z r189 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e437 (a : Axis) : a.Z r171 → a.Z r178 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e438 (a : Axis) : a.Z r72 → a.Z r94 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e439 (a : Axis) : a.Z r188 → a.Z r204 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e440 (a : Axis) : a.Z r46 → a.Z r72 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e441 (a : Axis) : a.Z r20 → a.Z r40 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e442 (a : Axis) : a.Z r10 → a.Z r22 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,5,true⟩,⟨0,1,5,false⟩,⟨0,2,4,true⟩,⟨0,3,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e443 (a : Axis) : a.Z r61 → a.Z r178 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e444 (a : Axis) : a.Z r178 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e445 (a : Axis) : a.Z r201 → a.Z r204 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,11,false⟩,⟨0,1,20,true⟩,⟨0,2,12,false⟩,⟨1,0,5,true⟩,⟨1,1,6,true⟩] (by decide +kernel) a

theorem e446 (a : Axis) : a.Z r163 → a.Z r210 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e447 (a : Axis) : a.Z r7 → a.Z r145 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e448 (a : Axis) : a.Z r10 → a.Z r214 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,3,false⟩,⟨0,1,1,true⟩,⟨0,2,5,false⟩,⟨1,0,11,false⟩,⟨1,1,5,true⟩] (by decide +kernel) a

theorem e449 (a : Axis) : a.Z r40 → a.Z r91 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,2,2,true⟩,⟨0,3,2,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e450 (a : Axis) : a.Z r20 → a.Z r21 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,0,1,false⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨1,0,3,false⟩,⟨1,1,5,true⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e451 (a : Axis) : a.Z r65 → a.Z r84 → False :=
  exclusion ⟨1,2,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,4,true⟩,⟨1,2,5,false⟩,⟨1,3,2,true⟩,⟨1,4,2,false⟩] (by decide +kernel) a

theorem e452 (a : Axis) : a.Z r65 → a.Z r163 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,2,false⟩,⟨1,4,2,false⟩] (by decide +kernel) a

theorem e453 (a : Axis) : a.Z r188 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e454 (a : Axis) : a.Z r40 → a.Z r63 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e455 (a : Axis) : a.Z r18 → a.Z r56 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e456 (a : Axis) : a.Z r72 → a.Z r104 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e457 (a : Axis) : a.Z r121 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,5,true⟩,⟨1,2,4,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e458 (a : Axis) : a.Z r78 → a.Z r178 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e459 (a : Axis) : a.Z r38 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e460 (a : Axis) : a.Z r54 → a.Z r172 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,6,false⟩,⟨0,1,8,true⟩,⟨0,2,4,false⟩,⟨1,0,8,false⟩,⟨1,1,8,true⟩] (by decide +kernel) a

theorem e461 (a : Axis) : a.Z r176 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e462 (a : Axis) : a.Z r167 → a.Z r172 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e463 (a : Axis) : a.Z r103 → a.Z r172 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e464 (a : Axis) : a.Z r42 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e465 (a : Axis) : a.Z r36 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,3,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e466 (a : Axis) : a.Z r39 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e467 (a : Axis) : a.Z r37 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e468 (a : Axis) : a.Z r172 → a.Z r190 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e469 (a : Axis) : a.Z r143 → a.Z r172 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e470 (a : Axis) : a.Z r168 → a.Z r172 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e471 (a : Axis) : a.Z r173 → a.Z r200 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,4,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,3,4,false⟩] (by decide +kernel) a

theorem e472 (a : Axis) : a.Z r178 → a.Z r179 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e473 (a : Axis) : a.Z r118 → a.Z r122 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,5,true⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,true⟩,⟨1,0,4,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e474 (a : Axis) : a.Z r160 → a.Z r178 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e475 (a : Axis) : a.Z r72 → a.Z r75 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e476 (a : Axis) : a.Z r53 → a.Z r87 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,2,true⟩,⟨0,1,3,false⟩,⟨0,2,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e477 (a : Axis) : a.Z r172 → a.Z r182 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,4,true⟩,⟨0,1,8,false⟩,⟨0,2,8,true⟩,⟨1,0,6,false⟩,⟨1,1,8,true⟩,⟨1,2,4,false⟩] (by decide +kernel) a

theorem e478 (a : Axis) : a.Z r115 → a.Z r118 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,9,false⟩,⟨0,1,2,false⟩,⟨0,2,4,false⟩,⟨1,0,7,true⟩,⟨1,3,8,true⟩] (by decide +kernel) a

theorem e479 (a : Axis) : a.Z r219 → a.Z r220 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e480 (a : Axis) : a.Z r172 → a.Z r196 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,17,true⟩,⟨0,1,6,false⟩,⟨0,2,24,true⟩,⟨1,0,16,false⟩,⟨1,1,21,true⟩,⟨1,2,12,false⟩] (by decide +kernel) a

theorem e481 (a : Axis) : a.Z r45 → a.Z r106 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e482 (a : Axis) : a.Z r12 → a.Z r200 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,4,true⟩,⟨1,0,4,true⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e483 (a : Axis) : a.Z r72 → a.Z r117 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e484 (a : Axis) : a.Z r72 → a.Z r88 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e485 (a : Axis) : a.Z r178 → a.Z r182 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e486 (a : Axis) : a.Z r72 → a.Z r178 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e487 (a : Axis) : a.Z r92 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e488 (a : Axis) : a.Z r11 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e489 (a : Axis) : a.Z r92 → a.Z r114 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e490 (a : Axis) : a.Z r84 → a.Z r92 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,4,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨0,3,1,false⟩,⟨0,4,2,false⟩,⟨1,0,3,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e491 (a : Axis) : a.Z r92 → a.Z r162 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e492 (a : Axis) : a.Z r72 → a.Z r192 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e493 (a : Axis) : a.Z r72 → a.Z r81 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e494 (a : Axis) : a.Z r88 → a.Z r178 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e495 (a : Axis) : a.Z r72 → a.Z r97 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e496 (a : Axis) : a.Z r72 → a.Z r194 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e497 (a : Axis) : a.Z r24 → a.Z r163 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e498 (a : Axis) : a.Z r25 → a.Z r163 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e499 (a : Axis) : a.Z r11 → a.Z r163 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e500 (a : Axis) : a.Z r35 → a.Z r200 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,4,false⟩,⟨1,0,6,false⟩,⟨1,1,4,true⟩] (by decide +kernel) a

theorem e501 (a : Axis) : a.Z r15 → a.Z r213 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e502 (a : Axis) : a.Z r163 → a.Z r209 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e503 (a : Axis) : a.Z r163 → a.Z r187 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,3,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e504 (a : Axis) : a.Z r100 → a.Z r114 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e505 (a : Axis) : a.Z r66 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e506 (a : Axis) : a.Z r85 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e507 (a : Axis) : a.Z r68 → a.Z r163 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e508 (a : Axis) : a.Z r74 → a.Z r163 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,true⟩,⟨1,4,2,true⟩] (by decide +kernel) a

theorem e509 (a : Axis) : a.Z r76 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,2,2,false⟩,⟨1,3,2,false⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e510 (a : Axis) : a.Z r117 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e511 (a : Axis) : a.Z r163 → a.Z r220 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e512 (a : Axis) : a.Z r114 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,false⟩,⟨0,1,5,false⟩,⟨1,0,5,false⟩,⟨1,1,13,true⟩,⟨1,2,11,false⟩,⟨1,3,5,true⟩] (by decide +kernel) a

theorem e513 (a : Axis) : a.Z r114 → a.Z r178 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e514 (a : Axis) : a.Z r163 → a.Z r184 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e515 (a : Axis) : a.Z r54 → a.Z r190 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,4,false⟩,⟨0,1,4,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e516 (a : Axis) : a.Z r54 → a.Z r174 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,12,true⟩,⟨0,1,16,false⟩,⟨0,2,16,true⟩,⟨1,0,8,true⟩,⟨1,1,16,false⟩] (by decide +kernel) a

theorem e517 (a : Axis) : a.Z r54 → a.Z r121 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,8,true⟩,⟨0,1,8,false⟩,⟨0,2,8,true⟩,⟨1,0,8,false⟩] (by decide +kernel) a

theorem e518 (a : Axis) : a.Z r53 → a.Z r146 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e519 (a : Axis) : a.Z r54 → a.Z r64 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,3,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e520 (a : Axis) : a.Z r53 → a.Z r160 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e521 (a : Axis) : a.Z r54 → a.Z r77 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,9,true⟩,⟨0,1,4,true⟩,⟨0,2,6,true⟩,⟨1,0,8,false⟩,⟨1,1,12,false⟩] (by decide +kernel) a

theorem e522 (a : Axis) : a.Z r47 → a.Z r53 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e523 (a : Axis) : a.Z r54 → a.Z r89 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,4,false⟩,⟨0,1,4,false⟩,⟨0,4,8,false⟩,⟨1,1,8,true⟩] (by decide +kernel) a

theorem e524 (a : Axis) : a.Z r102 → a.Z r203 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,7,false⟩,⟨0,1,2,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e525 (a : Axis) : a.Z r53 → a.Z r151 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e526 (a : Axis) : a.Z r94 → a.Z r163 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e527 (a : Axis) : a.Z r20 → a.Z r212 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,false⟩,⟨1,0,5,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e528 (a : Axis) : a.Z r22 → a.Z r212 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,1,false⟩,⟨1,0,17,false⟩,⟨1,1,9,true⟩,⟨1,2,4,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e529 (a : Axis) : a.Z r51 → a.Z r200 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,16,true⟩,⟨1,0,8,true⟩,⟨1,1,16,false⟩,⟨1,2,16,true⟩,⟨1,3,16,false⟩] (by decide +kernel) a

theorem e530 (a : Axis) : a.Z r28 → a.Z r212 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e531 (a : Axis) : a.Z r8 → a.Z r200 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e532 (a : Axis) : a.Z r54 → a.Z r200 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,4,true⟩,⟨1,0,2,true⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e533 (a : Axis) : a.Z r109 → a.Z r200 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,8,true⟩,⟨1,0,8,false⟩,⟨1,2,8,true⟩,⟨1,3,8,false⟩] (by decide +kernel) a

theorem e534 (a : Axis) : a.Z r88 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e535 (a : Axis) : a.Z r119 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e536 (a : Axis) : a.Z r75 → a.Z r163 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e537 (a : Axis) : a.Z r80 → a.Z r163 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e538 (a : Axis) : a.Z r211 → a.Z r212 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e539 (a : Axis) : a.Z r5 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e540 (a : Axis) : a.Z r146 → a.Z r180 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,2,1,false⟩,⟨0,4,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e541 (a : Axis) : a.Z r212 → a.Z r221 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e542 (a : Axis) : a.Z r213 → a.Z r215 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e543 (a : Axis) : a.Z r119 → a.Z r183 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e544 (a : Axis) : a.Z r41 → a.Z r136 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e545 (a : Axis) : a.Z r71 → a.Z r84 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e546 (a : Axis) : a.Z r133 → a.Z r183 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e547 (a : Axis) : a.Z r6 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e548 (a : Axis) : a.Z r47 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e549 (a : Axis) : a.Z r81 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e550 (a : Axis) : a.Z r97 → a.Z r183 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e551 (a : Axis) : a.Z r41 → a.Z r120 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e552 (a : Axis) : a.Z r183 → a.Z r191 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e553 (a : Axis) : a.Z r41 → a.Z r168 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨0,1,6,false⟩,⟨0,2,4,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e554 (a : Axis) : a.Z r41 → a.Z r59 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,5,true⟩,⟨0,3,2,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e555 (a : Axis) : a.Z r41 → a.Z r106 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e556 (a : Axis) : a.Z r41 → a.Z r61 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e557 (a : Axis) : a.Z r41 → a.Z r107 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e558 (a : Axis) : a.Z r80 → a.Z r183 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e559 (a : Axis) : a.Z r183 → a.Z r192 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e560 (a : Axis) : a.Z r117 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e561 (a : Axis) : a.Z r117 → a.Z r119 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,7,false⟩,⟨0,1,3,false⟩,⟨1,0,5,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,3,true⟩] (by decide +kernel) a

theorem e562 (a : Axis) : a.Z r117 → a.Z r183 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e563 (a : Axis) : a.Z r115 → a.Z r117 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,16,false⟩,⟨0,1,2,false⟩,⟨0,2,4,false⟩,⟨0,3,8,false⟩,⟨1,0,14,true⟩,⟨1,3,16,true⟩] (by decide +kernel) a

theorem e564 (a : Axis) : a.Z r41 → a.Z r196 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,3,false⟩,⟨0,1,1,true⟩,⟨0,2,6,false⟩,⟨1,0,5,false⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e565 (a : Axis) : a.Z r117 → a.Z r191 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e566 (a : Axis) : a.Z r102 → a.Z r117 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,17,true⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,8,true⟩,⟨1,0,16,false⟩] (by decide +kernel) a

theorem e567 (a : Axis) : a.Z r146 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e568 (a : Axis) : a.Z r160 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e569 (a : Axis) : a.Z r5 → a.Z r18 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,true⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e570 (a : Axis) : a.Z r95 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e571 (a : Axis) : a.Z r84 → a.Z r117 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e572 (a : Axis) : a.Z r100 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e573 (a : Axis) : a.Z r56 → a.Z r166 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,12,true⟩,⟨0,1,8,false⟩,⟨1,0,8,true⟩,⟨1,1,12,false⟩,⟨1,2,4,true⟩] (by decide +kernel) a

theorem e574 (a : Axis) : a.Z r117 → a.Z r140 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,644,true⟩,⟨0,1,76,true⟩,⟨0,2,160,true⟩,⟨0,3,304,false⟩,⟨1,0,640,true⟩,⟨1,1,68,true⟩,⟨1,2,144,true⟩,⟨1,3,304,true⟩] (by decide +kernel) a

theorem e575 (a : Axis) : a.Z r77 → a.Z r159 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,10,true⟩,⟨0,1,5,true⟩,⟨0,2,7,true⟩,⟨0,3,2,true⟩,⟨0,4,6,false⟩,⟨1,0,9,true⟩,⟨1,1,4,true⟩,⟨1,2,6,true⟩] (by decide +kernel) a

theorem e576 (a : Axis) : a.Z r166 → a.Z r200 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,4,false⟩,⟨1,0,4,false⟩,⟨1,1,4,true⟩] (by decide +kernel) a

theorem e577 (a : Axis) : a.Z r69 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,3,false⟩,⟨1,3,3,true⟩,⟨1,4,3,false⟩,⟨1,5,2,true⟩] (by decide +kernel) a

theorem e578 (a : Axis) : a.Z r93 → a.Z r193 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,true⟩,⟨1,0,2,true⟩,⟨1,1,3,false⟩,⟨1,3,2,true⟩,⟨1,4,2,false⟩] (by decide +kernel) a

theorem e579 (a : Axis) : a.Z r33 → a.Z r172 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e580 (a : Axis) : a.Z r156 → a.Z r157 → False :=
  exclusion ⟨0,1,3⟩ [⟨0,0,2,true⟩,⟨0,1,10,false⟩,⟨0,3,4,true⟩,⟨1,1,6,true⟩,⟨1,2,2,true⟩,⟨1,4,4,false⟩] (by decide +kernel) a

theorem e581 (a : Axis) : a.Z r41 → a.Z r118 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e582 (a : Axis) : a.Z r16 → a.Z r162 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e583 (a : Axis) : a.Z r162 → a.Z r168 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,4,false⟩,⟨1,0,2,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e584 (a : Axis) : a.Z r71 → a.Z r172 → False :=
  exclusion ⟨2,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e585 (a : Axis) : a.Z r59 → a.Z r162 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e586 (a : Axis) : a.Z r80 → a.Z r117 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e587 (a : Axis) : a.Z r97 → a.Z r117 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e588 (a : Axis) : a.Z r117 → a.Z r194 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e589 (a : Axis) : a.Z r117 → a.Z r128 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,1,2,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e590 (a : Axis) : a.Z r24 → a.Z r183 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,3,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e591 (a : Axis) : a.Z r25 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e592 (a : Axis) : a.Z r41 → a.Z r189 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e593 (a : Axis) : a.Z r54 → a.Z r88 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,34,true⟩,⟨0,1,16,true⟩,⟨0,2,12,false⟩,⟨0,3,16,true⟩,⟨0,4,24,true⟩,⟨1,0,32,false⟩,⟨1,1,48,false⟩] (by decide +kernel) a

theorem e594 (a : Axis) : a.Z r102 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,5,true⟩,⟨0,1,2,false⟩,⟨1,0,4,true⟩] (by decide +kernel) a

theorem e595 (a : Axis) : a.Z r145 → a.Z r166 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,28,true⟩,⟨0,1,40,false⟩,⟨1,0,60,false⟩,⟨1,1,36,true⟩,⟨1,2,20,true⟩] (by decide +kernel) a

theorem e596 (a : Axis) : a.Z r88 → a.Z r172 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e597 (a : Axis) : a.Z r117 → a.Z r192 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e598 (a : Axis) : a.Z r21 → a.Z r212 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,1,true⟩,⟨1,0,7,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e599 (a : Axis) : a.Z r114 → a.Z r117 → False :=
  exclusion ⟨3,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e600 (a : Axis) : a.Z r143 → a.Z r212 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e601 (a : Axis) : a.Z r180 → a.Z r183 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e602 (a : Axis) : a.Z r117 → a.Z r125 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e603 (a : Axis) : a.Z r51 → a.Z r54 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,8,true⟩,⟨0,1,16,false⟩,⟨1,0,12,false⟩,⟨1,1,20,true⟩,⟨1,2,16,false⟩,⟨1,3,16,true⟩] (by decide +kernel) a

theorem e604 (a : Axis) : a.Z r117 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e605 (a : Axis) : a.Z r132 → a.Z r145 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,7,false⟩,⟨0,2,3,false⟩,⟨1,0,8,false⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e606 (a : Axis) : a.Z r81 → a.Z r195 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e607 (a : Axis) : a.Z r75 → a.Z r117 → False :=
  exclusion ⟨0,0,4⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e608 (a : Axis) : a.Z r90 → a.Z r117 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e609 (a : Axis) : a.Z r11 → a.Z r212 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e610 (a : Axis) : a.Z r14 → a.Z r212 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e611 (a : Axis) : a.Z r48 → a.Z r188 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e612 (a : Axis) : a.Z r2 → a.Z r212 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e613 (a : Axis) : a.Z r3 → a.Z r212 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e614 (a : Axis) : a.Z r32 → a.Z r102 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨1,0,7,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e615 (a : Axis) : a.Z r81 → a.Z r158 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨0,1,4,true⟩,⟨0,3,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e616 (a : Axis) : a.Z r77 → a.Z r88 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,8,true⟩,⟨0,1,4,true⟩,⟨0,2,3,false⟩,⟨0,3,4,true⟩,⟨0,4,6,true⟩,⟨1,0,9,false⟩,⟨1,1,4,false⟩,⟨1,2,6,false⟩] (by decide +kernel) a

theorem e617 (a : Axis) : a.Z r81 → a.Z r212 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e618 (a : Axis) : a.Z r102 → a.Z r106 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,1,8,false⟩,⟨0,2,8,false⟩,⟨0,3,8,true⟩,⟨1,0,8,false⟩] (by decide +kernel) a

theorem e619 (a : Axis) : a.Z r106 → a.Z r172 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e620 (a : Axis) : a.Z r193 → a.Z r212 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e621 (a : Axis) : a.Z r98 → a.Z r200 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨1,2,2,true⟩] (by decide +kernel) a

theorem e622 (a : Axis) : a.Z r117 → a.Z r139 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,10,false⟩,⟨0,1,3,false⟩,⟨0,2,6,false⟩,⟨0,3,4,true⟩,⟨1,0,8,false⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,4,false⟩] (by decide +kernel) a

theorem e623 (a : Axis) : a.Z r212 → a.Z r223 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e624 (a : Axis) : a.Z r212 → a.Z r215 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e625 (a : Axis) : a.Z r212 → a.Z r216 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e626 (a : Axis) : a.Z r46 → a.Z r172 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e627 (a : Axis) : a.Z r104 → a.Z r166 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,4,true⟩,⟨1,0,3,true⟩,⟨1,1,3,false⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e628 (a : Axis) : a.Z r145 → a.Z r193 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e629 (a : Axis) : a.Z r106 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,4,true⟩,⟨1,2,5,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e630 (a : Axis) : a.Z r135 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e631 (a : Axis) : a.Z r117 → a.Z r122 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e632 (a : Axis) : a.Z r62 → a.Z r106 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e633 (a : Axis) : a.Z r85 → a.Z r88 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,true⟩,⟨0,1,4,true⟩,⟨0,2,4,false⟩,⟨0,3,4,true⟩,⟨0,4,6,true⟩,⟨1,0,6,false⟩,⟨1,1,2,false⟩,⟨1,2,8,true⟩,⟨1,3,8,false⟩,⟨1,4,12,false⟩] (by decide +kernel) a

theorem e634 (a : Axis) : a.Z r184 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e635 (a : Axis) : a.Z r147 → a.Z r161 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e636 (a : Axis) : a.Z r160 → a.Z r161 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e637 (a : Axis) : a.Z r76 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e638 (a : Axis) : a.Z r68 → a.Z r115 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e639 (a : Axis) : a.Z r61 → a.Z r150 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e640 (a : Axis) : a.Z r154 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e641 (a : Axis) : a.Z r94 → a.Z r193 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e642 (a : Axis) : a.Z r33 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e643 (a : Axis) : a.Z r149 → a.Z r193 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e644 (a : Axis) : a.Z r183 → a.Z r216 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e645 (a : Axis) : a.Z r58 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e646 (a : Axis) : a.Z r193 → a.Z r196 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e647 (a : Axis) : a.Z r6 → a.Z r188 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e648 (a : Axis) : a.Z r41 → a.Z r63 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e649 (a : Axis) : a.Z r88 → a.Z r114 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e650 (a : Axis) : a.Z r73 → a.Z r79 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e651 (a : Axis) : a.Z r73 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e652 (a : Axis) : a.Z r73 → a.Z r118 → False :=
  exclusion ⟨1,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e653 (a : Axis) : a.Z r97 → a.Z r114 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,80,false⟩,⟨0,1,16,true⟩,⟨0,2,16,true⟩,⟨0,3,40,false⟩,⟨1,0,80,true⟩,⟨1,1,72,true⟩,⟨1,2,64,true⟩,⟨1,3,40,true⟩] (by decide +kernel) a

theorem e654 (a : Axis) : a.Z r188 → a.Z r221 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e655 (a : Axis) : a.Z r45 → a.Z r46 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e656 (a : Axis) : a.Z r148 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e657 (a : Axis) : a.Z r46 → a.Z r114 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e658 (a : Axis) : a.Z r73 → a.Z r162 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e659 (a : Axis) : a.Z r62 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e660 (a : Axis) : a.Z r12 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e661 (a : Axis) : a.Z r46 → a.Z r182 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,true⟩,⟨0,1,8,false⟩,⟨0,2,8,true⟩,⟨1,0,6,true⟩,⟨1,1,8,false⟩,⟨1,2,8,true⟩,⟨1,3,4,false⟩] (by decide +kernel) a

theorem e662 (a : Axis) : a.Z r70 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩,⟨1,5,1,false⟩] (by decide +kernel) a

theorem e663 (a : Axis) : a.Z r73 → a.Z r84 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,true⟩,⟨0,1,5,true⟩,⟨1,0,6,false⟩,⟨1,1,3,false⟩,⟨1,2,4,false⟩,⟨1,3,7,false⟩,⟨1,4,3,false⟩,⟨1,5,5,false⟩] (by decide +kernel) a

theorem e664 (a : Axis) : a.Z r22 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,4,true⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e665 (a : Axis) : a.Z r16 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e666 (a : Axis) : a.Z r38 → a.Z r201 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,3,true⟩,⟨0,1,2,true⟩,⟨1,0,1,true⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e667 (a : Axis) : a.Z r13 → a.Z r28 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e668 (a : Axis) : a.Z r34 → a.Z r201 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,3,false⟩,⟨0,1,2,false⟩,⟨1,0,5,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e669 (a : Axis) : a.Z r15 → a.Z r21 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e670 (a : Axis) : a.Z r41 → a.Z r138 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e671 (a : Axis) : a.Z r21 → a.Z r163 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e672 (a : Axis) : a.Z r28 → a.Z r215 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e673 (a : Axis) : a.Z r37 → a.Z r41 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e674 (a : Axis) : a.Z r54 → a.Z r201 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,10,false⟩,⟨0,1,8,false⟩,⟨1,0,12,false⟩,⟨1,1,16,true⟩] (by decide +kernel) a

theorem e675 (a : Axis) : a.Z r28 → a.Z r30 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,9,true⟩,⟨1,0,8,false⟩,⟨1,1,3,false⟩] (by decide +kernel) a

theorem e676 (a : Axis) : a.Z r13 → a.Z r188 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e677 (a : Axis) : a.Z r41 → a.Z r131 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e678 (a : Axis) : a.Z r56 → a.Z r163 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e679 (a : Axis) : a.Z r53 → a.Z r63 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,3,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e680 (a : Axis) : a.Z r84 → a.Z r101 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,4,false⟩,⟨0,1,2,false⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,2,false⟩,⟨1,0,3,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e681 (a : Axis) : a.Z r101 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e682 (a : Axis) : a.Z r114 → a.Z r122 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e683 (a : Axis) : a.Z r122 → a.Z r162 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e684 (a : Axis) : a.Z r101 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,true⟩,⟨0,1,3,true⟩,⟨1,0,3,true⟩,⟨1,1,7,false⟩,⟨1,3,5,true⟩,⟨1,4,3,false⟩] (by decide +kernel) a

theorem e685 (a : Axis) : a.Z r24 → a.Z r188 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,true⟩,⟨1,0,6,false⟩,⟨1,1,4,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e686 (a : Axis) : a.Z r21 → a.Z r25 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e687 (a : Axis) : a.Z r77 → a.Z r124 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e688 (a : Axis) : a.Z r25 → a.Z r206 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e689 (a : Axis) : a.Z r41 → a.Z r171 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e690 (a : Axis) : a.Z r171 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e691 (a : Axis) : a.Z r40 → a.Z r171 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e692 (a : Axis) : a.Z r171 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,false⟩,⟨0,1,2,false⟩,⟨1,0,2,true⟩,⟨1,1,2,false⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e693 (a : Axis) : a.Z r53 → a.Z r171 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e694 (a : Axis) : a.Z r172 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,6,true⟩,⟨0,1,5,true⟩,⟨1,0,7,false⟩,⟨1,1,9,true⟩,⟨1,2,5,false⟩] (by decide +kernel) a

theorem e695 (a : Axis) : a.Z r53 → a.Z r172 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e696 (a : Axis) : a.Z r11 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e697 (a : Axis) : a.Z r13 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e698 (a : Axis) : a.Z r14 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e699 (a : Axis) : a.Z r78 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,4,2,true⟩,⟨1,5,1,false⟩] (by decide +kernel) a

theorem e700 (a : Axis) : a.Z r78 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,6,false⟩,⟨0,1,7,false⟩,⟨1,0,7,false⟩,⟨1,1,13,true⟩,⟨1,2,12,false⟩,⟨1,3,17,true⟩,⟨1,4,15,false⟩,⟨1,5,7,true⟩] (by decide +kernel) a

theorem e701 (a : Axis) : a.Z r78 → a.Z r193 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩,⟨1,3,1,false⟩,⟨1,4,2,true⟩,⟨1,5,1,false⟩] (by decide +kernel) a

theorem e702 (a : Axis) : a.Z r17 → a.Z r193 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e703 (a : Axis) : a.Z r21 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e704 (a : Axis) : a.Z r78 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e705 (a : Axis) : a.Z r28 → a.Z r31 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,9,false⟩,⟨0,1,1,true⟩,⟨0,2,3,false⟩,⟨1,0,8,true⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e706 (a : Axis) : a.Z r193 → a.Z r210 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e707 (a : Axis) : a.Z r193 → a.Z r211 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e708 (a : Axis) : a.Z r193 → a.Z r213 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e709 (a : Axis) : a.Z r193 → a.Z r215 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e710 (a : Axis) : a.Z r193 → a.Z r216 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e711 (a : Axis) : a.Z r128 → a.Z r162 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e712 (a : Axis) : a.Z r20 → a.Z r30 → False :=
  exclusion ⟨0,7,0⟩ [⟨0,0,81,true⟩,⟨1,0,17,false⟩,⟨1,1,15,true⟩,⟨1,2,18,false⟩,⟨1,3,27,false⟩] (by decide +kernel) a

theorem e713 (a : Axis) : a.Z r43 → a.Z r44 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,false⟩,⟨1,0,4,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e714 (a : Axis) : a.Z r34 → a.Z r38 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e715 (a : Axis) : a.Z r54 → a.Z r78 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,456,true⟩,⟨0,1,192,true⟩,⟨0,2,272,true⟩,⟨0,3,64,false⟩,⟨0,4,96,false⟩,⟨0,5,320,true⟩,⟨1,0,448,false⟩,⟨1,1,640,false⟩] (by decide +kernel) a

theorem e716 (a : Axis) : a.Z r22 → a.Z r206 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e717 (a : Axis) : a.Z r24 → a.Z r206 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e718 (a : Axis) : a.Z r47 → a.Z r78 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e719 (a : Axis) : a.Z r96 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e720 (a : Axis) : a.Z r193 → a.Z r214 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e721 (a : Axis) : a.Z r172 → a.Z r189 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e722 (a : Axis) : a.Z r59 → a.Z r172 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,2,true⟩,⟨1,1,5,false⟩,⟨1,2,5,true⟩,⟨1,3,2,false⟩] (by decide +kernel) a

theorem e723 (a : Axis) : a.Z r73 → a.Z r192 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e724 (a : Axis) : a.Z r61 → a.Z r84 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e725 (a : Axis) : a.Z r80 → a.Z r192 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e726 (a : Axis) : a.Z r41 → a.Z r192 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,4,false⟩,⟨0,1,2,true⟩,⟨0,2,3,false⟩,⟨1,0,5,false⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e727 (a : Axis) : a.Z r77 → a.Z r192 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e728 (a : Axis) : a.Z r54 → a.Z r192 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,9,true⟩,⟨0,1,4,false⟩,⟨0,2,6,true⟩,⟨1,0,8,true⟩,⟨1,1,12,false⟩] (by decide +kernel) a

theorem e729 (a : Axis) : a.Z r91 → a.Z r172 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e730 (a : Axis) : a.Z r146 → a.Z r172 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e731 (a : Axis) : a.Z r7 → a.Z r31 → False :=
  exclusion ⟨0,3,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e732 (a : Axis) : a.Z r6 → a.Z r129 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e733 (a : Axis) : a.Z r192 → a.Z r196 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨0,1,1,false⟩,⟨0,2,6,true⟩,⟨1,0,4,false⟩,⟨1,1,2,true⟩,⟨1,2,3,false⟩] (by decide +kernel) a

theorem e734 (a : Axis) : a.Z r6 → a.Z r123 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,3,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e735 (a : Axis) : a.Z r96 → a.Z r192 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e736 (a : Axis) : a.Z r182 → a.Z r192 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,6,true⟩,⟨0,1,2,false⟩,⟨0,2,4,true⟩,⟨1,0,4,false⟩,⟨1,1,4,true⟩,⟨1,2,8,false⟩] (by decide +kernel) a

theorem e737 (a : Axis) : a.Z r81 → a.Z r192 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e738 (a : Axis) : a.Z r192 → a.Z r193 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e739 (a : Axis) : a.Z r118 → a.Z r119 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,5,false⟩,⟨0,1,2,false⟩,⟨1,0,4,true⟩,⟨1,1,1,true⟩,⟨1,2,2,true⟩] (by decide +kernel) a

theorem e740 (a : Axis) : a.Z r97 → a.Z r192 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e741 (a : Axis) : a.Z r61 → a.Z r172 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e742 (a : Axis) : a.Z r90 → a.Z r192 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e743 (a : Axis) : a.Z r172 → a.Z r177 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e744 (a : Axis) : a.Z r94 → a.Z r192 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e745 (a : Axis) : a.Z r15 → a.Z r146 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e746 (a : Axis) : a.Z r40 → a.Z r146 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e747 (a : Axis) : a.Z r119 → a.Z r135 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,43,true⟩,⟨0,1,21,true⟩,⟨0,2,10,true⟩,⟨0,3,17,false⟩,⟨1,0,41,true⟩,⟨1,1,17,true⟩] (by decide +kernel) a

theorem e748 (a : Axis) : a.Z r162 → a.Z r177 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e749 (a : Axis) : a.Z r79 → a.Z r119 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e750 (a : Axis) : a.Z r83 → a.Z r119 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e751 (a : Axis) : a.Z r146 → a.Z r157 → False :=
  exclusion ⟨2,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e752 (a : Axis) : a.Z r119 → a.Z r128 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,7,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨1,0,5,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e753 (a : Axis) : a.Z r7 → a.Z r119 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e754 (a : Axis) : a.Z r119 → a.Z r143 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e755 (a : Axis) : a.Z r119 → a.Z r145 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e756 (a : Axis) : a.Z r212 → a.Z r213 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e757 (a : Axis) : a.Z r119 → a.Z r122 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,11,true⟩,⟨0,1,4,true⟩,⟨0,2,3,false⟩,⟨0,3,5,true⟩,⟨1,0,12,false⟩,⟨1,1,5,false⟩] (by decide +kernel) a

theorem e758 (a : Axis) : a.Z r177 → a.Z r181 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e759 (a : Axis) : a.Z r6 → a.Z r209 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e760 (a : Axis) : a.Z r70 → a.Z r177 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e761 (a : Axis) : a.Z r212 → a.Z r214 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,3,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e762 (a : Axis) : a.Z r119 → a.Z r139 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,27,false⟩,⟨0,1,8,false⟩,⟨0,2,19,false⟩,⟨0,3,12,true⟩,⟨1,0,29,false⟩,⟨1,1,12,false⟩] (by decide +kernel) a

theorem e763 (a : Axis) : a.Z r146 → a.Z r156 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e764 (a : Axis) : a.Z r45 → a.Z r146 → False :=
  exclusion ⟨2,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e765 (a : Axis) : a.Z r7 → a.Z r11 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e766 (a : Axis) : a.Z r102 → a.Z r111 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,15,false⟩,⟨0,1,2,true⟩,⟨0,2,12,false⟩,⟨0,3,8,false⟩,⟨1,0,16,true⟩] (by decide +kernel) a

theorem e767 (a : Axis) : a.Z r6 → a.Z r203 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e768 (a : Axis) : a.Z r114 → a.Z r176 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e769 (a : Axis) : a.Z r7 → a.Z r132 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e770 (a : Axis) : a.Z r45 → a.Z r159 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e771 (a : Axis) : a.Z r40 → a.Z r60 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,3,false⟩,⟨0,4,2,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e772 (a : Axis) : a.Z r129 → a.Z r203 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e773 (a : Axis) : a.Z r69 → a.Z r84 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,8,true⟩,⟨0,1,5,true⟩,⟨1,0,4,false⟩,⟨1,1,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,false⟩,⟨1,5,10,false⟩] (by decide +kernel) a

theorem e774 (a : Axis) : a.Z r206 → a.Z r210 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e775 (a : Axis) : a.Z r80 → a.Z r84 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,5,true⟩,⟨0,1,3,true⟩,⟨1,0,6,false⟩,⟨1,1,3,false⟩,⟨1,2,6,false⟩,⟨1,3,4,false⟩,⟨1,4,2,false⟩,⟨1,5,3,false⟩] (by decide +kernel) a

theorem e776 (a : Axis) : a.Z r111 → a.Z r119 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e777 (a : Axis) : a.Z r84 → a.Z r88 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e778 (a : Axis) : a.Z r80 → a.Z r114 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,20,true⟩,⟨0,2,8,false⟩,⟨0,3,12,true⟩,⟨1,0,16,false⟩,⟨1,1,12,false⟩,⟨1,2,16,false⟩,⟨1,3,16,false⟩,⟨1,4,4,false⟩,⟨1,5,12,false⟩] (by decide +kernel) a

theorem e779 (a : Axis) : a.Z r23 → a.Z r214 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e780 (a : Axis) : a.Z r214 → a.Z r216 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e781 (a : Axis) : a.Z r73 → a.Z r80 → False :=
  exclusion ⟨3,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e782 (a : Axis) : a.Z r177 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e783 (a : Axis) : a.Z r53 → a.Z r161 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e784 (a : Axis) : a.Z r80 → a.Z r152 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,464,true⟩,⟨0,1,304,true⟩,⟨0,2,64,true⟩,⟨0,3,112,true⟩,⟨0,4,272,false⟩,⟨1,0,448,true⟩,⟨1,1,288,true⟩,⟨1,2,496,true⟩,⟨1,3,368,true⟩,⟨1,4,160,true⟩,⟨1,5,272,true⟩] (by decide +kernel) a

theorem e785 (a : Axis) : a.Z r16 → a.Z r157 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e786 (a : Axis) : a.Z r53 → a.Z r156 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,2,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨0,5,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e787 (a : Axis) : a.Z r10 → a.Z r213 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e788 (a : Axis) : a.Z r77 → a.Z r95 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e789 (a : Axis) : a.Z r102 → a.Z r140 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,17,true⟩,⟨0,1,2,true⟩,⟨0,2,4,true⟩,⟨0,3,8,false⟩,⟨1,0,16,true⟩] (by decide +kernel) a

theorem e790 (a : Axis) : a.Z r95 → a.Z r161 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e791 (a : Axis) : a.Z r160 → a.Z r177 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e792 (a : Axis) : a.Z r47 → a.Z r177 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e793 (a : Axis) : a.Z r41 → a.Z r157 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e794 (a : Axis) : a.Z r95 → a.Z r201 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e795 (a : Axis) : a.Z r153 → a.Z r178 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨0,1,2,false⟩,⟨1,0,6,false⟩,⟨1,1,4,true⟩] (by decide +kernel) a

theorem e796 (a : Axis) : a.Z r77 → a.Z r80 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e797 (a : Axis) : a.Z r15 → a.Z r95 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e798 (a : Axis) : a.Z r95 → a.Z r150 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,7,false⟩,⟨0,1,5,false⟩,⟨0,2,3,false⟩,⟨0,3,2,true⟩,⟨0,4,4,true⟩,⟨1,0,7,false⟩,⟨1,1,6,false⟩,⟨1,2,4,false⟩] (by decide +kernel) a

theorem e799 (a : Axis) : a.Z r102 → a.Z r149 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,33,true⟩,⟨0,1,34,true⟩,⟨0,2,36,true⟩,⟨0,3,8,true⟩,⟨0,4,16,false⟩,⟨1,0,32,true⟩] (by decide +kernel) a

theorem e800 (a : Axis) : a.Z r80 → a.Z r193 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e801 (a : Axis) : a.Z r79 → a.Z r80 → False :=
  exclusion ⟨1,2,2⟩ [⟨0,1,8,true⟩,⟨0,2,4,true⟩,⟨0,3,4,true⟩,⟨0,4,4,true⟩,⟨0,5,4,true⟩,⟨1,1,4,false⟩,⟨1,2,8,false⟩,⟨1,3,4,false⟩] (by decide +kernel) a

theorem e802 (a : Axis) : a.Z r58 → a.Z r98 → False :=
  exclusion ⟨2,2,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e803 (a : Axis) : a.Z r84 → a.Z r98 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,5,true⟩,⟨0,1,4,true⟩,⟨0,2,4,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e804 (a : Axis) : a.Z r211 → a.Z r215 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e805 (a : Axis) : a.Z r211 → a.Z r216 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e806 (a : Axis) : a.Z r80 → a.Z r96 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e807 (a : Axis) : a.Z r80 → a.Z r81 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,7,false⟩,⟨0,1,4,false⟩,⟨0,2,7,false⟩,⟨0,3,6,false⟩,⟨0,4,4,false⟩,⟨1,0,6,true⟩,⟨1,1,4,true⟩,⟨1,2,7,true⟩,⟨1,3,5,true⟩,⟨1,4,2,true⟩,⟨1,5,4,true⟩] (by decide +kernel) a

theorem e808 (a : Axis) : a.Z r150 → a.Z r177 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e809 (a : Axis) : a.Z r80 → a.Z r97 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e810 (a : Axis) : a.Z r80 → a.Z r194 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e811 (a : Axis) : a.Z r111 → a.Z r118 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e812 (a : Axis) : a.Z r84 → a.Z r118 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,5,true⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨1,0,3,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e813 (a : Axis) : a.Z r209 → a.Z r214 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,3,false⟩,⟨0,1,3,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e814 (a : Axis) : a.Z r84 → a.Z r97 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e815 (a : Axis) : a.Z r97 → a.Z r128 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,24,false⟩,⟨0,1,112,true⟩,⟨0,2,88,false⟩,⟨0,3,40,true⟩,⟨1,0,24,true⟩,⟨1,1,56,false⟩,⟨1,2,8,true⟩,⟨1,3,40,false⟩] (by decide +kernel) a

theorem e816 (a : Axis) : a.Z r11 → a.Z r20 → False :=
  exclusion ⟨0,2,2⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e817 (a : Axis) : a.Z r97 → a.Z r116 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,17,true⟩,⟨0,1,1,true⟩,⟨0,2,2,true⟩,⟨0,3,4,true⟩,⟨0,4,8,true⟩,⟨1,0,15,false⟩,⟨1,1,14,false⟩,⟨1,2,12,false⟩,⟨1,3,8,false⟩] (by decide +kernel) a

theorem e818 (a : Axis) : a.Z r11 → a.Z r40 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e819 (a : Axis) : a.Z r53 → a.Z r77 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e820 (a : Axis) : a.Z r47 → a.Z r97 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,1,1,true⟩,⟨0,3,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e821 (a : Axis) : a.Z r211 → a.Z r214 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e822 (a : Axis) : a.Z r13 → a.Z r211 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e823 (a : Axis) : a.Z r97 → a.Z r118 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e824 (a : Axis) : a.Z r120 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,4,true⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e825 (a : Axis) : a.Z r6 → a.Z r42 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e826 (a : Axis) : a.Z r29 → a.Z r211 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,3,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e827 (a : Axis) : a.Z r119 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,13,true⟩,⟨0,1,5,false⟩,⟨1,0,12,true⟩,⟨1,1,5,true⟩] (by decide +kernel) a

theorem e828 (a : Axis) : a.Z r210 → a.Z r211 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e829 (a : Axis) : a.Z r119 → a.Z r194 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e830 (a : Axis) : a.Z r34 → a.Z r42 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e831 (a : Axis) : a.Z r97 → a.Z r125 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,2,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e832 (a : Axis) : a.Z r13 → a.Z r15 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e833 (a : Axis) : a.Z r41 → a.Z r46 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,2,true⟩,⟨0,3,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e834 (a : Axis) : a.Z r42 → a.Z r84 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e835 (a : Axis) : a.Z r15 → a.Z r215 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e836 (a : Axis) : a.Z r15 → a.Z r216 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e837 (a : Axis) : a.Z r57 → a.Z r97 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e838 (a : Axis) : a.Z r17 → a.Z r211 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e839 (a : Axis) : a.Z r104 → a.Z r119 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e840 (a : Axis) : a.Z r104 → a.Z r143 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e841 (a : Axis) : a.Z r118 → a.Z r194 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e842 (a : Axis) : a.Z r209 → a.Z r212 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e843 (a : Axis) : a.Z r194 → a.Z r195 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e844 (a : Axis) : a.Z r45 → a.Z r48 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨0,2,1,false⟩,⟨0,3,2,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e845 (a : Axis) : a.Z r97 → a.Z r194 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e846 (a : Axis) : a.Z r123 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,8,false⟩,⟨0,1,3,true⟩,⟨1,0,9,false⟩] (by decide +kernel) a

theorem e847 (a : Axis) : a.Z r192 → a.Z r194 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e848 (a : Axis) : a.Z r34 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e849 (a : Axis) : a.Z r54 → a.Z r144 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,2,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e850 (a : Axis) : a.Z r45 → a.Z r160 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e851 (a : Axis) : a.Z r138 → a.Z r194 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,4,false⟩,⟨0,1,16,true⟩,⟨0,2,12,true⟩,⟨1,0,28,false⟩,⟨1,1,4,true⟩,⟨1,2,44,true⟩,⟨1,3,4,false⟩,⟨1,4,12,false⟩] (by decide +kernel) a

theorem e852 (a : Axis) : a.Z r41 → a.Z r56 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e853 (a : Axis) : a.Z r102 → a.Z r113 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,6,true⟩,⟨0,1,2,false⟩,⟨0,2,4,false⟩,⟨0,3,8,true⟩,⟨1,0,8,false⟩] (by decide +kernel) a

theorem e854 (a : Axis) : a.Z r100 → a.Z r162 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e855 (a : Axis) : a.Z r41 → a.Z r100 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,6,true⟩,⟨0,2,3,false⟩,⟨0,3,1,false⟩,⟨0,4,2,true⟩,⟨1,0,3,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e856 (a : Axis) : a.Z r91 → a.Z r100 → False :=
  exclusion ⟨2,0,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e857 (a : Axis) : a.Z r162 → a.Z r180 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e858 (a : Axis) : a.Z r45 → a.Z r61 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e859 (a : Axis) : a.Z r86 → a.Z r163 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e860 (a : Axis) : a.Z r107 → a.Z r142 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,144,true⟩,⟨0,1,80,false⟩,⟨0,2,32,false⟩,⟨0,3,80,false⟩,⟨1,0,112,true⟩,⟨1,1,144,false⟩,⟨1,2,128,false⟩,⟨1,3,80,true⟩] (by decide +kernel) a

theorem e861 (a : Axis) : a.Z r180 → a.Z r181 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,1,true⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e862 (a : Axis) : a.Z r76 → a.Z r81 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e863 (a : Axis) : a.Z r81 → a.Z r94 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e864 (a : Axis) : a.Z r140 → a.Z r193 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e865 (a : Axis) : a.Z r38 → a.Z r183 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e866 (a : Axis) : a.Z r56 → a.Z r162 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e867 (a : Axis) : a.Z r56 → a.Z r64 → False :=
  exclusion ⟨1,3,0⟩ [⟨0,0,4,true⟩,⟨0,1,6,true⟩,⟨0,3,4,false⟩,⟨1,0,4,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e868 (a : Axis) : a.Z r47 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e869 (a : Axis) : a.Z r5 → a.Z r188 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e870 (a : Axis) : a.Z r89 → a.Z r191 → False :=
  exclusion ⟨2,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e871 (a : Axis) : a.Z r41 → a.Z r148 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e872 (a : Axis) : a.Z r12 → a.Z r41 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e873 (a : Axis) : a.Z r53 → a.Z r173 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e874 (a : Axis) : a.Z r53 → a.Z r179 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,3,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e875 (a : Axis) : a.Z r89 → a.Z r163 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,false⟩,⟨1,1,2,false⟩,⟨1,2,2,true⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e876 (a : Axis) : a.Z r53 → a.Z r88 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e877 (a : Axis) : a.Z r89 → a.Z r144 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,4,false⟩,⟨1,2,4,true⟩,⟨1,3,4,true⟩] (by decide +kernel) a

theorem e878 (a : Axis) : a.Z r56 → a.Z r185 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,false⟩,⟨1,0,4,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e879 (a : Axis) : a.Z r124 → a.Z r163 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e880 (a : Axis) : a.Z r187 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e881 (a : Axis) : a.Z r169 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e882 (a : Axis) : a.Z r183 → a.Z r201 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e883 (a : Axis) : a.Z r109 → a.Z r114 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,40,true⟩,⟨0,2,16,false⟩,⟨0,3,24,true⟩,⟨1,0,32,false⟩,⟨1,1,16,true⟩,⟨1,2,8,true⟩,⟨1,3,48,false⟩] (by decide +kernel) a

theorem e884 (a : Axis) : a.Z r193 → a.Z r198 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e885 (a : Axis) : a.Z r102 → a.Z r124 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,9,true⟩,⟨0,1,6,false⟩,⟨0,2,4,true⟩,⟨1,0,8,false⟩] (by decide +kernel) a

theorem e886 (a : Axis) : a.Z r56 → a.Z r103 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e887 (a : Axis) : a.Z r99 → a.Z r161 → False :=
  exclusion ⟨1,1,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e888 (a : Axis) : a.Z r153 → a.Z r204 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e889 (a : Axis) : a.Z r153 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,2,false⟩] (by decide +kernel) a

theorem e890 (a : Axis) : a.Z r153 → a.Z r193 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e891 (a : Axis) : a.Z r56 → a.Z r159 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e892 (a : Axis) : a.Z r61 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e893 (a : Axis) : a.Z r61 → a.Z r146 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,2,true⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e894 (a : Axis) : a.Z r72 → a.Z r159 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨0,3,2,true⟩,⟨0,4,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e895 (a : Axis) : a.Z r61 → a.Z r100 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e896 (a : Axis) : a.Z r61 → a.Z r88 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨0,4,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e897 (a : Axis) : a.Z r155 → a.Z r159 → False :=
  exclusion ⟨3,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e898 (a : Axis) : a.Z r49 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e899 (a : Axis) : a.Z r102 → a.Z r146 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,31,false⟩,⟨0,1,30,false⟩,⟨0,2,4,true⟩,⟨0,3,8,true⟩,⟨0,4,16,true⟩,⟨1,0,32,false⟩] (by decide +kernel) a

theorem e900 (a : Axis) : a.Z r62 → a.Z r161 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,1,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e901 (a : Axis) : a.Z r119 → a.Z r121 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,37,false⟩,⟨0,1,9,false⟩,⟨0,2,20,true⟩,⟨0,3,34,false⟩,⟨1,0,41,true⟩,⟨1,1,17,true⟩] (by decide +kernel) a

theorem e902 (a : Axis) : a.Z r100 → a.Z r160 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨0,3,1,true⟩,⟨0,4,1,false⟩,⟨1,0,2,false⟩,⟨1,1,3,true⟩,⟨1,2,1,false⟩,⟨1,3,1,false⟩,⟨1,4,1,true⟩] (by decide +kernel) a

theorem e903 (a : Axis) : a.Z r102 → a.Z r173 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,2,4,true⟩,⟨0,3,4,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e904 (a : Axis) : a.Z r117 → a.Z r184 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,2,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e905 (a : Axis) : a.Z r190 → a.Z r200 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,8,true⟩,⟨1,0,10,false⟩,⟨1,1,12,true⟩,⟨1,2,8,false⟩] (by decide +kernel) a

theorem e906 (a : Axis) : a.Z r161 → a.Z r162 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e907 (a : Axis) : a.Z r161 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e908 (a : Axis) : a.Z r209 → a.Z r220 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e909 (a : Axis) : a.Z r209 → a.Z r222 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e910 (a : Axis) : a.Z r209 → a.Z r223 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e911 (a : Axis) : a.Z r196 → a.Z r200 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,4,false⟩,⟨1,0,2,true⟩,⟨1,2,4,true⟩] (by decide +kernel) a

theorem e912 (a : Axis) : a.Z r69 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,17,false⟩,⟨0,1,16,false⟩,⟨1,0,18,false⟩,⟨1,1,37,true⟩,⟨1,2,40,false⟩,⟨1,3,43,true⟩,⟨1,4,46,false⟩,⟨1,5,32,true⟩] (by decide +kernel) a

theorem e913 (a : Axis) : a.Z r102 → a.Z r110 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,7,false⟩,⟨0,1,2,true⟩,⟨0,2,4,false⟩,⟨1,0,8,true⟩] (by decide +kernel) a

theorem e914 (a : Axis) : a.Z r11 → a.Z r21 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e915 (a : Axis) : a.Z r19 → a.Z r21 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e916 (a : Axis) : a.Z r21 → a.Z r77 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e917 (a : Axis) : a.Z r41 → a.Z r62 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,3,false⟩,⟨0,3,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e918 (a : Axis) : a.Z r68 → a.Z r162 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e919 (a : Axis) : a.Z r65 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩,⟨1,4,2,true⟩] (by decide +kernel) a

theorem e920 (a : Axis) : a.Z r162 → a.Z r184 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,2,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e921 (a : Axis) : a.Z r2 → a.Z r188 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e922 (a : Axis) : a.Z r85 → a.Z r162 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,3,2,true⟩] (by decide +kernel) a

theorem e923 (a : Axis) : a.Z r66 → a.Z r162 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,2,1,true⟩,⟨1,4,1,false⟩] (by decide +kernel) a

theorem e924 (a : Axis) : a.Z r32 → a.Z r188 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e925 (a : Axis) : a.Z r47 → a.Z r179 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e926 (a : Axis) : a.Z r203 → a.Z r206 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e927 (a : Axis) : a.Z r74 → a.Z r193 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩,⟨1,3,2,true⟩,⟨1,4,2,false⟩] (by decide +kernel) a

theorem e928 (a : Axis) : a.Z r69 → a.Z r173 → False :=
  exclusion ⟨1,4,1⟩ [⟨0,0,8,false⟩,⟨0,1,16,false⟩,⟨1,0,8,false⟩,⟨1,1,8,true⟩,⟨1,2,8,false⟩,⟨1,3,16,true⟩] (by decide +kernel) a

theorem e929 (a : Axis) : a.Z r23 → a.Z r220 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e930 (a : Axis) : a.Z r139 → a.Z r193 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,3,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e931 (a : Axis) : a.Z r2 → a.Z r224 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,1,false⟩,⟨1,0,3,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e932 (a : Axis) : a.Z r114 → a.Z r162 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e933 (a : Axis) : a.Z r193 → a.Z r202 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e934 (a : Axis) : a.Z r144 → a.Z r168 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,1,2,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e935 (a : Axis) : a.Z r54 → a.Z r84 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,false⟩,⟨1,1,4,true⟩] (by decide +kernel) a

theorem e936 (a : Axis) : a.Z r141 → a.Z r144 → False :=
  exclusion ⟨0,2,2⟩ [⟨0,1,4,false⟩,⟨1,0,4,false⟩,⟨1,1,4,true⟩,⟨1,2,4,true⟩] (by decide +kernel) a

theorem e937 (a : Axis) : a.Z r111 → a.Z r166 → False :=
  exclusion ⟨0,6,0⟩ [⟨0,0,24,true⟩,⟨0,1,112,true⟩,⟨1,0,40,false⟩,⟨1,1,24,true⟩,⟨1,2,96,false⟩,⟨1,3,56,false⟩] (by decide +kernel) a

theorem e938 (a : Axis) : a.Z r114 → a.Z r141 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,8,true⟩,⟨0,1,16,false⟩,⟨1,0,12,true⟩,⟨1,1,12,false⟩,⟨1,2,8,true⟩] (by decide +kernel) a

theorem e939 (a : Axis) : a.Z r141 → a.Z r162 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e940 (a : Axis) : a.Z r45 → a.Z r47 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨0,2,2,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e941 (a : Axis) : a.Z r212 → a.Z r224 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e942 (a : Axis) : a.Z r132 → a.Z r193 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e943 (a : Axis) : a.Z r13 → a.Z r42 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e944 (a : Axis) : a.Z r114 → a.Z r115 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,3,false⟩,⟨0,1,3,true⟩,⟨0,2,2,false⟩,⟨1,0,2,true⟩,⟨1,1,2,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e945 (a : Axis) : a.Z r54 → a.Z r197 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,116,true⟩,⟨0,1,48,false⟩,⟨0,2,184,true⟩,⟨0,3,80,true⟩,⟨1,0,112,true⟩,⟨1,1,160,false⟩] (by decide +kernel) a

theorem e946 (a : Axis) : a.Z r22 → a.Z r163 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e947 (a : Axis) : a.Z r138 → a.Z r159 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,2,1,true⟩,⟨0,3,1,false⟩,⟨1,0,1,true⟩,⟨1,1,2,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e948 (a : Axis) : a.Z r222 → a.Z r224 → False :=
  exclusion ⟨0,5,0⟩ [⟨0,0,1,false⟩,⟨1,0,7,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e949 (a : Axis) : a.Z r160 → a.Z r204 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,8,true⟩,⟨0,1,24,true⟩,⟨0,2,16,false⟩,⟨1,0,8,false⟩,⟨1,1,16,false⟩,⟨1,3,8,false⟩,⟨1,4,8,true⟩] (by decide +kernel) a

theorem e950 (a : Axis) : a.Z r160 → a.Z r183 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,1,1,false⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e951 (a : Axis) : a.Z r50 → a.Z r145 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e952 (a : Axis) : a.Z r160 → a.Z r201 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,3,true⟩,⟨0,1,4,true⟩,⟨1,0,4,false⟩,⟨1,1,7,true⟩,⟨1,2,6,false⟩,⟨1,3,5,true⟩,⟨1,4,4,false⟩] (by decide +kernel) a

theorem e953 (a : Axis) : a.Z r160 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,2,1,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e954 (a : Axis) : a.Z r83 → a.Z r193 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e955 (a : Axis) : a.Z r69 → a.Z r160 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e956 (a : Axis) : a.Z r61 → a.Z r160 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨0,2,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e957 (a : Axis) : a.Z r123 → a.Z r209 → False :=
  exclusion ⟨0,4,0⟩ [⟨0,0,2,false⟩,⟨0,1,3,true⟩,⟨1,0,9,false⟩] (by decide +kernel) a

theorem e958 (a : Axis) : a.Z r92 → a.Z r191 → False :=
  exclusion ⟨1,0,2⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e959 (a : Axis) : a.Z r84 → a.Z r142 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e960 (a : Axis) : a.Z r12 → a.Z r15 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,32,true⟩,⟨0,1,24,true⟩,⟨0,2,20,true⟩,⟨1,0,28,false⟩,⟨1,1,40,false⟩] (by decide +kernel) a

theorem e961 (a : Axis) : a.Z r142 → a.Z r163 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e962 (a : Axis) : a.Z r75 → a.Z r184 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,2,false⟩,⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,2,2,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e963 (a : Axis) : a.Z r162 → a.Z r179 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e964 (a : Axis) : a.Z r142 → a.Z r143 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e965 (a : Axis) : a.Z r142 → a.Z r161 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e966 (a : Axis) : a.Z r77 → a.Z r142 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e967 (a : Axis) : a.Z r132 → a.Z r203 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e968 (a : Axis) : a.Z r75 → a.Z r94 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e969 (a : Axis) : a.Z r31 → a.Z r132 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,5,true⟩,⟨0,1,2,false⟩,⟨1,0,6,true⟩,⟨1,1,1,false⟩,⟨1,2,2,true⟩] (by decide +kernel) a

theorem e970 (a : Axis) : a.Z r124 → a.Z r132 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,13,true⟩,⟨0,1,5,false⟩,⟨1,0,12,true⟩,⟨1,1,8,false⟩,⟨1,2,5,true⟩] (by decide +kernel) a

theorem e971 (a : Axis) : a.Z r188 → a.Z r210 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e972 (a : Axis) : a.Z r142 → a.Z r193 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e973 (a : Axis) : a.Z r87 → a.Z r162 → False :=
  exclusion ⟨0,0,3⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩,⟨1,2,1,true⟩,⟨1,3,2,false⟩] (by decide +kernel) a

theorem e974 (a : Axis) : a.Z r32 → a.Z r209 → False :=
  exclusion ⟨0,2,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e975 (a : Axis) : a.Z r86 → a.Z r172 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,6,false⟩,⟨0,1,8,true⟩,⟨0,2,4,false⟩,⟨1,0,4,false⟩,⟨1,1,12,true⟩,⟨1,2,10,false⟩,⟨1,4,4,true⟩] (by decide +kernel) a

theorem e976 (a : Axis) : a.Z r209 → a.Z r219 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e977 (a : Axis) : a.Z r47 → a.Z r84 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,1,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,3,1,true⟩] (by decide +kernel) a

theorem e978 (a : Axis) : a.Z r16 → a.Z r47 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,2,true⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨0,3,2,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e979 (a : Axis) : a.Z r155 → a.Z r162 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,8,false⟩,⟨0,2,4,true⟩,⟨1,0,8,false⟩,⟨1,1,4,true⟩,⟨1,2,8,false⟩,⟨1,3,12,true⟩,⟨1,4,4,false⟩] (by decide +kernel) a

theorem e980 (a : Axis) : a.Z r18 → a.Z r155 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,3,1,false⟩,⟨0,4,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e981 (a : Axis) : a.Z r100 → a.Z r143 → False :=
  exclusion ⟨0,1,2⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e982 (a : Axis) : a.Z r53 → a.Z r157 → False :=
  exclusion ⟨1,1,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨0,2,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e983 (a : Axis) : a.Z r13 → a.Z r14 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,3,true⟩,⟨0,1,2,false⟩,⟨0,3,1,true⟩,⟨1,0,1,false⟩,⟨1,1,2,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e984 (a : Axis) : a.Z r116 → a.Z r138 → False :=
  exclusion ⟨0,5,1⟩ [⟨0,0,116,false⟩,⟨0,1,36,false⟩,⟨0,2,76,false⟩,⟨0,3,20,true⟩,⟨0,4,44,true⟩,⟨1,0,84,false⟩,⟨1,1,4,false⟩,⟨1,2,12,false⟩,⟨1,3,20,false⟩,⟨1,4,44,false⟩] (by decide +kernel) a

theorem e985 (a : Axis) : a.Z r103 → a.Z r144 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,true⟩,⟨1,0,4,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e986 (a : Axis) : a.Z r14 → a.Z r183 → False :=
  exclusion ⟨1,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e987 (a : Axis) : a.Z r72 → a.Z r141 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,4,false⟩,⟨0,1,8,true⟩,⟨0,2,8,false⟩,⟨1,0,2,false⟩,⟨1,1,6,true⟩,⟨1,2,4,false⟩,⟨1,3,4,true⟩] (by decide +kernel) a

theorem e988 (a : Axis) : a.Z r40 → a.Z r151 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e989 (a : Axis) : a.Z r72 → a.Z r105 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,4,false⟩,⟨1,0,2,true⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e990 (a : Axis) : a.Z r34 → a.Z r129 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e991 (a : Axis) : a.Z r72 → a.Z r111 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,true⟩,⟨0,1,2,false⟩,⟨0,2,1,false⟩,⟨1,0,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e992 (a : Axis) : a.Z r157 → a.Z r160 → False :=
  exclusion ⟨3,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e993 (a : Axis) : a.Z r90 → a.Z r92 → False :=
  exclusion ⟨1,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e994 (a : Axis) : a.Z r44 → a.Z r186 → False :=
  exclusion ⟨1,1,0⟩ [⟨0,0,4,false⟩,⟨0,1,2,true⟩,⟨1,0,4,false⟩] (by decide +kernel) a

theorem e995 (a : Axis) : a.Z r98 → a.Z r118 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,22,true⟩,⟨0,1,4,true⟩,⟨0,2,10,true⟩,⟨1,0,18,false⟩,⟨1,1,18,false⟩,⟨1,2,20,false⟩] (by decide +kernel) a

theorem e996 (a : Axis) : a.Z r2 → a.Z r28 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e997 (a : Axis) : a.Z r147 → a.Z r157 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e998 (a : Axis) : a.Z r162 → a.Z r205 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e999 (a : Axis) : a.Z r162 → a.Z r204 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,2,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e1000 (a : Axis) : a.Z r148 → a.Z r162 → False :=
  exclusion ⟨2,1,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e1001 (a : Axis) : a.Z r44 → a.Z r168 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,2,true⟩,⟨1,0,2,false⟩] (by decide +kernel) a

theorem e1002 (a : Axis) : a.Z r38 → a.Z r62 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,false⟩,⟨0,1,1,true⟩,⟨0,3,1,false⟩,⟨1,1,1,true⟩,⟨1,2,1,true⟩] (by decide +kernel) a

theorem e1003 (a : Axis) : a.Z r64 → a.Z r85 → False :=
  exclusion ⟨2,1,1⟩ [⟨0,0,2,false⟩,⟨1,0,2,true⟩] (by decide +kernel) a

theorem e1004 (a : Axis) : a.Z r61 → a.Z r162 → False :=
  exclusion ⟨2,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,true⟩,⟨1,2,1,false⟩] (by decide +kernel) a

theorem e1005 (a : Axis) : a.Z r107 → a.Z r162 → False :=
  exclusion ⟨0,0,1⟩ [⟨0,0,1,true⟩,⟨1,0,2,true⟩,⟨1,1,1,false⟩] (by decide +kernel) a

theorem e1006 (a : Axis) : a.Z r141 → a.Z r143 → False :=
  exclusion ⟨0,2,2⟩ [⟨0,0,4,true⟩,⟨0,1,8,false⟩,⟨0,2,4,false⟩,⟨1,0,8,false⟩,⟨1,1,8,true⟩,⟨1,2,8,true⟩] (by decide +kernel) a

theorem e1007 (a : Axis) : a.Z r47 → a.Z r157 → False :=
  exclusion ⟨3,0,0⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e1008 (a : Axis) : a.Z r28 → a.Z r203 → False :=
  exclusion ⟨0,2,0⟩ [⟨0,0,10,true⟩,⟨0,1,3,false⟩,⟨1,0,8,true⟩,⟨1,1,3,true⟩] (by decide +kernel) a

theorem e1009 (a : Axis) : a.Z r38 → a.Z r151 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,1,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e1010 (a : Axis) : a.Z r150 → a.Z r157 → False :=
  exclusion ⟨2,0,1⟩ [⟨0,0,1,false⟩,⟨1,0,1,true⟩] (by decide +kernel) a

theorem e1011 (a : Axis) : a.Z r103 → a.Z r143 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,true⟩,⟨0,1,2,true⟩,⟨1,0,4,true⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e1012 (a : Axis) : a.Z r56 → a.Z r167 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨0,1,2,true⟩,⟨0,2,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e1013 (a : Axis) : a.Z r43 → a.Z r186 → False :=
  exclusion ⟨1,2,0⟩ [⟨0,0,4,false⟩,⟨0,1,2,true⟩,⟨1,0,4,false⟩,⟨1,1,2,false⟩] (by decide +kernel) a

theorem e1014 (a : Axis) : a.Z r144 → a.Z r162 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,false⟩,⟨0,1,2,false⟩,⟨1,0,4,true⟩] (by decide +kernel) a

theorem e1015 (a : Axis) : a.Z r64 → a.Z r144 → False :=
  exclusion ⟨1,3,1⟩ [⟨0,0,8,false⟩,⟨1,0,8,false⟩,⟨1,2,8,true⟩,⟨1,3,8,true⟩] (by decide +kernel) a

theorem e1016 (a : Axis) : a.Z r54 → a.Z r99 → False :=
  exclusion ⟨1,2,1⟩ [⟨0,0,8,false⟩,⟨0,1,4,true⟩,⟨0,2,4,true⟩,⟨0,3,8,false⟩,⟨1,0,8,true⟩] (by decide +kernel) a

theorem e1017 (a : Axis) : a.Z r54 → a.Z r153 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,2,true⟩,⟨0,1,6,false⟩,⟨0,2,4,true⟩,⟨1,0,4,true⟩,⟨1,1,4,false⟩] (by decide +kernel) a

theorem e1018 (a : Axis) : a.Z r45 → a.Z r69 → False :=
  exclusion ⟨0,1,1⟩ [⟨0,0,1,true⟩,⟨0,1,3,false⟩,⟨0,2,1,true⟩,⟨0,3,4,true⟩,⟨0,4,4,false⟩,⟨1,0,3,false⟩,⟨1,1,2,true⟩] (by decide +kernel) a

theorem e1019 (a : Axis) : a.Z r221 → a.Z r224 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,0,1,false⟩] (by decide +kernel) a

theorem e1020 (a : Axis) : a.Z r107 → a.Z r188 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,true⟩,⟨1,1,2,false⟩,⟨1,2,3,true⟩,⟨1,3,1,false⟩] (by decide +kernel) a

theorem e1021 (a : Axis) : a.Z r55 → a.Z r166 → False :=
  exclusion ⟨0,3,0⟩ [⟨0,0,8,true⟩,⟨0,1,48,false⟩,⟨1,1,56,false⟩,⟨1,2,8,true⟩,⟨1,3,24,true⟩] (by decide +kernel) a

theorem e1022 (a : Axis) : a.Z r56 → a.Z r183 → False :=
  exclusion ⟨0,0,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e1023 (a : Axis) : a.Z r2 → a.Z r221 → False :=
  exclusion ⟨0,1,0⟩ [⟨0,0,1,false⟩,⟨1,0,2,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

theorem e1024 (a : Axis) : a.Z r45 → a.Z r147 → False :=
  exclusion ⟨0,0,2⟩ [⟨0,0,1,true⟩,⟨0,1,1,false⟩,⟨0,2,1,false⟩,⟨1,1,1,true⟩] (by decide +kernel) a

end SchreierDipole.One.Data
