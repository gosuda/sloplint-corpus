import SqPack.Draft.W16Flat_34_56_1_G0

import SqPack.Draft.W16Flat_34_56_1_J0

import SqPack.Draft.W16Flat_34_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_56_1.J2

noncomputable def parent128 : Box := ⟨18087936,18350080,29622272,29884416,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J1.parent127) (by decide +kernel) J0.join47 J1.join127

noncomputable def parent129 : Box := ⟨18087936,18350080,29360128,29884416,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent128) (by decide +kernel) J0.join46 join128

noncomputable def parent130 : Box := ⟨17825792,18350080,29360128,29884416,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent129) (by decide +kernel) B0.good join129

#print axioms join130

end SqPack.Funded.W16.Tree.R19Flat.K_34_56_1.J2

