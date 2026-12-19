import SqPack.Draft.R19Flat_34_56_1_G0

import SqPack.Draft.R19Flat_34_56_1_J0

import SqPack.Draft.R19Flat_34_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_56_1.J2

noncomputable def parent128 : Box := ⟨18087936,18350080,29360128,29884416,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := J1.parent127) (by decide +kernel) J0.join45 J1.join127

noncomputable def parent129 : Box := ⟨17825792,18350080,29360128,29884416,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent128) (by decide +kernel) B0.good join128

#print axioms join129

end SqPack.Funded.Tree.R19Flat.K_34_56_1.J2

