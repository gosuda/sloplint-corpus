import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.SDiff

open Finset
namespace FranklShortSet
variable {V : Type*} [DecidableEq V]

/-- In an empty-set-free union-closed family a doubleton forces a
strict majority. The union injection from avoiding to containing
both coordinates misses the doubleton itself. -/
theorem doubleton_majority (F : Finset (Finset V)) (x y : V)
    (mem : ({x,y} : Finset V) ∈ F)
    (nonempty : ∀ A ∈ F, A.Nonempty)
    (uc : ∀ A ∈ F, ∀ B ∈ F, A ∪ B ∈ F) :
    F.card < 2*(F.filter (fun A => x ∈ A)).card ∨
    F.card < 2*(F.filter (fun A => y ∈ A)).card := by
  classical
  let A := F.filter (fun a => x ∈ a)
  let B := F.filter (fun a => y ∈ a)
  let P := F \ (A ∪ B)
  let Q := A ∩ B
  let E : Finset V := {x,y}
  have EQ : E ∈ Q := by
    simp [Q,A,B,E,mem]
  have hsub : A ∪ B ⊆ F := union_subset (filter_subset _ _) (filter_subset _ _)
  have avoid : ∀ u ∈ P, x ∉ u ∧ y ∉ u := by
    intro u hu
    have huF := (mem_sdiff.mp hu).1
    have h := (mem_sdiff.mp hu).2
    exact ⟨fun hx => h (mem_union_left _ (mem_filter.mpr ⟨huF,hx⟩)),
      fun hy => h (mem_union_right _ (mem_filter.mpr ⟨huF,hy⟩))⟩
  have excl : ∀ u ∈ P, ∀ a ∈ u, a ∉ E := by
    intro u hu a ha aE
    have hx := avoid u hu
    simp only [E, mem_insert, mem_singleton] at aE
    rcases aE with rfl | rfl
    · exact hx.1 ha
    · exact hx.2 ha
  have images : Set.MapsTo (fun u : Finset V => u ∪ E)
      (P : Set (Finset V)) (Q.erase E : Set (Finset V)) := by
    intro u hu
    change u ∈ P at hu
    change u ∪ E ∈ Q.erase E
    have uf := uc u (mem_sdiff.mp hu).1 E mem
    have neg : u ∪ E ≠ E := by
      intro eq
      obtain ⟨v,hv⟩ := nonempty u (mem_sdiff.mp hu).1
      have vE : v ∈ E := by rw [←eq]; exact mem_union_left _ hv
      exact excl u hu v hv vE
    refine mem_erase.mpr ⟨neg,mem_inter.mpr ⟨mem_filter.mpr ⟨uf,?_⟩,mem_filter.mpr ⟨uf,?_⟩⟩⟩
    · exact mem_union_right _ (by simp [E])
    · exact mem_union_right _ (by simp [E])
  have inj : (P : Set (Finset V)).InjOn (fun u : Finset V => u ∪ E) := by
    intro u hu v hv eq
    change u ∈ P at hu
    change v ∈ P at hv
    change u ∪ E = v ∪ E at eq
    ext a
    constructor
    · intro h
      have h' : a ∈ v ∪ E := by rw [←eq]; exact mem_union_left _ h
      exact (mem_union.mp h').resolve_right (excl u hu a h)
    · intro h
      have h' : a ∈ u ∪ E := by rw [eq]; exact mem_union_left _ h
      exact (mem_union.mp h').resolve_right (excl v hv a h)
  have h := card_le_card_of_injOn (fun u : Finset V => u ∪ E) images inj
  rw [card_erase_of_mem EQ] at h
  have qpos := card_pos.mpr ⟨E,EQ⟩
  have s := card_sdiff_of_subset hsub
  have f := card_union_add_card_inter A B
  change (A ∪ B).card + Q.card = A.card+B.card at f
  change P.card = F.card - (A ∪ B).card at s
  have bF := card_le_card hsub
  change F.card < 2*A.card ∨ F.card < 2*B.card
  omega

#print axioms doubleton_majority
end FranklShortSet
