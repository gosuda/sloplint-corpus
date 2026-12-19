import SqPack.Draft.R19Flat_15_41_1_G2

import SqPack.Draft.R19Flat_15_41_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_41_1.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,21495808,22020096,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨7864320,8388608,21495808,22020096,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_15_41_1.J1

