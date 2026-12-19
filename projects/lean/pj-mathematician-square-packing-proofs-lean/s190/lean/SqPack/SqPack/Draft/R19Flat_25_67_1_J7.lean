import SqPack.Draft.R19Flat_25_67_1_G18

import SqPack.Draft.R19Flat_25_67_1_G19

import SqPack.Draft.R19Flat_25_67_1_J1

import SqPack.Draft.R19Flat_25_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_67_1.J7

noncomputable def parent448 : Box := ⟨13107200,13369344,35127296,35651584,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := J6.parent447) (by decide +kernel) J1.join121 J6.join447

noncomputable def parent449 : Box := ⟨13369344,13402112,35586048,35651584,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨13369344,13434880,35586048,35651584,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨13369344,13434880,35586048,35651584,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨13369344,13434880,35520512,35651584,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨13434880,13500416,35586048,35651584,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨13434880,13500416,35586048,35651584,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨13434880,13500416,35520512,35651584,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent454) (by decide +kernel) B457.good join454

noncomputable def parent456 : Box := ⟨13369344,13500416,35520512,35651584,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨13369344,13500416,35520512,35651584,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨13369344,13500416,35520512,35651584,131072,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨13369344,13500416,35389440,35651584,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent458) (by decide +kernel) B451.good join458

noncomputable def parent460 : Box := ⟨13500416,13565952,35586048,35651584,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨13500416,13565952,35586048,35651584,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨13500416,13565952,35520512,35651584,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨13565952,13631488,35586048,35651584,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨13565952,13631488,35520512,35651584,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨13500416,13631488,35520512,35651584,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨13500416,13631488,35520512,35651584,131072,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨13500416,13631488,35389440,35651584,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent466) (by decide +kernel) B463.good join466

noncomputable def parent468 : Box := ⟨13369344,13631488,35389440,35651584,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨13369344,13631488,35127296,35651584,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent468) (by decide +kernel) B450.good join468

noncomputable def parent470 : Box := ⟨13107200,13631488,35127296,35651584,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent448) (right := parent469) (by decide +kernel) join448 join469

#print axioms join470

end SqPack.Funded.Tree.R19Flat.K_25_67_1.J7

