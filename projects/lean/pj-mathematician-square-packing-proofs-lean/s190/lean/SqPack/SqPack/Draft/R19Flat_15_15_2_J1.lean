import SqPack.Draft.R19Flat_15_15_2_G2

import SqPack.Draft.R19Flat_15_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.J1

noncomputable def parent64 : Box := ⟨7864320,8388608,7864320,8388608,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B55.box) (right := J0.parent63) (by decide +kernel) B55.good J0.join63

noncomputable def parent65 : Box := ⟨7864320,8388608,7864320,8388608,524288,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_15_15_2.J1

