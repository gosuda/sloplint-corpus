import MathProofs.Sheehan.EightCutCensus.Order6
import MathProofs.Sheehan.EightCutCensus.Order7
import MathProofs.Sheehan.EightCutCensus.Order8
import MathProofs.Sheehan.EightCutCensus.Order9
import MathProofs.Sheehan.EightCutCensus.Order10
import MathProofs.Sheehan.EightCutCensus.Order11
import MathProofs.Sheehan.EightCutCensus.Order12

/-!
# The support-free eight-cut theorem through order twelve

The four- and five-vertex arguments and the checked polygon cases have
the same input. Neither the order of the opposite shore nor a restriction
on the matching number enters the reduction.
-/

namespace Sheehan.EightCutCensus

open Finset EightCutShort
open scoped Classical

theorem no_short_shore {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
    (s : Shore V E) (hn : Fintype.card V ≤ 12) : False := by
  rcases (show Fintype.card V ≤ 5 ∨
      Fintype.card V = 6 ∨ Fintype.card V = 7 ∨ Fintype.card V = 8 ∨
      Fintype.card V = 9 ∨ Fintype.card V = 10 ∨ Fintype.card V = 11 ∨
      Fintype.card V = 12 by omega) with
    h | h | h | h | h | h | h | h
  · exact small s h
  · exact order6 s h
  · exact order7 s h
  · exact order8 s h
  · exact order9 s h
  · exact order10 s h
  · exact order11 s h
  · exact order12 s h

/-- The opposite shore is unrestricted and the eight edges may share endpoints. -/
theorem short_shore {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut : (cutEdges G X).card = 8) (hn : X.card ≤ 12) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) := by
  apply second_of_no_shore G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY hcut
  exact fun s => no_short_shore s (by rwa [Fintype.card_coe])

end Sheehan.EightCutCensus
