/-!
# Grids of bit columns for the thin-join tail

A grid holds one natural number per output point, arranged as sixteen
strips of sixteen. Bit `s` of every entry refers to the same candidate
product. Translating a grid by an index only rearranges the entries, so
the kernel copies no large numbers. Everything is written with explicit
recursors, which the kernel evaluates without unfolding well-founded
definitions. Nothing here mentions the register.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

structure Strip where
  c0 : Nat
  c1 : Nat
  c2 : Nat
  c3 : Nat
  c4 : Nat
  c5 : Nat
  c6 : Nat
  c7 : Nat
  c8 : Nat
  c9 : Nat
  c10 : Nat
  c11 : Nat
  c12 : Nat
  c13 : Nat
  c14 : Nat
  c15 : Nat

structure Grid where
  r0 : Strip
  r1 : Strip
  r2 : Strip
  r3 : Strip
  r4 : Strip
  r5 : Strip
  r6 : Strip
  r7 : Strip
  r8 : Strip
  r9 : Strip
  r10 : Strip
  r11 : Strip
  r12 : Strip
  r13 : Strip
  r14 : Strip
  r15 : Strip

def Strip.zero : Strip := ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩

def Grid.zero : Grid := ⟨Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero,
  Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero, Strip.zero,
  Strip.zero, Strip.zero⟩

/-- Exchange entries whose positions differ in bit value 1. -/
noncomputable def Strip.x1 (s : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    ⟨c1, c0, c3, c2, c5, c4, c7, c6, c9, c8, c11, c10, c13, c12, c15, c14⟩) s

noncomputable def Grid.x1 (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨r1, r0, r3, r2, r5, r4, r7, r6, r9, r8, r11, r10, r13, r12, r15, r14⟩) g

/-- Exchange entries whose positions differ in bit value 2. -/
noncomputable def Strip.x2 (s : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    ⟨c2, c3, c0, c1, c6, c7, c4, c5, c10, c11, c8, c9, c14, c15, c12, c13⟩) s

noncomputable def Grid.x2 (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨r2, r3, r0, r1, r6, r7, r4, r5, r10, r11, r8, r9, r14, r15, r12, r13⟩) g

/-- Exchange entries whose positions differ in bit value 4. -/
noncomputable def Strip.x4 (s : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    ⟨c4, c5, c6, c7, c0, c1, c2, c3, c12, c13, c14, c15, c8, c9, c10, c11⟩) s

noncomputable def Grid.x4 (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨r4, r5, r6, r7, r0, r1, r2, r3, r12, r13, r14, r15, r8, r9, r10, r11⟩) g

/-- Exchange entries whose positions differ in bit value 8. -/
noncomputable def Strip.x8 (s : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    ⟨c8, c9, c10, c11, c12, c13, c14, c15, c0, c1, c2, c3, c4, c5, c6, c7⟩) s

noncomputable def Grid.x8 (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r2, r3, r4, r5, r6, r7⟩) g

/-- Translate positions inside a strip by the nibble with bits `b0 b1 b2 b3`. -/
noncomputable def Strip.xl (b0 b1 b2 b3 : Bool) (s : Strip) : Strip :=
  let s := cond b0 (Strip.x1 s) s
  let s := cond b1 (Strip.x2 s) s
  let s := cond b2 (Strip.x4 s) s
  cond b3 (Strip.x8 s) s

noncomputable def Grid.xlRows (b0 b1 b2 b3 : Bool) (g : Grid) : Grid :=
  let g := cond b0 (Grid.x1 g) g
  let g := cond b1 (Grid.x2 g) g
  let g := cond b2 (Grid.x4 g) g
  cond b3 (Grid.x8 g) g

/-- Apply a strip map to every strip. -/
noncomputable def Grid.mapStrips (f : Strip → Strip) (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨f r0, f r1, f r2, f r3, f r4, f r5, f r6, f r7, f r8, f r9, f r10, f r11, f r12, f r13, f r14, f r15⟩) g

/-- Translation of a grid by `k`: entry `z` of the result is entry `z ^^^ k`. -/
noncomputable def Grid.xl (k : Nat) (g : Grid) : Grid :=
  Grid.mapStrips (Strip.xl (k.testBit 0) (k.testBit 1) (k.testBit 2) (k.testBit 3))
    (Grid.xlRows (k.testBit 4) (k.testBit 5) (k.testBit 6) (k.testBit 7) g)

noncomputable def Strip.map (f : Nat → Nat) (s : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    ⟨f c0, f c1, f c2, f c3, f c4, f c5, f c6, f c7, f c8, f c9, f c10, f c11, f c12, f c13, f c14, f c15⟩) s

noncomputable def Grid.map (f : Nat → Nat) (g : Grid) : Grid :=
  Grid.mapStrips (Strip.map f) g

noncomputable def Strip.zip (f : Nat → Nat → Nat) (s t : Strip) : Strip :=
  Strip.rec (motive := fun _ => Strip) (fun a0 a1 a2 a3 a4 a5 a6 a7 a8 a9 a10 a11 a12 a13 a14 a15 =>
    Strip.rec (motive := fun _ => Strip) (fun b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 b10 b11 b12 b13 b14 b15 =>
      ⟨f a0 b0, f a1 b1, f a2 b2, f a3 b3, f a4 b4, f a5 b5, f a6 b6, f a7 b7, f a8 b8, f a9 b9, f a10 b10, f a11 b11, f a12 b12, f a13 b13, f a14 b14, f a15 b15⟩) t) s

noncomputable def Grid.zip (f : Nat → Nat → Nat) (g h : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun a0 a1 a2 a3 a4 a5 a6 a7 a8 a9 a10 a11 a12 a13 a14 a15 =>
    Grid.rec (motive := fun _ => Grid) (fun b0 b1 b2 b3 b4 b5 b6 b7 b8 b9 b10 b11 b12 b13 b14 b15 =>
      ⟨Strip.zip f a0 b0, Strip.zip f a1 b1, Strip.zip f a2 b2, Strip.zip f a3 b3, Strip.zip f a4 b4, Strip.zip f a5 b5, Strip.zip f a6 b6, Strip.zip f a7 b7, Strip.zip f a8 b8, Strip.zip f a9 b9, Strip.zip f a10 b10, Strip.zip f a11 b11, Strip.zip f a12 b12, Strip.zip f a13 b13, Strip.zip f a14 b14, Strip.zip f a15 b15⟩) h) g

/-- Conjunction of all sixteen entries, starting from `acc`. -/
noncomputable def Strip.meet (acc : Nat) (s : Strip) : Nat :=
  Strip.rec (motive := fun _ => Nat) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    Nat.land c0 (Nat.land c1 (Nat.land c2 (Nat.land c3 (Nat.land c4 (Nat.land c5 (Nat.land c6 (Nat.land c7 (Nat.land c8 (Nat.land c9 (Nat.land c10 (Nat.land c11 (Nat.land c12 (Nat.land c13 (Nat.land c14 (Nat.land c15 (acc))))))))))))))))) s

noncomputable def Grid.meet (acc : Nat) (g : Grid) : Nat :=
  Grid.rec (motive := fun _ => Nat) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (Strip.meet (acc) r15) r14) r13) r12) r11) r10) r9) r8) r7) r6) r5) r4) r3) r2) r1) r0) g

/-- Entry `16u+v` of the result joins entries `16u+v` and `16u+(v^^^u)`. -/
noncomputable def Grid.mate (g : Grid) : Grid :=
  Grid.rec (motive := fun _ => Grid) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    ⟨Strip.zip Nat.lor r0 (Strip.xl false false false false r0), Strip.zip Nat.lor r1 (Strip.xl true false false false r1), Strip.zip Nat.lor r2 (Strip.xl false true false false r2), Strip.zip Nat.lor r3 (Strip.xl true true false false r3), Strip.zip Nat.lor r4 (Strip.xl false false true false r4), Strip.zip Nat.lor r5 (Strip.xl true false true false r5), Strip.zip Nat.lor r6 (Strip.xl false true true false r6), Strip.zip Nat.lor r7 (Strip.xl true true true false r7), Strip.zip Nat.lor r8 (Strip.xl false false false true r8), Strip.zip Nat.lor r9 (Strip.xl true false false true r9), Strip.zip Nat.lor r10 (Strip.xl false true false true r10), Strip.zip Nat.lor r11 (Strip.xl true true false true r11), Strip.zip Nat.lor r12 (Strip.xl false false true true r12), Strip.zip Nat.lor r13 (Strip.xl true false true true r13), Strip.zip Nat.lor r14 (Strip.xl false true true true r14), Strip.zip Nat.lor r15 (Strip.xl true true true true r15)⟩) g

/-- Accumulate translated copies: entry `z` gains entry `z ^^^ k` of `h` for each `k`. -/
noncomputable def sweep (h : Grid) (ks : List Nat) (acc : Grid) : Grid :=
  List.rec (motive := fun _ => Grid → Grid) (fun a => a)
    (fun k _ ih a => ih (Grid.zip Nat.lor a (Grid.xl k h))) ks acc

/-! ## Bit-sliced counting

A count is a list of bit planes, least significant first. -/

/-- Add a single carry plane. -/
noncomputable def addCarry (xs : List Nat) (c : Nat) : List Nat :=
  List.rec (motive := fun _ => Nat → List Nat) (fun c => [c])
    (fun x _ ih c => Nat.xor x c :: ih (Nat.land x c)) xs c

/-- Ripple-carry addition of two counts with an incoming carry plane. -/
noncomputable def addPlanes (xs ys : List Nat) (c : Nat) : List Nat :=
  List.rec (motive := fun _ => List Nat → Nat → List Nat) (fun ys c => addCarry ys c)
    (fun x xs ih ys c => List.rec (motive := fun _ => List Nat) (addCarry (x :: xs) c)
      (fun y ys' _ => Nat.xor (Nat.xor x y) c ::
        ih ys' (Nat.lor (Nat.land x y) (Nat.land c (Nat.xor x y)))) ys) xs ys c

noncomputable def Strip.count (s : Strip) : List Nat :=
  Strip.rec (motive := fun _ => List Nat) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    (addPlanes (addPlanes (addPlanes (addPlanes [c0] [c1] 0) (addPlanes [c2] [c3] 0) 0) (addPlanes (addPlanes [c4] [c5] 0) (addPlanes [c6] [c7] 0) 0) 0) (addPlanes (addPlanes (addPlanes [c8] [c9] 0) (addPlanes [c10] [c11] 0) 0) (addPlanes (addPlanes [c12] [c13] 0) (addPlanes [c14] [c15] 0) 0) 0) 0)) s

noncomputable def Grid.count (g : Grid) : List Nat :=
  Grid.rec (motive := fun _ => List Nat) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    (addPlanes (addPlanes (addPlanes (addPlanes (Strip.count r0) (Strip.count r1) 0) (addPlanes (Strip.count r2) (Strip.count r3) 0) 0) (addPlanes (addPlanes (Strip.count r4) (Strip.count r5) 0) (addPlanes (Strip.count r6) (Strip.count r7) 0) 0) 0) (addPlanes (addPlanes (addPlanes (Strip.count r8) (Strip.count r9) 0) (addPlanes (Strip.count r10) (Strip.count r11) 0) 0) (addPlanes (addPlanes (Strip.count r12) (Strip.count r13) 0) (addPlanes (Strip.count r14) (Strip.count r15) 0) 0) 0) 0)) g

/-- Positions below `all` where the count equals `n`. -/
noncomputable def equals (all : Nat) (ps : List Nat) (n : Nat) : Nat :=
  List.rec (motive := fun _ => Nat → Nat) (fun n => cond (Nat.beq n 0) all 0)
    (fun p _ ih n => Nat.land (cond (Nat.testBit n 0) p (Nat.xor all (Nat.land all p)))
      (ih (Nat.shiftRight n 1))) ps n

/-! ## Reading single entries

The kernel reads an entry by comparing its position with the midpoints
of shrinking ranges. A literal position therefore leads to a literal
term, which the kernel evaluates once per grid. -/

/-- Entry `v` of a strip, for `v < 16`. -/
noncomputable def Strip.at (s : Strip) (v : Nat) : Nat :=
  Strip.rec (motive := fun _ => Nat) (fun c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 =>
    (cond (Nat.ble 8 v) (cond (Nat.ble 12 v) (cond (Nat.ble 14 v) (cond (Nat.ble 15 v) c15 c14) (cond (Nat.ble 13 v) c13 c12)) (cond (Nat.ble 10 v) (cond (Nat.ble 11 v) c11 c10) (cond (Nat.ble 9 v) c9 c8))) (cond (Nat.ble 4 v) (cond (Nat.ble 6 v) (cond (Nat.ble 7 v) c7 c6) (cond (Nat.ble 5 v) c5 c4)) (cond (Nat.ble 2 v) (cond (Nat.ble 3 v) c3 c2) (cond (Nat.ble 1 v) c1 c0))))) s

/-- Strip `u` of a grid, for `u < 16`. -/
noncomputable def Grid.strip (g : Grid) (u : Nat) : Strip :=
  Grid.rec (motive := fun _ => Strip) (fun r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13 r14 r15 =>
    (cond (Nat.ble 8 u) (cond (Nat.ble 12 u) (cond (Nat.ble 14 u) (cond (Nat.ble 15 u) r15 r14) (cond (Nat.ble 13 u) r13 r12)) (cond (Nat.ble 10 u) (cond (Nat.ble 11 u) r11 r10) (cond (Nat.ble 9 u) r9 r8))) (cond (Nat.ble 4 u) (cond (Nat.ble 6 u) (cond (Nat.ble 7 u) r7 r6) (cond (Nat.ble 5 u) r5 r4)) (cond (Nat.ble 2 u) (cond (Nat.ble 3 u) r3 r2) (cond (Nat.ble 1 u) r1 r0))))) g

/-- Entry `z` of a grid, for `z < 256`. -/
noncomputable def Grid.at (g : Grid) (z : Nat) : Nat := Strip.at (Grid.strip g (z / 16)) (z % 16)

/-- The number encoded at bit position `b` by a list of planes, least significant first. -/
def val (ps : List Nat) (b : Nat) : Nat := ps.foldr (fun p acc => (p.testBit b).toNat + 2 * acc) 0

end MarkedTreeCut.FivePalette.Register.Tail
