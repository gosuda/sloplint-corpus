import MathProofs.PolyspacePoset.RecoveryTransfer

/-! Whole-device storage from a resident result. The size
bound accounts for the large residue width and every transition
before, during and after scaling. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def resultSpace (p : Prog) (a : ℕ → ℕ) (n : ℕ) :=
  (device p).states+n+(device p).width*(digits (precision n)+n)+a n*((device p).width+5)

theorem result_space {a : ℕ → ℕ} (p : Prog) (ha : Poly a) : Poly (resultSpace p a) :=
  (((Poly.const (device p).states).add .var).add ((Poly.const (device p).width).mul
    (digits_at_precision.add .var))).add (ha.mul (.const ((device p).width+5)))

theorem result_size (p : Prog) {n h k : ℕ} (hh : h ≤ n) (hk : k ≤ n) (x : ℕ) :
    engineBits (pack p 0 (fullResult n h k x)) ≤
      (device p).states+n+(device p).width*(digits (precision n)+n) := by
  let z := pack p 0 (fullResult n h k x)
  have l (i : ℕ) : ((fullResult n h k x).bank i).length ≤ digits (precision n)+n := by
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 =>
      simp only [fullResult,desk,six,binary_size,dimension,List.length_replicate,
        List.length_nil]; omega
  have u : (∑ i, (z.work i).length) ≤ ∑ _i : Fin (device p).width, (digits (precision n)+n) :=
    Finset.sum_le_sum (fun i _ => l i.val)
  simp only [Finset.sum_const,Finset.card_univ,Fintype.card_fin,smul_eq_mul] at u
  change (device p).states+(dimension n).length+0+(∑ i, (z.work i).length)+4*0 ≤ _
  rw [dimension,List.length_replicate]
  omega

def FromBank (p : Prog) (a : ℕ → ℕ) (n h k x q : ℕ) :=
  let z := pack p 0 (fullResult n h k x)
  ∃ i ≤ a n, let y := engineStep^[i] z
    command y = none ∧ (∃ j : Fin (device p).width, j.val = 3 ∧ readBinary (y.work j) = q) ∧
    ∀ l ≤ i, engineBits (engineStep^[l] z) ≤ resultSpace p a n

theorem from_bank :
    ∃ a, Poly a ∧ ∃ p, Poly (resultSpace p a) ∧ ∀ n h k x q, h ≤ n → k ≤ n →
      q < 2^precision n →
      (divide (precision n) (2^k*n.factorial^h) (precision n) (n.factorial*x)).out = (q,0) →
      FromBank p a n h k x q := by
  obtain ⟨a,pa,p,g⟩ := transfer_program
  let root := Prog.seq p finishScale
  have time := pa.add post_poly
  refine ⟨_,time,root,result_space _ time,?_⟩
  intro n h k x q hh hk small e
  have run := Runs.seq (g n h k x hh hk) (finish_scale hh hk e)
  have self : Installed root root 0 root.size := ⟨by omega,fun _ _ _ => rfl⟩
  obtain ⟨i,hi,r⟩ := run.compile self
  have four : 3 < (device root).width :=
    lt_of_lt_of_le (show 3 < finishScale.width by decide) (le_max_right p.width _)
  refine ⟨i,hi,?_,?_,?_⟩
  · rw [r]; exact cmd_stop _ _
  · rw [r]; exact ⟨⟨3,four⟩,rfl,read_binary small⟩
  · intro l hl
    exact (engine_space _ l).trans (Nat.add_le_add (result_size root hh hk x)
      (Nat.mul_le_mul_right _ (hl.trans hi)))

end Division

end PolyspacePoset.Store.Physical.Builder
