import SqPack.Draft.R19Flat_34_26_1_G0

import SqPack.Draft.R19Flat_34_26_1_G3

import SqPack.Draft.R19Flat_34_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_26_1.J2

noncomputable def parent128 : Box := ⟨18087936,18350080,13893632,14155776,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B78.box) (right := J1.parent127) (by decide +kernel) B78.good J1.join127

noncomputable def parent129 : Box := ⟨18087936,18350080,13631488,14155776,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent75) (right := parent128) (by decide +kernel) J1.join75 join128

noncomputable def parent130 : Box := ⟨17825792,18350080,13631488,14155776,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent129) (by decide +kernel) B0.good join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_34_26_1.J2

