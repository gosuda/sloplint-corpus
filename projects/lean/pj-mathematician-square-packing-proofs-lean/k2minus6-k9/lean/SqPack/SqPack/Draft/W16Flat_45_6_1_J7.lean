import SqPack.Draft.W16Flat_45_6_1_G18

import SqPack.Draft.W16Flat_45_6_1_G19

import SqPack.Draft.W16Flat_45_6_1_G20

import SqPack.Draft.W16Flat_45_6_1_J4

import SqPack.Draft.W16Flat_45_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J7

noncomputable def parent448 : Box := ⟨23609344,23625728,3653632,3670016,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨23609344,23625728,3653632,3670016,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨23609344,23625728,3637248,3670016,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨23592960,23625728,3637248,3670016,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent450) (by decide +kernel) B450.good join450

noncomputable def parent452 : Box := ⟨23592960,23625728,3637248,3670016,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨23592960,23625728,3604480,3670016,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨23625728,23642112,3604480,3637248,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨23625728,23658496,3604480,3637248,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨23625728,23658496,3604480,3637248,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨23625728,23642112,3637248,3670016,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨23625728,23658496,3637248,3670016,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨23625728,23658496,3637248,3670016,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨23625728,23658496,3604480,3670016,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨23592960,23658496,3604480,3670016,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨23625728,23658496,3604480,3637248,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨23625728,23658496,3637248,3670016,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23625728,23658496,3604480,3670016,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨23592960,23658496,3604480,3670016,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent464) (by decide +kernel) B466.good join464

noncomputable def parent466 : Box := ⟨23592960,23658496,3604480,3670016,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨23592960,23658496,3538944,3670016,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent466) (by decide +kernel) J6.join438 join466

noncomputable def parent468 : Box := ⟨23592960,23724032,3538944,3670016,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨23592960,23658496,3538944,3670016,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨23658496,23691264,3538944,3604480,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨23658496,23724032,3538944,3604480,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨23658496,23724032,3538944,3604480,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨23658496,23724032,3604480,3670016,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨23658496,23724032,3604480,3670016,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨23658496,23724032,3538944,3670016,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨23592960,23724032,3538944,3670016,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent469) (right := parent475) (by decide +kernel) join469 join475

noncomputable def parent477 : Box := ⟨23592960,23724032,3538944,3670016,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨23592960,23724032,3407872,3670016,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent477) (by decide +kernel) J6.join408 join477

noncomputable def parent479 : Box := ⟨23592960,23855104,3407872,3670016,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B481.box) (by decide +kernel) join478 B481.good

noncomputable def parent480 : Box := ⟨23592960,23855104,3145728,3670016,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent479) (by decide +kernel) J4.join315 join479

noncomputable def parent481 : Box := ⟨23592960,24117248,3145728,3670016,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B482.box) (by decide +kernel) join480 B482.good

#print axioms join481

end SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J7

