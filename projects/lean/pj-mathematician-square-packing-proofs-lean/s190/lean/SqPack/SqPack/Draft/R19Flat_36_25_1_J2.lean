import SqPack.Draft.R19Flat_36_25_1_J0

import SqPack.Draft.R19Flat_36_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_25_1.J2

noncomputable def parent128 : Box := ⟨18874368,19398656,13107200,13631488,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := J1.parent127) (by decide +kernel) J0.join63 J1.join127

#print axioms join128

end SqPack.Funded.Tree.R19Flat.K_36_25_1.J2

