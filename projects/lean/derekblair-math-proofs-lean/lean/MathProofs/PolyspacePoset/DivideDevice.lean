import MathProofs.PolyspacePoset.DivideRun

/-! Compile the divider to a single finite table. The bound
includes every intermediate stack configuration, from the loaded
operands up to and including halt. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def divider := device quotient

theorem six_stacks : divider.width = 6 := by decide

def beginAt (d y k x : ℕ) : Engine divider :=
  pack quotient 0 (frame d y 0 (binary k x).reverse [] [])

def endAt (d y k q r : ℕ) : Engine divider :=
  pack quotient quotient.size (frame d y r [] (binary k q) [])

def space (d k : ℕ) :=
  divider.states+divider.width*(k+d+1)+time d k*(divider.width+5)

theorem loaded_length (d y k x i : ℕ) :
    ((frame d y 0 (binary k x).reverse [] []).bank i).length ≤ k+d+1 := by
  match i with
  | 0 | 1 | 2 | 3 | 4 | 5 | _+6 =>
    simp only [frame,desk,six,List.length_reverse,binary_size,List.length_nil]; omega

theorem loaded_size (d y k x : ℕ) :
    engineBits (beginAt d y k x) ≤ divider.states+divider.width*(k+d+1) := by
  have h : (∑ i, ((beginAt d y k x).work i).length) ≤
      ∑ _i : Fin divider.width, (k+d+1) :=
    Finset.sum_le_sum (fun i _ => loaded_length d y k x i.val)
  simp only [Finset.sum_const,Finset.card_univ,Fintype.card_fin,smul_eq_mul] at h
  change divider.states+0+0+(∑ i, ((beginAt d y k x).work i).length)+4*0 ≤ _
  omega

def Executes (d y k x q r : ℕ) :=
  ∃ t ≤ time d k, engineStep^[t] (beginAt d y k x) = endAt d y k q r ∧
    command (endAt d y k q r) = none ∧
    ∀ i ≤ t, engineBits (engineStep^[i] (beginAt d y k x)) ≤ space d k

theorem compiled {d y k x q r : ℕ}
    (h : Runs quotient (frame d y 0 (binary k x).reverse [] [])
      (frame d y r [] (binary k q) []) (time d k)) : Executes d y k x q r := by
  have self : Installed quotient quotient 0 quotient.size :=
    ⟨Nat.zero_add _ |>.le,fun _ _ _ => rfl⟩
  obtain ⟨t,ht,e⟩ := h.compile self
  refine ⟨t,ht,e,cmd_stop quotient _,?_⟩
  intro i hi
  exact (engine_space _ i).trans (Nat.add_le_add (loaded_size d y k x)
    (Nat.mul_le_mul_right _ (hi.trans ht)))

theorem device_divides {d y k x : ℕ} (hy : y < 2^d) (pos : 0 < y) (hx : x < 2^k) :
    Executes d y k x (x/y) (x%y) := compiled (quotient_spec hy pos hx [])

end Division

end PolyspacePoset.Store.Physical.Builder
