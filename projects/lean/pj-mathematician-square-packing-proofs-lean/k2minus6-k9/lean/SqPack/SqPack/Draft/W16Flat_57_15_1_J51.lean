import SqPack.Draft.W16Flat_57_15_1_G135

import SqPack.Draft.W16Flat_57_15_1_G136

import SqPack.Draft.W16Flat_57_15_1_J17

import SqPack.Draft.W16Flat_57_15_1_J50

import SqPack.Draft.W16Flat_57_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J51

noncomputable def parent3264 : Box := ⟨30375936,30408704,7995392,8060928,425984,524288⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := J50.parent3263) (right := B3272.box) (by decide +kernel) J50.join3263 B3272.good

noncomputable def parent3265 : Box := ⟨30343168,30408704,7995392,8060928,425984,524288⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := J50.parent3261) (right := parent3264) (by decide +kernel) J50.join3261 join3264

noncomputable def parent3266 : Box := ⟨30343168,30408704,7995392,8060928,327680,524288⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := B3264.box) (right := parent3265) (by decide +kernel) B3264.good join3265

noncomputable def parent3267 : Box := ⟨30343168,30408704,7995392,8126464,327680,524288⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := parent3266) (right := B3273.box) (by decide +kernel) join3266 B3273.good

noncomputable def parent3268 : Box := ⟨30277632,30408704,7995392,8126464,327680,524288⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := J50.parent3258) (right := parent3267) (by decide +kernel) J50.join3258 join3267

noncomputable def parent3269 : Box := ⟨30277632,30408704,7995392,8126464,131072,524288⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := B3251.box) (right := parent3268) (by decide +kernel) B3251.good join3268

noncomputable def parent3270 : Box := ⟨30277632,30408704,7864320,8126464,131072,524288⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := J50.parent3247) (right := parent3269) (by decide +kernel) J50.join3247 join3269

noncomputable def parent3271 : Box := ⟨30146560,30408704,7864320,8126464,131072,524288⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := J17.parent1133) (right := parent3270) (by decide +kernel) J17.join1133 join3270

noncomputable def parent3272 : Box := ⟨30146560,30408704,7864320,8388608,131072,524288⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := parent3271) (right := B3274.box) (by decide +kernel) join3271 B3274.good

noncomputable def parent3273 : Box := ⟨29884416,30408704,7864320,8388608,131072,524288⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent3272) (by decide +kernel) J9.join638 join3272

#print axioms join3273

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J51

