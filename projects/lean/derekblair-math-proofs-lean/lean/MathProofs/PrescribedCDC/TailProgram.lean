import MathProofs.PrescribedCDC.TailData
import MathProofs.PrescribedCDC.TailOps

/-!
# The Boolean test of one chunk

Bit `64*(120*B'+e)+r` of a window stands for right operand `64*(b0+B')+r`
in relative order `e`. Entry `y` of the point grid holds membership of
the point with index `16*((y/16)^^^(y%16))+y%16` in each moved right
operand. Sweeping by the translations of the left operand gives the
first orientation of each product, and the stem pairing adds the second.

A cheap chunk proves that every required product is full. An exact chunk
uses all translations, so its grid is each product exactly. Every other
required product must equal a witness, moved by its relabelling, and must
respect its thirty-two bounds. The witnesses of one relabelling are moved
together, packed side by side.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

/-- Entry `n` of a list, or `d` past its end, by recursors that the kernel
unfolds one cell at a time. -/
noncomputable def nth {α : Type} (d : α) (n : Nat) : List α → α :=
  Nat.rec (motive := fun _ => List α → α)
    (fun l => List.rec (motive := fun _ => α) d (fun x _ _ => x) l)
    (fun _ ih l => ih (List.rec (motive := fun _ => List α) [] (fun _ t _ => t) l)) n

/-- The length of a list, by its recursor. -/
noncomputable def len {α : Type} (l : List α) : Nat :=
  List.rec (motive := fun _ => Nat) 0 (fun _ _ ih => Nat.add ih 1) l

/-- A list without its first `n` entries. -/
noncomputable def dropR {α : Type} (n : Nat) : List α → List α :=
  Nat.rec (motive := fun _ => List α → List α) (fun l => l)
    (fun _ ih l => ih (List.rec (motive := fun _ => List α) [] (fun _ t _ => t) l)) n

/-- The first `n` entries of a list. -/
noncomputable def takeR {α : Type} (n : Nat) : List α → List α :=
  Nat.rec (motive := fun _ => List α → List α) (fun _ => [])
    (fun _ ih l => List.rec (motive := fun _ => List α) [] (fun x t _ => x :: ih t) l) n

/-- The 352-bit field of register position `q`. -/
noncomputable def field (q : Nat) : Nat :=
  Nat.mod (Nat.shiftRight (nth 0 (Nat.div q 256) blocks) (Nat.mul 352 (Nat.mod q 256)))
    (Nat.pow 2 352)

/-- Fields of the witnesses, side by side. -/
noncomputable def pack (ws : List Nat) : Nat :=
  List.rec (motive := fun _ => Nat) 0 (fun w _ ih => Nat.lor (field w) (Nat.shiftLeft ih 352)) ws

/-- The products of a left field with all right operands of the window. -/
noncomputable def products (c : Chunk) (fa : Nat) : Grid :=
  Grid.mate (sweep (Grid.map (win c.b0 c.nb) pointGrid) (keys (Nat.land fa c.pm)) Grid.zero)

/-- A relabelling with its index forced to a numeral, so that the kernel
looks it up once per chunk. -/
noncomputable def laneAt (f : Nat) : Lane :=
  Nat.rec (motive := fun _ => Lane) (nth default 0 lanes)
    (fun n _ => nth default (Nat.succ n) lanes) f

/-- The slots covered by all runs of a chunk. A run names one of the 120
relabellings, or covers nothing. -/
noncomputable def cover (all : Nat) (ts : List Byte) (qs : List Quad) (runs : List Run) : Nat :=
  List.rec (motive := fun _ => Nat) 0 (fun r _ ih => Nat.lor
    (Bool.rec (motive := fun _ => Nat) 0
      (runCover all ts qs r.ws (move (laneAt r.lane) (stripe (len r.ws)) (pack r.ws)))
      (Nat.blt r.lane 120)) ih) runs

/-- The bound tables of a chunk. -/
noncomputable def quads (c : Chunk) (all fa : Nat) : List Quad :=
  let fs := fives all (capGrid.map (win c.b0 c.nb)) (Nat.shiftRight fa 256)
  List.zipWith quadOf fs fs.reverse

noncomputable def exactOk (c : Chunk) (fa all : Nat) (J : Grid) (R F : Nat) : Bool :=
  let NF := Nat.xor R (Nat.land R F)
  Nat.beq c.pm (2 ^ 256 - 1) &&
    Nat.beq (Nat.land NF (cover all (tables all J) (quads c all fa) c.runs)) NF

noncomputable def check (c : Chunk) : Bool :=
  let fa := field (nth 0 c.left thin)
  let all := Nat.sub (Nat.pow 2 (Nat.mul 7680 c.nb)) 1
  let J := products c fa
  let F := Grid.meet all J
  let R := rel c.b0 c.nb c.lo c.hi
  Nat.ble (64 * c.b0) c.lo && Nat.blt c.lo c.hi && Nat.ble c.hi (64 * (c.b0 + c.nb)) &&
    Nat.ble (c.b0 + c.nb) 64 &&
    Bool.rec (motive := fun _ => Bool) (Nat.beq (Nat.land R F) R) (exactOk c fa all J R F) c.exact

/-! ## The order of thin rows and the windows -/

noncomputable def sizePlanes : List Nat := Grid.count pointCols

/-- The number whose bit `k` is bit `b` of plane `k`, by the recursor. -/
noncomputable def valR (ps : List Nat) (b : Nat) : Nat :=
  List.rec (motive := fun _ => Nat) 0
    (fun p _ acc => Nat.add (Nat.land (Nat.shiftRight p b) 1) (Nat.mul 2 acc)) ps

/-- The number of points of thin row `t`. -/
noncomputable def size (t : Nat) : Nat := valR sizePlanes t

/-- The right operands `lo ≤ u < hi` of all chunks of a left operand. -/
noncomputable def spans : List Chunk → Nat :=
  List.rec (motive := fun _ => Nat) 0
    (fun c _ acc => Nat.lor acc (Nat.sub (Nat.pow 2 c.hi) (Nat.pow 2 c.lo)))

/-- Every chunk names left operand `t`. -/
noncomputable def allLeft (t : Nat) : List Chunk → Bool :=
  List.rec (motive := fun _ => Bool) true
    (fun c _ acc => Bool.rec (motive := fun _ => Bool) false acc (Nat.beq c.left t))

noncomputable def leftOk (t : Nat) (L : Left) : Bool :=
  Nat.ble L.hi (len thin) && (Nat.beq L.hi (len thin) || Nat.blt 256 (Nat.add (size t) (size L.hi))) &&
    Nat.beq (Nat.land (Nat.sub (Nat.pow 2 L.hi) (Nat.pow 2 t)) (spans L.chunks))
      (Nat.sub (Nat.pow 2 L.hi) (Nat.pow 2 t)) &&
    allLeft t L.chunks

/-- Left operands `t, t+1, …` pass. -/
noncomputable def leftsFrom : List Left → Nat → Bool :=
  List.rec (motive := fun _ => Nat → Bool) (fun _ => true)
    (fun L _ ih t => Bool.rec (motive := fun _ => Bool) false (ih (Nat.succ t)) (leftOk t L))

/-- The values of `g` do not decrease up to position `n`. -/
noncomputable def sortedBy (g : Nat → Nat) (n : Nat) : Bool :=
  Nat.rec (motive := fun _ => Bool) true
    (fun t acc => Bool.rec (motive := fun _ => Bool) false acc (Nat.ble (g t) (g (Nat.succ t)))) n

/-- Every left operand has its window covered by its chunks, and the thin
rows are sorted by size. -/
noncomputable def windowsOk : Bool :=
  Nat.beq (len lefts) (len thin) && leftsFrom lefts 0 && sortedBy size (Nat.sub (len thin) 1)

/-- The chunks of all left operands in order, by recursors that the kernel
unfolds one cell at a time. -/
noncomputable def flatten : List Left → List Chunk :=
  List.rec (motive := fun _ => List Chunk) []
    (fun L _ ih => List.rec (motive := fun _ => List Chunk) ih (fun c _ cs => c :: cs) L.chunks)

noncomputable def chunks : List Chunk := flatten lefts

/-- The first `n` chunks of a list all pass. -/
noncomputable def checkUpTo (n : Nat) : List Chunk → Bool :=
  Nat.rec (motive := fun _ => List Chunk → Bool) (fun _ => true)
    (fun _ ih l => List.rec (motive := fun _ => Bool) true
      (fun c t _ => Bool.rec (motive := fun _ => Bool) false (ih t) (check c)) l) n

/-- Chunks `a ≤ j < a+n` all pass. -/
noncomputable def batch (a n : Nat) : Bool := checkUpTo n (dropR a chunks)

end MarkedTreeCut.FivePalette.Register.Tail
