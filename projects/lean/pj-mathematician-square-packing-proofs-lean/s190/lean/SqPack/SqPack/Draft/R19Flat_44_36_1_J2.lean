import SqPack.Draft.R19Flat_44_36_1_G0

import SqPack.Draft.R19Flat_44_36_1_J0

import SqPack.Draft.R19Flat_44_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_36_1.J2

noncomputable def parent128 : Box := ⟨23330816,23592960,19136512,19398656,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J1.parent127) (by decide +kernel) J0.join62 J1.join127

noncomputable def parent129 : Box := ⟨23330816,23592960,18874368,19398656,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent128) (by decide +kernel) J0.join61 join128

noncomputable def parent130 : Box := ⟨23068672,23592960,18874368,19398656,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent129) (by decide +kernel) B0.good join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_44_36_1.J2

