import SqPack.Draft.W16Flat_54_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_40_3.J1

noncomputable def parent64 : Box := ⟨28311552,28835840,20971520,21495808,3145728,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28835840,20971520,21495808,2097152,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

#print axioms join65

end SqPack.Funded.W16.Tree.R19Flat.K_54_40_3.J1

