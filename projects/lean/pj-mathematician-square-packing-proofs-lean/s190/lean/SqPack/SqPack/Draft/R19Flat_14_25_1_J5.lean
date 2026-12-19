import SqPack.Draft.R19Flat_14_25_1_G13

import SqPack.Draft.R19Flat_14_25_1_J0

import SqPack.Draft.R19Flat_14_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_1.J5

noncomputable def parent320 : Box := ⟨7602176,7864320,13369344,13631488,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨7602176,7864320,13107200,13631488,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨7340032,7864320,13107200,13631488,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J0.parent4) (right := parent321) (by decide +kernel) J0.join4 join321

#print axioms join322

end SqPack.Funded.Tree.R19Flat.K_14_25_1.J5

