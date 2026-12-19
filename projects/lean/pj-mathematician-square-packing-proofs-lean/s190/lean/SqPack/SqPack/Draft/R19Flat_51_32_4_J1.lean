import SqPack.Draft.R19Flat_51_32_4_G0

import SqPack.Draft.R19Flat_51_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_32_4.J1

noncomputable def parent64 : Box := ⟨26738688,27262976,16777216,17301504,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := J0.parent63) (by decide +kernel) J0.join30 J0.join63

noncomputable def parent65 : Box := ⟨26738688,27262976,16777216,17301504,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent64) (by decide +kernel) J0.join3 join64

noncomputable def parent66 : Box := ⟨26738688,27262976,16777216,17301504,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent65) (by decide +kernel) B0.good join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_51_32_4.J1

