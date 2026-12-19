import MathProofs.PrescribedCDC.TailProgram

/-!
# Checking the transposed data against the register

The columns hold, for each bit of a 352-bit field, that bit of every thin
row. The grids hold, for each output point, the columns of the moved
points in all relative orders, block by block. Both are data in the
certificate module. The kernel compares them here with recomputation:
the columns against the fields 256 rows at a time, by multiplying out the
stride, and every grid entry against the moved columns.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

/-- `p 0 && … && p (n-1)`, by the recursor. -/
noncomputable def allBelow (n : Nat) (p : Nat → Bool) : Bool :=
  Nat.rec (motive := fun _ => Bool) true
    (fun i acc => Bool.rec (motive := fun _ => Bool) false acc (p i)) n

/-! ## Columns -/

/-- The fields of thin rows `256*k ≤ t < 256*k+256`, side by side. -/
noncomputable def piece (k : Nat) : Nat := pack (takeR 256 (dropR (Nat.mul 256 k) thin))

/-- Bit `i` of every field of a piece. -/
noncomputable def column (P i : Nat) : Nat := Nat.land (Nat.shiftRight P i) (stripe 256)

/-- The bits of a 256-bit number at a stride of 352. -/
noncomputable def spread352 (x : Nat) : Nat := Nat.land (Nat.mul x (geom 351 256)) (stripe 256)

/-- Column `i < 352` of the thin rows. -/
noncomputable def colAt (i : Nat) : Nat :=
  Bool.rec (motive := fun _ => Nat) (Grid.at pointCols i) (nth 0 (Nat.sub i 256) capCols)
    (Nat.ble 256 i)

/-- Bits `256*k … 256*k+255` of every column agree with the fields of a piece. -/
noncomputable def pieceOk (k : Nat) : Bool :=
  let P := piece k
  allBelow 352 fun i => Nat.beq (column P i)
    (spread352 (Nat.mod (Nat.shiftRight (colAt i) (Nat.mul 256 k)) (Nat.pow 2 256)))

noncomputable def colsOk : Bool := allBelow 16 pieceOk

/-! ## Grids -/

/-- The point index `16*((y/16)^^^(y%16)) + y%16` of the right operand. -/
noncomputable def stem (y : Nat) : Nat :=
  Nat.add (Nat.mul 16 (Nat.xor (Nat.div y 16) (Nat.mod y 16))) (Nat.mod y 16)

/-- An index moved by the nibble tables of a relabelling. -/
noncomputable def moveIndex (L : Lane) (x : Nat) : Nat :=
  Nat.add (Nat.mul 16 (nth 0 (Nat.div x 16) L.c0s)) (nth 0 (Nat.mod x 16) L.c1s)

/-- Word `B < 64` of a column moves to bit `7680*B`. -/
noncomputable def spreadCol (x : Nat) : Nat := spread 64 (Nat.mod x (Nat.pow 2 4096))

noncomputable def pointEntryOk (y : Nat) : Bool :=
  Nat.beq (Grid.at pointGrid y)
    (lanesFrom fun f => spreadCol (Grid.at pointCols (moveIndex (laneAt f) (stem y))))

noncomputable def capEntryOk (j : Nat) : Bool :=
  Nat.beq (nth 0 j capGrid)
    (lanesFrom fun f => spreadCol (nth 0
      (Nat.add (Nat.mul 3 (nth 0 (Nat.div j 3) (laneAt f).mus)) (Nat.mod j 3)) capCols))

/-- Entries `a ≤ y < a+n` of the point grid. -/
noncomputable def pointsOk (a n : Nat) : Bool := allBelow n fun i => pointEntryOk (Nat.add a i)

/-- Entries `a ≤ j < a+n` of the bound grid. -/
noncomputable def capsOk (a n : Nat) : Bool := allBelow n fun i => capEntryOk (Nat.add a i)

/-! ## Sizes of the relabelling tables -/

/-- The tables of a relabelling have 16, 16 and 32 entries below 16, 16 and 32. -/
noncomputable def laneSized (L : Lane) : Bool :=
  Nat.beq (len L.c0s) 16 && Nat.beq (len L.c1s) 16 && Nat.beq (len L.mus) 32 &&
    allBelow 16 (fun u => Nat.blt (nth 0 u L.c0s) 16) &&
    allBelow 16 (fun v => Nat.blt (nth 0 v L.c1s) 16) &&
    allBelow 32 (fun m => Nat.blt (nth 0 m L.mus) 32)

noncomputable def lanesSized : Bool := allBelow 120 fun f => laneSized (laneAt f)

end MarkedTreeCut.FivePalette.Register.Tail
