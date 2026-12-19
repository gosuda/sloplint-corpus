import MathProofs.TomarPencil.ExactCover

/-! Changing the pivot order of an exact cover leaves all its pair bits
unchanged. We need this even when different subproblems choose different
orders or a certificate reuses a suffix. -/
namespace TomarPencil.ExactCover
open Finset
variable {α : Type*} [DecidableEq α] {pool : Finset (Finset α)} {mask : Finset α → ℕ}
  {S : Finset α} {m n : ℕ}

/-- An ordered partition, with a budget of at most n rows. -/
inductive Pick (pool : Finset (Finset α)) (mask : Finset α → ℕ) : ℕ → Finset α → ℕ → Prop
  | stop (d) : Pick pool mask d ∅ 0
  | take {d A U v} : A ∈ pool → A ⊆ U → Pick pool mask d (U \ A) v →
      Pick pool mask (d+1) U (mask A ||| v)

theorem pick (p : Pivot α) (h : m ∈ solve pool mask p n S) : Pick pool mask n S m := by
  induction n generalizing S m with
  | zero =>
    rw [solve] at h
    split at h
    · rename_i k
      subst S
      rw [mem_singleton] at h
      exact h.symm ▸ .stop _
    · contradiction
  | succ d ih =>
    rw [solve] at h
    split at h
    · obtain ⟨A,f,v⟩ := mem_biUnion.mp h
      obtain ⟨a,_,b⟩ := mem_filter.mp f
      obtain ⟨u,j,rfl⟩ := mem_image.mp v
      exact .take a b (ih j)
    · rename_i e
      rw [mem_singleton] at h
      rw [h,not_nonempty_iff_eq_empty.mp e]
      exact .stop _

theorem Pick.front (h : Pick pool mask (n+1) S m) {x : α} (hx : x ∈ S) :
    ∃ A ∈ pool, A ⊆ S ∧ x ∈ A ∧ ∃ v, Pick pool mask n (S \ A) v ∧ mask A ||| v = m := by
  induction n generalizing S m with
  | zero =>
    cases h with
    | stop => contradiction
    | @take _ A _ v a b c =>
      refine ⟨A,a,b,?_,v,c,rfl⟩
      by_contra e
      have z : (S \ A) = ∅ := by
        generalize S \ A = R at c ⊢
        cases c
        rfl
      exact (eq_empty_iff_forall_notMem.mp z) x (mem_sdiff.mpr ⟨hx,e⟩)
  | succ d ih =>
    cases h with
    | stop => contradiction
    | @take _ A _ v a b c =>
      by_cases e : x ∈ A
      · exact ⟨A,a,b,e,v,c,rfl⟩
      obtain ⟨B,y,z,i,w,t,rfl⟩ := ih c (mem_sdiff.mpr ⟨hx,e⟩)
      have r : A ⊆ S \ B := fun u hu => mem_sdiff.mpr
        ⟨b hu,fun l => (mem_sdiff.mp (z l)).2 hu⟩
      rw [show (S \ A) \ B = (S \ B) \ A by ext; simp only [mem_sdiff]; tauto] at t
      refine ⟨B,y,fun _ hu => (mem_sdiff.mp (z hu)).1,i,_,.take a r t,?_⟩
      rw [← Nat.or_assoc,Nat.or_comm (mask B),Nat.or_assoc]

end TomarPencil.ExactCover
