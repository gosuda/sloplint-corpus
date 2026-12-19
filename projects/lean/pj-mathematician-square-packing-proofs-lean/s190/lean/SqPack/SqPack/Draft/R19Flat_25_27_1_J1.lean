import SqPack.Draft.R19Flat_25_27_1_G2

import SqPack.Draft.R19Flat_25_27_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_27_1.J1

noncomputable def parent64 : Box := ⟨13107200,13369344,14417920,14680064,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨13107200,13369344,14155776,14680064,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent64) (by decide +kernel) J0.join24 join64

noncomputable def parent66 : Box := ⟨13107200,13631488,14155776,14680064,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B67.box) (by decide +kernel) join65 B67.good

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_25_27_1.J1

