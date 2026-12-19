import SqPack.Draft.W16Flat_54_50_3_G2

import SqPack.Draft.W16Flat_54_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_50_3.J1

noncomputable def parent64 : Box := ⟨28573696,28835840,26214400,26738688,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28835840,26214400,26738688,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨28311552,28835840,26214400,26738688,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨28311552,28835840,26214400,26738688,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_54_50_3.J1

