import SqPack.Draft.W16Flat_66_25_1_G18

import SqPack.Draft.W16Flat_66_25_1_J2

import SqPack.Draft.W16Flat_66_25_1_J3

import SqPack.Draft.W16Flat_66_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J7

noncomputable def parent448 : Box := ⟨34996224,35127296,13107200,13369344,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨34865152,35127296,13107200,13369344,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent448) (by decide +kernel) J3.join235 join448

noncomputable def parent450 : Box := ⟨34865152,35127296,13107200,13631488,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B452.box) (by decide +kernel) join449 B452.good

noncomputable def parent451 : Box := ⟨34603008,35127296,13107200,13631488,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent450) (by decide +kernel) J2.join154 join450

#print axioms join451

end SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J7

