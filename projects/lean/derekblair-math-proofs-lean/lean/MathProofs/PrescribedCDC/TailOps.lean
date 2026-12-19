import MathProofs.PrescribedCDC.TailSyntax

/-!
# Operations of the thin-join test that do not read the certificate

The kernel evaluates these. They call the arithmetic of natural numbers
directly and branch with `Bool.rec`, because every unfolding of a
notation or of `cond` is a further reduction that the kernel caches.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

/-! ## Windows and translations -/

/-- Translations `16*(i%16)+i/16` for the points `i` among the low 256 bits. -/
noncomputable def keys (x : Nat) : List Nat :=
  Nat.rec (motive := fun _ => List Nat) []
    (fun i ih => Bool.rec (motive := fun _ => List Nat) ih
      (Nat.add (Nat.mul 16 (Nat.mod i 16)) (Nat.div i 16) :: ih)
      (Nat.beq (Nat.mod (Nat.shiftRight x i) 2) 1)) 256

/-- Blocks `b0 ≤ B < b0+nb` of a grid entry, cutting the shorter side first. -/
noncomputable def win (b0 nb x : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat)
    (Nat.mod (Nat.shiftRight x (Nat.mul 7680 b0)) (Nat.pow 2 (Nat.mul 7680 nb)))
    (Nat.shiftRight (Nat.mod x (Nat.pow 2 (Nat.mul 7680 (Nat.add b0 nb)))) (Nat.mul 7680 b0))
    (Nat.ble (Nat.add (Nat.add b0 nb) b0) 64)

/-- Copies of a number below `2^d` at a stride of `d` bits, `n` times. -/
noncomputable def geom (d n : Nat) : Nat :=
  Nat.div (Nat.sub (Nat.pow 2 (Nat.mul d n)) 1) (Nat.sub (Nat.pow 2 d) 1)

/-- Word `B` of the `nb` words of `x` moves to bit `7680*B`. -/
noncomputable def spread (nb x : Nat) : Nat :=
  Nat.land (Nat.mul x (geom 7616 nb)) (Nat.mul 18446744073709551615 (geom 7680 nb))

/-- Pieces `g f` shifted by `64*f`, for the first `n` relative orders. -/
noncomputable def lanesUpTo (g : Nat → Nat) (n : Nat) : Nat :=
  Nat.rec (motive := fun _ => Nat) 0
    (fun f acc => Nat.lor acc (Nat.shiftLeft (g f) (Nat.mul 64 f))) n

/-- Pieces `g f` shifted by `64*f`, for all relative orders. -/
noncomputable def lanesFrom (g : Nat → Nat) : Nat := lanesUpTo g 120

/-- All slots of right operands `lo ≤ u < hi` in the window. -/
noncomputable def rel (b0 nb lo hi : Nat) : Nat :=
  lanesFrom fun _ => (spread nb (Nat.mod (Nat.shiftRight (Nat.sub (Nat.pow 2 hi) (Nat.pow 2 lo))
    (Nat.mul 64 b0)) (Nat.pow 2 (Nat.mul 64 nb))))

/-! ## Comparing products with a witness, four points at a time -/

/-- Entries `l0..l3` and `h0..h3` combine into the sixteen spellings. -/
noncomputable def nibOf (l0 l1 l2 l3 h0 h1 h2 h3 : Nat) : Strip :=
  ⟨Nat.land l0 h0, Nat.land l1 h0, Nat.land l2 h0, Nat.land l3 h0,
   Nat.land l0 h1, Nat.land l1 h1, Nat.land l2 h1, Nat.land l3 h1,
   Nat.land l0 h2, Nat.land l1 h2, Nat.land l2 h2, Nat.land l3 h2,
   Nat.land l0 h3, Nat.land l1 h3, Nat.land l2 h3, Nat.land l3 h3⟩

noncomputable def nibPairs (n0 x0 n1 x1 n2 x2 n3 x3 : Nat) : Strip :=
  nibOf (Nat.land n0 n1) (Nat.land x0 n1) (Nat.land n0 x1) (Nat.land x0 x1)
    (Nat.land n2 n3) (Nat.land x2 n3) (Nat.land n2 x3) (Nat.land x2 x3)

/-- Entry `v` holds the slots where entries `x0..x3` spell the bits of `v`. -/
noncomputable def nibStrip (all x0 x1 x2 x3 : Nat) : Strip :=
  nibPairs (Nat.xor all x0) x0 (Nat.xor all x1) x1 (Nat.xor all x2) x2 (Nat.xor all x3) x3

/-- The tables of two consecutive nibbles. -/
structure Byte where
  lo : Strip
  hi : Strip

noncomputable def stripTables (all : Nat) (s : Strip) : List Byte :=
  Strip.rec (motive := fun _ => List Byte) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    [⟨nibStrip all c0 c1 c2 c3, nibStrip all c4 c5 c6 c7⟩,
     ⟨nibStrip all c8 c9 c10 c11, nibStrip all c12 c13 c14 c15⟩]) s

/-- The tables of the 32 bytes of a grid, in order. -/
noncomputable def tables (all : Nat) (J : Grid) : List Byte :=
  Grid.rec (motive := fun _ => List Byte) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    stripTables all r0 ++ stripTables all r1 ++ stripTables all r2 ++ stripTables all r3 ++ stripTables all r4 ++ stripTables all r5 ++ stripTables all r6 ++ stripTables all r7 ++ stripTables all r8 ++ stripTables all r9 ++ stripTables all r10 ++ stripTables all r11 ++ stripTables all r12 ++ stripTables all r13 ++ stripTables all r14 ++ stripTables all r15) J

noncomputable def pick0_2 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c0 s) (Strip.c1 s) (Nat.ble 1 v)

noncomputable def pick2_4 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c2 s) (Strip.c3 s) (Nat.ble 3 v)

noncomputable def pick0_4 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick0_2 s v) (pick2_4 s v) (Nat.ble 2 v)

noncomputable def pick4_6 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c4 s) (Strip.c5 s) (Nat.ble 5 v)

noncomputable def pick6_8 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c6 s) (Strip.c7 s) (Nat.ble 7 v)

noncomputable def pick4_8 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick4_6 s v) (pick6_8 s v) (Nat.ble 6 v)

noncomputable def pick0_8 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick0_4 s v) (pick4_8 s v) (Nat.ble 4 v)

noncomputable def pick8_10 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c8 s) (Strip.c9 s) (Nat.ble 9 v)

noncomputable def pick10_12 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c10 s) (Strip.c11 s) (Nat.ble 11 v)

noncomputable def pick8_12 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick8_10 s v) (pick10_12 s v) (Nat.ble 10 v)

noncomputable def pick12_14 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c12 s) (Strip.c13 s) (Nat.ble 13 v)

noncomputable def pick14_16 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Strip.c14 s) (Strip.c15 s) (Nat.ble 15 v)

noncomputable def pick12_16 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick12_14 s v) (pick14_16 s v) (Nat.ble 14 v)

noncomputable def pick8_16 (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick8_12 s v) (pick12_16 s v) (Nat.ble 12 v)

noncomputable def Strip.pick (s : Strip) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (pick0_8 s v) (pick8_16 s v) (Nat.ble 8 v)

/-- Entry `v` of a strip, with `v` forced to a numeral so that the kernel
shares equal selections. -/
noncomputable def Strip.lit (s : Strip) (v : Nat) : Nat :=
  Nat.rec (motive := fun _ => Nat) (Strip.pick s 0) (fun n _ => Strip.pick s (Nat.succ n)) v

/-- Slots where two consecutive nibbles spell `v`. -/
noncomputable def byteAt (lo hi : Strip) (v : Nat) : Nat :=
  Nat.land (Strip.lit lo (Nat.mod v 16)) (Strip.lit hi (Nat.div v 16))

/-- The same, with `v` forced to a numeral. -/
noncomputable def byteLit (lo hi : Strip) (v : Nat) : Nat :=
  Nat.rec (motive := fun _ => Nat) (byteAt lo hi 0) (fun n _ => byteAt lo hi (Nat.succ n)) v

/-- Slots whose entries spell `q`, a byte at a time. -/
noncomputable def matchOn (bs : List Byte) : Nat → Nat → Nat :=
  List.rec (motive := fun _ => Nat → Nat → Nat) (fun _ acc => acc)
    (fun b _ ih q acc => ih (Nat.shiftRight q 8) (Nat.land (byteLit b.lo b.hi (Nat.mod q 256)) acc)) bs

/-! ## Bounds -/

/-- Slots where a three-bit bound is at least `k`. -/
noncomputable def atLeast (all lo mi hi k : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat)
    (Bool.rec (motive := fun _ => Nat)
      (Bool.rec (motive := fun _ => Nat)
        (Bool.rec (motive := fun _ => Nat) 0 (Nat.land hi (Nat.land mi lo)) (Nat.ble k 7))
        (Nat.land hi mi) (Nat.ble k 6))
      (Bool.rec (motive := fun _ => Nat)
        (Nat.land hi (Nat.lor lo mi)) hi (Nat.ble k 4)) (Nat.ble k 5))
    (Bool.rec (motive := fun _ => Nat)
      (Bool.rec (motive := fun _ => Nat)
        (Nat.lor (Nat.land lo mi) hi) (Nat.lor mi hi) (Nat.ble k 2))
      (Bool.rec (motive := fun _ => Nat)
        (Nat.lor lo (Nat.lor mi hi)) all (Nat.ble k 0)) (Nat.ble k 1))
    (Nat.ble k 3)

/-- Slots where a bound is at least `t - a` for `t = 0, …, 4`. -/
structure Five where
  t0 : Nat
  t1 : Nat
  t2 : Nat
  t3 : Nat
  t4 : Nat

noncomputable def fiveOf (all lo mi hi a : Nat) : Five :=
  ⟨atLeast all lo mi hi (Nat.sub 0 a), atLeast all lo mi hi (Nat.sub 1 a),
   atLeast all lo mi hi (Nat.sub 2 a), atLeast all lo mi hi (Nat.sub 3 a),
   atLeast all lo mi hi (Nat.sub 4 a)⟩

/-- The bound planes of each mask, read three at a time, against the bounds
of the left operand, read three bits at a time. -/
noncomputable def fives (all : Nat) : List Nat → Nat → List Five
  | lo :: mi :: hi :: rest, a => fiveOf all lo mi hi (Nat.mod a 8) :: fives all rest (Nat.shiftRight a 3)
  | _, _ => []

/-- Slots where the joined bound of a mask exceeds `v`, for `v < 4`, and the
least `top` above which no slot of the window exceeds. -/
structure Quad where
  v0 : Nat
  v1 : Nat
  v2 : Nat
  v3 : Nat
  top : Nat

noncomputable def quadTop (v0 v1 v2 v3 : Nat) : Quad :=
  ⟨v0, v1, v2, v3, Bool.rec (motive := fun _ => Nat) 4
    (Bool.rec (motive := fun _ => Nat) 3
      (Bool.rec (motive := fun _ => Nat) 2
        (Bool.rec (motive := fun _ => Nat) 1 0 (Nat.beq v0 0)) (Nat.beq v1 0)) (Nat.beq v2 0))
    (Nat.beq v3 0)⟩

noncomputable def quadOf (own opp : Five) : Quad :=
  quadTop (Nat.land own.t1 opp.t0) (Nat.land own.t2 opp.t1) (Nat.land own.t3 opp.t2)
    (Nat.land own.t4 opp.t3)

noncomputable def Quad.pick (r : Quad) (v : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat)
    (Bool.rec (motive := fun _ => Nat) r.v0 r.v1 (Nat.ble 1 v))
    (Bool.rec (motive := fun _ => Nat) r.v2 r.v3 (Nat.ble 3 v)) (Nat.ble 2 v)

/-- Slots where some joined bound exceeds the bound of a witness, whose
thirty-two bounds are read three bits at a time from `caps`. -/
noncomputable def excess (qs : List Quad) : Nat → Nat :=
  List.rec (motive := fun _ => Nat → Nat) (fun _ => 0)
    (fun r _ ih caps => Bool.rec (motive := fun _ => Nat)
      (Nat.lor (Quad.pick r (Nat.mod caps 8)) (ih (Nat.shiftRight caps 3)))
      (ih (Nat.shiftRight caps 3)) (Nat.ble r.top (Nat.mod caps 8))) qs

/-- The same, with the bounds forced to a numeral, so that witnesses with
equal moved bounds share the result. -/
noncomputable def excessLit (qs : List Quad) (caps : Nat) : Nat :=
  Nat.rec (motive := fun _ => Nat) (excess qs 0) (fun n _ => excess qs (Nat.succ n)) caps

/-! ## Moving packed witnesses -/

/-- Fields at a stride of 352 bits: one bit in each of `n` fields. -/
noncomputable def stripe (n : Nat) : Nat := geom 352 n

/-- Bit `u` of each strip. -/
noncomputable def lowBits : Nat := geom 16 16

/-- Piece `c` of width `step` after `base` in every field goes to position `p`. -/
noncomputable def gather (N S base step : Nat) : List Nat → Nat → Nat :=
  List.rec (motive := fun _ => Nat → Nat) (fun _ => 0)
    (fun c _ ih p => Nat.lor (Nat.shiftLeft (Nat.land (Nat.shiftRight N
      (Nat.add base (Nat.mul step c))) S) p) (ih (Nat.add p step)))

/-- Every packed field moved by a relabelling. -/
noncomputable def move (L : Lane) (st N : Nat) : Nat :=
  Nat.lor (gather (gather N (Nat.mul st 65535) 0 16 L.c0s 0) (Nat.mul st lowBits) 0 1 L.c1s 0)
    (gather N (Nat.mul st 7) 256 3 L.mus 256)

/-- A witness position names an active slot of the register. -/
noncomputable def live (w : Nat) : Bool :=
  Bool.rec (motive := fun _ => Bool) false
    (Bool.rec (motive := fun _ => Bool) (Nat.ble 256 w) true (Nat.blt w 56)) (Nat.blt w 53504)

/-- The slots of `D` when the witness is live and respects every bound there. -/
noncomputable def coverOf (ok : Bool) (D X : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) 0
    (Bool.rec (motive := fun _ => Nat) 0 D (Nat.beq (Nat.land D X) 0)) ok

/-- The slots covered by the witnesses of a run, whose moved fields are packed in `M`. -/
noncomputable def runCover (all : Nat) (ts : List Byte) (qs : List Quad) : List Nat → Nat → Nat :=
  List.rec (motive := fun _ => Nat → Nat) (fun _ => 0)
    (fun w _ ih M => Nat.lor
      (coverOf (live w) (matchOn ts (Nat.mod M (Nat.pow 2 256)) all)
        (excessLit qs (Nat.mod (Nat.shiftRight M 256) (Nat.pow 2 96))))
      (ih (Nat.shiftRight M 352)))

end MarkedTreeCut.FivePalette.Register.Tail
