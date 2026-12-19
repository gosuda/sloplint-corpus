import SqPack.Draft.W16Flat_36_41_4_G0

import SqPack.Draft.W16Flat_36_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_41_4.J1

noncomputable def parent64 : Box := ⟨18874368,19398656,21495808,22020096,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := J0.parent63) (by decide +kernel) J0.join25 J0.join63

noncomputable def parent65 : Box := ⟨18874368,19398656,21495808,22020096,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent64) (by decide +kernel) J0.join4 join64

noncomputable def parent66 : Box := ⟨18874368,19398656,21495808,22020096,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent65) (by decide +kernel) B0.good join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_36_41_4.J1

