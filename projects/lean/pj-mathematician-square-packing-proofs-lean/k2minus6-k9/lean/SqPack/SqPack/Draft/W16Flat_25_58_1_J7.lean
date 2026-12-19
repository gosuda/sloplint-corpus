import SqPack.Draft.W16Flat_25_58_1_G18

import SqPack.Draft.W16Flat_25_58_1_G19

import SqPack.Draft.W16Flat_25_58_1_J0

import SqPack.Draft.W16Flat_25_58_1_J5

import SqPack.Draft.W16Flat_25_58_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J7

noncomputable def parent448 : Box := ⟨13107200,13369344,30670848,30932992,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := J6.parent447) (by decide +kernel) J5.join383 J6.join447

noncomputable def parent449 : Box := ⟨13107200,13369344,30408704,30932992,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent448) (by decide +kernel) J0.join9 join448

noncomputable def parent450 : Box := ⟨13369344,13402112,30867456,30900224,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨13369344,13402112,30867456,30932992,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨13402112,13434880,30867456,30932992,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨13369344,13434880,30867456,30932992,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨13369344,13434880,30867456,30932992,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨13369344,13434880,30801920,30932992,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent454) (by decide +kernel) B453.good join454

noncomputable def parent456 : Box := ⟨13434880,13500416,30867456,30932992,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨13434880,13500416,30867456,30932992,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨13434880,13500416,30801920,30932992,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨13369344,13500416,30801920,30932992,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨13369344,13500416,30801920,30932992,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨13369344,13500416,30801920,30932992,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨13369344,13500416,30670848,30932992,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent461) (by decide +kernel) B452.good join461

noncomputable def parent463 : Box := ⟨13500416,13565952,30867456,30932992,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨13500416,13565952,30867456,30932992,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨13500416,13565952,30801920,30932992,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨13500416,13631488,30801920,30932992,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨13500416,13631488,30801920,30932992,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨13500416,13631488,30670848,30932992,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent467) (by decide +kernel) B466.good join467

noncomputable def parent469 : Box := ⟨13369344,13631488,30670848,30932992,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨13369344,13631488,30408704,30932992,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent469) (by decide +kernel) B451.good join469

noncomputable def parent471 : Box := ⟨13107200,13631488,30408704,30932992,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent449) (right := parent470) (by decide +kernel) join449 join470

#print axioms join471

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J7

