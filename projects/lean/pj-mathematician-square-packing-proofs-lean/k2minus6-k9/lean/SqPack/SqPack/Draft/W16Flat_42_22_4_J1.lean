import SqPack.Draft.W16Flat_42_22_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_22_4.J1

noncomputable def parent64 : Box := ⟨22020096,22544384,11534336,12058624,5767168,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := J0.parent63) (by decide +kernel) J0.join29 J0.join63

noncomputable def parent65 : Box := ⟨22020096,22544384,11534336,12058624,4194304,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent64) (by decide +kernel) J0.join2 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_42_22_4.J1

