import Std
namespace RichTrieCover
def Possible {α : Type} (F : α → Prop) (ls : List (α → Prop)) :=
  ∃ line, line ∈ ls ∧ ∀ i, line i → ¬ F i
theorem richer_for_superset_of_allowed {α : Type} {U V : α → Prop}
    {ls : List (α → Prop)} (h : ∀ i, U i → V i)
    (hc : Possible V ls) : Possible U ls := by
  rcases hc with ⟨line,mem, hc⟩
  exact ⟨line,mem,fun i hi hu => hc i hi (h i hu)⟩
theorem prune_no_revival {α : Type} {U V : α → Prop} {ls : List (α → Prop)}
    (h : ∀ i, U i → V i) (dead : ¬ Possible U ls) : ¬ Possible V ls :=
  fun hc => dead (richer_for_superset_of_allowed h hc)
#print axioms prune_no_revival
end RichTrieCover
