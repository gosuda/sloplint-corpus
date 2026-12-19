import SqPack.Draft.W16Flat_63_67_1_G18

import SqPack.Draft.W16Flat_63_67_1_G19

import SqPack.Draft.W16Flat_63_67_1_J4

import SqPack.Draft.W16Flat_63_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J7

noncomputable def parent448 : Box := ⟨33161216,33226752,35520512,35586048,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨33161216,33226752,35520512,35586048,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨33161216,33193984,35586048,35651584,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨33161216,33226752,35586048,35651584,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨33161216,33226752,35586048,35651584,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨33161216,33226752,35520512,35651584,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨33161216,33292288,35520512,35651584,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨33161216,33292288,35520512,35651584,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent454) (by decide +kernel) B450.good join454

noncomputable def parent456 : Box := ⟨33161216,33292288,35389440,35651584,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent455) (by decide +kernel) J6.join446 join455

noncomputable def parent457 : Box := ⟨33030144,33292288,35389440,35651584,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent456) (by decide +kernel) J6.join437 join456

noncomputable def parent458 : Box := ⟨33030144,33292288,35127296,35651584,131072,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J4.parent281) (right := parent457) (by decide +kernel) J4.join281 join457

noncomputable def parent459 : Box := ⟨33030144,33554432,35127296,35651584,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B460.box) (by decide +kernel) join458 B460.good

#print axioms join459

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J7

