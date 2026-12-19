import SqPack.Draft.R19Flat_67_45_1_G18

import SqPack.Draft.R19Flat_67_45_1_G19

import SqPack.Draft.R19Flat_67_45_1_J3

import SqPack.Draft.R19Flat_67_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_45_1.J7

noncomputable def parent448 : Box := ⟨35586048,35651584,23724032,23855104,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨35520512,35651584,23724032,23855104,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨35520512,35586048,23724032,23789568,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨35520512,35586048,23724032,23789568,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨35520512,35586048,23724032,23855104,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨35586048,35651584,23724032,23855104,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨35520512,35651584,23724032,23855104,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨35520512,35651584,23724032,23855104,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨35520512,35651584,23592960,23855104,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent455) (by decide +kernel) J6.join439 join455

noncomputable def parent457 : Box := ⟨35389440,35651584,23592960,23855104,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent456) (by decide +kernel) J3.join249 join456

noncomputable def parent458 : Box := ⟨35520512,35651584,23855104,23986176,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨35520512,35651584,23855104,23986176,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨35520512,35651584,23855104,24117248,131072,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨35389440,35651584,23855104,24117248,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent460) (by decide +kernel) B460.good join460

noncomputable def parent462 : Box := ⟨35389440,35651584,23592960,24117248,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨35127296,35651584,23592960,24117248,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent462) (by decide +kernel) J3.join223 join462

#print axioms join463

end SqPack.Funded.Tree.R19Flat.K_67_45_1.J7

