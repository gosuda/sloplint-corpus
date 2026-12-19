import SqPack.Draft.R19Flat_45_6_1_G18

import SqPack.Draft.R19Flat_45_6_1_G19

import SqPack.Draft.R19Flat_45_6_1_J4

import SqPack.Draft.R19Flat_45_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_6_1.J7

noncomputable def parent448 : Box := ⟨23609344,23625728,3637248,3670016,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨23592960,23625728,3637248,3670016,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent448) (by decide +kernel) B448.good join448

noncomputable def parent450 : Box := ⟨23592960,23625728,3637248,3670016,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨23592960,23625728,3604480,3670016,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨23625728,23642112,3604480,3637248,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨23625728,23658496,3604480,3637248,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨23625728,23658496,3604480,3637248,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent453) (by decide +kernel) B456.good join453

noncomputable def parent455 : Box := ⟨23625728,23642112,3637248,3670016,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨23625728,23658496,3637248,3670016,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨23625728,23658496,3637248,3670016,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨23625728,23658496,3604480,3670016,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨23592960,23658496,3604480,3670016,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨23625728,23658496,3604480,3637248,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨23625728,23658496,3637248,3670016,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨23625728,23658496,3604480,3670016,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23592960,23658496,3604480,3670016,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent462) (by decide +kernel) B464.good join462

noncomputable def parent464 : Box := ⟨23592960,23658496,3604480,3670016,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨23592960,23658496,3538944,3670016,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent464) (by decide +kernel) J6.join436 join464

noncomputable def parent466 : Box := ⟨23592960,23724032,3538944,3670016,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨23592960,23658496,3538944,3670016,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨23658496,23691264,3538944,3604480,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨23658496,23724032,3538944,3604480,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨23658496,23724032,3538944,3604480,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨23658496,23724032,3604480,3670016,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨23658496,23724032,3538944,3670016,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23592960,23724032,3538944,3670016,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨23592960,23724032,3538944,3670016,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨23592960,23724032,3407872,3670016,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := J6.parent407) (right := parent474) (by decide +kernel) J6.join407 join474

noncomputable def parent476 : Box := ⟨23592960,23855104,3407872,3670016,131072,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B478.box) (by decide +kernel) join475 B478.good

noncomputable def parent477 : Box := ⟨23592960,23855104,3145728,3670016,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent476) (by decide +kernel) J4.join315 join476

noncomputable def parent478 : Box := ⟨23592960,24117248,3145728,3670016,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B479.box) (by decide +kernel) join477 B479.good

#print axioms join478

end SqPack.Funded.Tree.R19Flat.K_45_6_1.J7

