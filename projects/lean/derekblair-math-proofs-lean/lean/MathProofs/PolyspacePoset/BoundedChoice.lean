import MathProofs.PolyspacePoset.Generated
import MathProofs.PolyspacePoset.ResidueStream
import MathProofs.PolyspacePoset.MatchCost

/-! Integrate the serial arithmetic with the choice and exact extraction.
The interval scan and form construction still have abstract control
charges, and A is still measured in machine slots. -/
namespace PolyspacePoset.Volume
open Machine Serial

def wordFee (n : ℕ) := jointFee (precision n)
def wordRate (n : ℕ) := wordFee n * fullRate n
def wordSpace (n : ℕ) := wordFee n * fullSpace n

theorem word_fee_poly : Poly wordFee := by
  have g := (precision_poly.add (precision_poly.mul precision_poly)).add (.const 1)
  have h := g.add (.const 1)
  have p := ((Poly.const 32).mul g).add (.const 1)
  exact ((((g.mul ((h.add p).add p)).add h).add p).add
    (((Poly.const 3).mul g).add (.const 1))).add (weight_poly precision_poly)

theorem word_polys : Poly wordRate ∧ Poly wordSpace :=
  ⟨word_fee_poly.mul full_rate_poly,word_fee_poly.mul full_space_poly⟩

theorem paid_one (n a : ℕ) : a ≤ wordFee n*a :=
  Nat.le_mul_of_pos_left _ (by unfold wordFee jointFee; omega)

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def boundedBranch (xs : List α) (i : Method) : Job ℕ :=
  if i = .A then ⟨(run xs).out.1,(run xs).cost⟩ else
    let d := decomposition xs i
    let t := wordRoute xs.length d.1 d.2
    let r := finish xs.length (d.1.flatMap members).toFinset.card d.2.length t.out.val
    ⟨r.out.1,together t.log.cost r.cost⟩

def boundedCount (xs : List α) : Job ℕ :=
  let s := tournament xs
  let b := boundedBranch xs s.out
  ⟨b.out,together s.cost b.cost⟩

theorem bounded_branch {xs : List α} (hn : xs.Nodup) (i : Method) :
    let a := boundedBranch xs i
    let b := scaledBranch xs i
    a.out = b.out ∧ Within a (wordFee xs.length*b.cost.time) (wordFee xs.length*b.cost.live) := by
  simp only [boundedBranch,scaledBranch,Within]
  split
  · exact ⟨rfl,paid_one ..,paid_one ..⟩
  · have g := word_route_value hn (decomp_perm xs i) (decomp_independent xs i)
    have h := (word_route xs.length (decomposition xs i).1 (decomposition xs i).2).2
    simp only [g,together,Nat.mul_add]
    exact ⟨trivial,Nat.add_le_add h.1 (paid_one ..),Nat.add_le_add h.2 (paid_one ..)⟩

theorem bounded_count {xs : List α} (hn : xs.Nodup) :
    (boundedCount xs).out = (extensions xs.toFinset).card ∧
    ((boundedCount xs).cost.time : ℚ) ≤ wordRate xs.length * (30893/12500:ℚ)^xs.length ∧
    (boundedCount xs).cost.live ≤ wordSpace xs.length := by
  have h := bounded_branch hn (tournament xs).out
  have g := generated_run hn
  refine ⟨h.1.trans g.1,?_,?_⟩
  · have k : (boundedCount xs).cost.time ≤ wordFee xs.length*(generatedCount xs).cost.time := by
      simp only [generatedCount,together,Nat.mul_add]
      exact Nat.add_le_add (paid_one ..) h.2.1
    apply le_trans (Nat.cast_le (α := ℚ) |>.mpr k)
    rw [wordRate,Nat.cast_mul,Nat.cast_mul,mul_assoc]
    exact mul_le_mul_of_nonneg_left g.2.1 (by positivity)
  · apply le_trans _ (Nat.mul_le_mul_left (wordFee xs.length) g.2.2)
    simp only [generatedCount,together,Nat.mul_add]
    exact Nat.add_le_add (paid_one ..) h.2.2

theorem bounded_numbered {n : ℕ} (p : Machine.Matrix n) :
    let r := execute p
    let f := boundedCount (numbered p)
    let E := extensions (numbered p).toFinset
    r.out.1 = E.card ∧ f.out = E.card ∧
    (∃ w ∈ E, jumps w = r.out.2) ∧ (∀ w ∈ E, r.out.2 ≤ jumps w) ∧
    (r.log.cost.time:ℚ) ≤ duration n * (24889/10000:ℚ)^n ∧
    r.log.cost.live ≤ capacity n ∧
    (f.cost.time:ℚ) ≤ wordRate n * (30893/12500:ℚ)^n ∧ f.cost.live ≤ wordSpace n := by
  obtain ⟨a,b,c,d,e,_⟩ := serial_count.2.2 p
  have g := bounded_count (numbered_nodup p)
  rw [← List.toFinset_card_of_nodup (numbered_nodup p),numbered_card] at g
  exact ⟨a,g.1,b,c,d,e,g.2⟩

end PolyspacePoset.Volume
