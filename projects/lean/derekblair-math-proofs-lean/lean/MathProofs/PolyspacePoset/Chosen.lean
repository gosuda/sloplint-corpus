import MathProofs.PolyspacePoset.ComparePrices
import MathProofs.PolyspacePoset.Lookup

/-! Combined selector, evaluation and extraction. Units are tracked
explicitly: supplied price operands, matrix slots or stream frames,
and serial comparison and division columns. The accounting here
does not turn interval visits into elementary bit operations. -/
namespace PolyspacePoset.Volume
open Machine Serial

def chosenRate (n : ℕ) :=
  selectionFee n + ((runRate n+1)*(5*(n+1)^6+3) + recoveryTime n)

def chosenSpace (n : ℕ) :=
  selectionFee n + (runSpace n + 8*n + 2 + recoveryTime n)

theorem chosenRate_poly : Poly chosenRate := selection_poly.add (allowance_poly.add recovery_poly)

theorem chosenSpace_poly : Poly chosenSpace :=
  selection_poly.add (((run_space_poly.add ((Poly.const 8).mul .var)).add (.const 2)).add recovery_poly)

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def evaluated (xs : List α) (i : Method) : Job ℕ :=
  if i = .A then ⟨(run xs).out.1,(run xs).cost⟩ else
    let d := decomposition xs i
    let r := recoverBits xs.length d.1 d.2
    ⟨r.out.1,together (route xs.length d.1 d.2).cost r.cost⟩

def chosen (xs : List α) : Job ℕ :=
  let s := selectBits xs
  let b := evaluated xs s.out
  ⟨b.out,together s.cost b.cost⟩

theorem evaluated_spec {xs : List α} (hn : xs.Nodup) (i : Method) :
    let r := evaluated xs i
    r.out = (extensions xs.toFinset).card ∧
    Within r (branchTime xs i + recoveryTime xs.length)
      (branchSpace xs i + recoveryTime xs.length) := by
  simp only [evaluated,branchTime,branchSpace]
  split
  · rw [run_correct]
    exact ⟨rfl,Nat.le_add_right ..,Nat.le_add_right ..⟩
  · have k := recovery_bits hn (decomp_perm xs i) (decomp_independent xs i)
    exact ⟨congrArg Prod.fst k.1,Nat.add_le_add_left k.2.1 _,Nat.add_le_add_left k.2.2 _⟩

theorem selected_run {xs : List α} (hn : xs.Nodup) :
    (chosen xs).out = (extensions xs.toFinset).card ∧
    ((chosen xs).cost.time : ℚ) ≤ chosenRate xs.length * (30893/12500:ℚ)^xs.length ∧
    (chosen xs).cost.live ≤ chosenSpace xs.length := by
  have s := selection_spec xs
  have b := evaluated_spec hn (select xs)
  simp only [chosen,s.1,together]
  refine ⟨b.1,?_,Nat.add_le_add s.2.2 (b.2.2.trans (Nat.add_le_add_right (common_space hn _) _))⟩
  have t := Nat.add_le_add s.2.1 b.2.1
  have h := chosen_time hn
  have g : 1 ≤ target^xs.length := one_le_pow₀ (by norm_num [target])
  apply le_trans (Nat.cast_le (α := ℚ) |>.mpr t)
  have a := le_mul_of_one_le_right (by positivity : (0:ℚ) ≤ selectionFee xs.length) g
  have c := le_mul_of_one_le_right (by positivity : (0:ℚ) ≤ recoveryTime xs.length) g
  unfold chosenRate
  push_cast
  rw [add_mul,add_mul]
  exact add_le_add a (add_le_add h c)

theorem numbered_results {n : ℕ} (p : Machine.Matrix n) :
    let r := execute p
    let f := chosen (numbered p)
    let E := extensions (numbered p).toFinset
    r.out.1 = E.card ∧ f.out = E.card ∧
    (∃ w ∈ E, jumps w = r.out.2) ∧ (∀ w ∈ E, r.out.2 ≤ jumps w) ∧
    (r.log.cost.time:ℚ) ≤ duration n * (24889/10000:ℚ)^n ∧
    r.log.cost.live ≤ capacity n ∧
    (f.cost.time:ℚ) ≤ chosenRate n * (30893/12500:ℚ)^n ∧ f.cost.live ≤ chosenSpace n := by
  obtain ⟨a,b,c,d,e,_⟩ := serial_count.2.2 p
  have g := selected_run (numbered_nodup p)
  rw [← List.toFinset_card_of_nodup (numbered_nodup p),numbered_card] at g
  exact ⟨a,g.1,b,c,d,e,g.2⟩

end PolyspacePoset.Volume
