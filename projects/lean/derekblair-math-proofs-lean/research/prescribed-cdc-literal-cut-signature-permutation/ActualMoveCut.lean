import MkMovePM
import CutMoveBindFixed
namespace TripodTerminal
open MarkedTreeCut.FivePackedCuts

theorem actual_move_cut (e : Fin 5 ≃ Fin 5) (a : Sig) (k : Nat)
    (hk : perms[k]! = layout e) (ha : ∀ i<16, (a.get i).toNat<18) :
    Transported e a (permSig (mkMove perms[k]!).pm a) := by
  rw [mkMove_pm', hk]
  exact transport_permSig e a ha

theorem actual_move_models_cut (e : Fin 5 ≃ Fin 5)
    (a : Sig) (b : MarkedTreeCut.Branch (Fin 5)) (k : Nat)
    (hk : perms[k]! = layout e) (ha : modelsCut b a) :
    modelsCut (MarkedTreeCut.permuteBranch e b) (permSig (mkMove perms[k]!).pm a) :=
  cut_transport e b a _ ha (actual_move_cut e a k hk ha.1)

theorem actual_relative_cut (e : Fin 5 ≃ Fin 5)
    (a : Sig) (b : MarkedTreeCut.Branch (Fin 5)) (ha : modelsCut b a) :
    ∃ k < 120, perms[k]! = layout e ∧
      modelsCut (MarkedTreeCut.permuteBranch e b) (permSig (mkMove perms[k]!).pm a) := by
  obtain ⟨k,hk,he⟩ := every_relative_index e
  exact ⟨k,hk,he,actual_move_models_cut e a b k he ha⟩

#print axioms actual_move_cut
#print axioms actual_move_models_cut
#print axioms actual_relative_cut
end TripodTerminal
