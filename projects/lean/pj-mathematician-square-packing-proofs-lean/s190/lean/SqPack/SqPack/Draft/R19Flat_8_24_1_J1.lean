import SqPack.Draft.R19Flat_8_24_1_G1

import SqPack.Draft.R19Flat_8_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_8_24_1.J1

noncomputable def parent64 : Box := ⟨4456448,4718592,12845056,13107200,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨4456448,4718592,12582912,13107200,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent64) (by decide +kernel) B47.good join64

noncomputable def parent66 : Box := ⟨4194304,4718592,12582912,13107200,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent65) (by decide +kernel) J0.join45 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_8_24_1.J1

