import MathProofs.TomarPencil.Unresolved

/-! Two targets whose covers always claim a common third object must
be covered together. This is independent of which pivot is chosen. -/
namespace TomarPencil.ExactCover
open Finset
variable {α : Type*} [DecidableEq α] {pool : Finset (Finset α)}
  {mask : Finset α → ℕ} {next : Pivot α} {n : ℕ} {S : Finset α} {a b c : α}

theorem supported (h : (solve pool mask next n S).Nonempty) (k : a ∈ S) :
    ∃ R ∈ pool, a ∈ R ∧ R ⊆ S := by
  induction n generalizing S with
  | zero =>
    rw [solve,ite_eq_right (Finset.nonempty_iff_ne_empty.mp ⟨_,k⟩)] at h
    exact (Finset.not_nonempty_empty h).elim
  | succ n ih =>
    obtain ⟨x,hx⟩ := h
    rw [solve,dite_eq_left (show S.Nonempty from ⟨a,k⟩)] at hx
    obtain ⟨R,w,y⟩ := mem_biUnion.mp hx
    obtain ⟨r,_,s⟩ := mem_filter.mp w
    by_cases i : a ∈ R
    · exact ⟨_,r,i,s⟩
    obtain ⟨_,z,_⟩ := mem_image.mp y
    obtain ⟨T,t,v,u⟩ := ih ⟨_,z⟩ (mem_sdiff.mpr ⟨k,i⟩)
    exact ⟨T,t,v,Subset.trans u sdiff_subset⟩

theorem forced_pair (h : (solve pool mask next n S).Nonempty) (i : a ∈ S) (j : b ∈ S)
    (left : ∀ R ∈ pool, a ∈ R → c ∈ R) (right : ∀ R ∈ pool, b ∈ R → c ∈ R) :
    ∃ R ∈ pool, a ∈ R ∧ b ∈ R := by
  induction n generalizing S with
  | zero =>
    rw [solve,ite_eq_right (Finset.nonempty_iff_ne_empty.mp ⟨_,i⟩)] at h
    exact (Finset.not_nonempty_empty h).elim
  | succ n ih =>
    obtain ⟨x,hx⟩ := h
    rw [solve,dite_eq_left (show S.Nonempty from ⟨a,i⟩)] at hx
    obtain ⟨R,w,y⟩ := mem_biUnion.mp hx
    have r := (mem_filter.mp w).1
    obtain ⟨_,z,_⟩ := mem_image.mp y
    have rest : (solve pool mask next n (S \ R)).Nonempty := ⟨_,z⟩
    by_cases u : a ∈ R
    · by_cases v : b ∈ R
      · exact ⟨R,r,u,v⟩
      obtain ⟨T,t,k,d⟩ := supported rest (mem_sdiff.mpr ⟨j,v⟩)
      exact ((mem_sdiff.mp (d (right T t k))).2 (left R r u)).elim
    have k := mem_sdiff.mpr ⟨i,u⟩
    by_cases v : b ∈ R
    · obtain ⟨T,t,g,d⟩ := supported rest k
      exact ((mem_sdiff.mp (d (left T t g))).2 (right R r v)).elim
    exact ih rest k (mem_sdiff.mpr ⟨j,v⟩)

end TomarPencil.ExactCover
