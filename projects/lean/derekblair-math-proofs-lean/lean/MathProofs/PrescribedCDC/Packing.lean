import MathProofs.PrescribedCDC.Screening

/-!
# Reading the same bit in many register entries

Move bit 352j to position j in eight stages. At stage d we keep the
lower group of 2^d bits in place and bring the next group alongside it.
The shifts and masks are just data. The kernel checks the path of
every output bit, and the correctness proof uses only those paths.
-/

namespace MarkedTreeCut.FivePalette.Register.Packed

def takeBit (x shift mask : ℕ) := x ^^^ ((x ^^^ (x >>> shift)) &&& mask)

def steps : List (ℕ × ℕ) :=
  (List.range 8).map fun d =>
    let k := 2^d
    let segment := ((1 <<< k) - 1) <<< k
    (351*k,(List.range (128/k)).foldl (fun w _ => (w <<< (704*k)) ||| segment) 0)

def gather (ps : List (ℕ × ℕ)) (n : ℕ) :=
  ps.foldl (fun w p => takeBit w p.1 p.2) n

def origin (ps : List (ℕ × ℕ)) (j : ℕ) :=
  ps.foldr (fun p z => if p.2.testBit z then z+p.1 else z) j

def collect (i : ℕ) (xs : List ℕ) : ℕ :=
  xs.foldr (fun n a => (gather steps (n >>> i)) % (2^256) ||| (a <<< 256)) 0

set_option maxRecDepth 4096 in
theorem placement : ∀ j : Fin 256, origin steps j.val = 352*j.val := by decide +kernel

end MarkedTreeCut.FivePalette.Register.Packed
