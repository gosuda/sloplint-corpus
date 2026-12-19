import MathProofs.SparseEditRootedTraces.Recovery

/-! A portfolio lists possible insertion sets. At each leaf we have a pure
deletion problem. No edge detected by the first pass is assumed genuine. -/
namespace SparseEdit
open Finset
noncomputable section
variable {V : Type*} [LinearOrder V] [Fintype V]

def complete (G : Graph V) (r : V) (d : ℕ) (L : List (Graph V)) :=
  L.flatMap fun I => restore (G \ I) r false d

theorem complete_size (G : Graph V) (r : V) (d : ℕ) (L : List (Graph V)) :
    (complete G r d L).length ≤ L.length * cap d := by
  induction L with
  | nil => simp [complete]
  | cons I L ih =>
    rw [List.length_cons, Nat.succ_mul, add_comm]
    simp only [complete, List.flatMap_cons, List.length_append] at *
    exact Nat.add_le_add (restore_size ..) ih

theorem complete_distance {G B : Graph V} {r : V} {i d : ℕ} {L : List (Graph V)}
    (hl : ∀ I ∈ L, I.card ≤ i) (hm : B ∈ complete G r d L) :
    (changes G B).card ≤ i+d := by
  obtain ⟨I, hi, hm⟩ := List.mem_flatMap.mp hm
  apply (distance_triangle G (G \ I) B).trans
  rw [restore_distance hm]
  apply Nat.add_le_add_right
  refine le_trans (card_le_card ?_) (hl I hi)
  intro e
  simp only [changes, mem_union, mem_sdiff]
  tauto

theorem complete_mem {G B : Graph V} (r : V) (hg : Simple G) (hs : Simple B)
    (hb : Transitive B) {L : List (Graph V)} (hl : G \ B ∈ L) :
    B ∈ complete G r (B \ G).card L := by
  apply List.mem_flatMap.mpr
  refine ⟨G \ B, hl, ?_⟩
  have he : changes (G \ (G \ B)) B = B \ G := by
    ext e
    simp only [changes, mem_union, mem_sdiff]
    tauto
  have h : G \ (G \ B) ⊆ B := by
    intro e
    simp only [mem_sdiff]
    tauto
  rw [← he]
  exact restore_mem r (ins := false) h (fun e he => hg e (mem_sdiff.mp he).1) hs hb

omit [LinearOrder V] [Fintype V] in
section
def shortlist (U : Graph V) (i : ℕ) := (U.powersetCard i).toList

theorem shortlist_size (U : Graph V) (i : ℕ) :
    (shortlist U i).length = U.card.choose i := by simp [shortlist]

theorem shortlist_mem {U I : Graph V} (h : I ⊆ U) : I ∈ shortlist U I.card :=
  mem_toList.mpr (mem_powersetCard.mpr ⟨h, rfl⟩)

theorem shortlist_width (U : Graph V) (i : ℕ) :
    ∀ I ∈ shortlist U i, I.card ≤ i :=
  fun _ h => (mem_powersetCard.mp (mem_toList.mp h)).2.le

end
end
end SparseEdit
