import MathProofs.SparseEditRootedTraces.Headline

/-! A short diagonal can change only near an edited edge, even when the
changed walk used a deleted edge. Only distances in the input are needed. -/
namespace SparseEdit
open Finset
variable {V : Type*} [LinearOrder V] [Fintype V] {G B : Graph V}

theorem stable_walk (e f : Dart V) (i : ℕ)
    (ha : ∀ j < i, ∀ z ∈ ball G j e.2, z ∉ ends (changes G B)) :
    walks G i e f = walks B i e f := by
  induction i generalizing e with
  | zero => rfl
  | succ i ih =>
    have he : e ∉ dirty G B := by
      intro h
      obtain ⟨y,hy,hm⟩ := mem_biUnion.mp h
      obtain ⟨x,_,rfl⟩ := mem_image.mp hm
      exact ha 0 (by omega) y (center ..) hy
    rw [walks, walks, ← clean he]
    apply sum_congr rfl
    intro q hq
    have h : q.2 ∈ adj G e.2 := by
      have hi := step_iff.mp hq
      rw [hi.2.1]; exact mem_adj.mpr hi.2.2.2
    exact ih q fun j hj z hz => ha (j+1) (by omega) z (extend h hz)

theorem stable_profile {a : ℕ} {x : V} (hx : x ∉ near G (changes G B) (a/2)) :
    actual G a x = actual B a x := by
  have ha (j : ℕ) (hj : j ≤ a/2) (z : V) (hz : z ∈ ball G j x) :
      z ∉ ends (changes G B) :=
    fun he => hx (mem_biUnion.mpr ⟨z,he,ball_mono hj (ball_symm hz)⟩)
  have hs := adj_same (ha 0 (Nat.zero_le _) x (center ..))
  funext t
  simp only [actual,rooted,← hs]
  apply sum_congr rfl
  intro y hy
  let i := (t.val+1)/2
  let j := t.val+1-i
  have ht := t.isLt
  have hij : t.val+1 = i+j := by unfold j i; omega
  rw [hij,split_walk,split_walk]
  apply sum_congr rfl
  intro p _
  have hl : walks G i (x,y) p = walks B i (x,y) p :=
    stable_walk _ _ _ fun k hk z hz => ha (k+1) (by unfold i at hk; omega) z (extend hy hz)
  have hr : walks G j (y,x) p.swap = walks B j (y,x) p.swap :=
    stable_walk _ _ _ fun k hk z hz => ha k (by unfold j i at hk; omega) z hz
  rw [hl, backwards G j, backwards B j]
  exact congrArg (walks B i (x,y) p * ·) hr

theorem visible_size {a D : ℕ} {r : V} (hp : ModalPromise G B a r)
    (hg : Simple G) (hb : Transitive B) (hd : 2 ≤ D) (hc : Bounded G (D+1)) :
    (visible G a).card ≤ 2 * (changes G B).card * volume D (a/2) * (D+1) := by
  have hm : modal G a = actual B a r := by
    rw [modal, fingerprint_eq]; exact vote_majority _ _ _ hp.majority
  have hsub : visible G a ⊆ incident G (near G (changes G B) (a/2)) := by
    intro e he
    rw [visible,hm,fingerprint_eq,mem_filter] at he
    have heq : edge e.1 e.2 = e := canonical (hg e he.1)
    refine mem_biUnion.mpr ⟨e.1,?_,mem_image.mpr ⟨e.2, mem_adj.mpr (heq.symm ▸ he.1), heq⟩⟩
    by_contra h
    apply he.2.1
    rw [stable_profile h]
    funext t
    exact hb.constant _ _ _
  exact (card_le_card hsub).trans ((incident_size hc _).trans
    (Nat.mul_le_mul_right _ (near_size hd hc _ _)))

end SparseEdit
