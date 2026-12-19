import SqPack.Draft.R19Flat_44_5_1_G18

import SqPack.Draft.R19Flat_44_5_1_G19

import SqPack.Draft.R19Flat_44_5_1_J2

import SqPack.Draft.R19Flat_44_5_1_J3

import SqPack.Draft.R19Flat_44_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_5_1.J7

noncomputable def parent448 : Box := ⟨23461888,23527424,2752512,2818048,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨23461888,23527424,2752512,2818048,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent448) (by decide +kernel) B447.good join448

noncomputable def parent450 : Box := ⟨23461888,23527424,2752512,2883584,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨23527424,23560192,2752512,2785280,425984,475136⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨23527424,23560192,2752512,2785280,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨23527424,23560192,2752512,2818048,425984,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨23560192,23592960,2752512,2785280,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨23560192,23592960,2752512,2818048,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨23527424,23592960,2752512,2818048,425984,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨23527424,23592960,2752512,2818048,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent456) (by decide +kernel) B456.good join456

noncomputable def parent458 : Box := ⟨23527424,23592960,2752512,2883584,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨23461888,23592960,2752512,2883584,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent450) (right := parent458) (by decide +kernel) join450 join458

noncomputable def parent460 : Box := ⟨23461888,23592960,2752512,2883584,131072,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent459) (by decide +kernel) J6.join442 join459

noncomputable def parent461 : Box := ⟨23461888,23592960,2621440,2883584,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent460) (by decide +kernel) J6.join437 join460

noncomputable def parent462 : Box := ⟨23330816,23592960,2621440,2883584,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent461) (by decide +kernel) J3.join252 join461

noncomputable def parent463 : Box := ⟨23560192,23592960,2883584,2949120,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨23527424,23592960,2883584,2949120,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨23527424,23592960,2883584,2949120,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨23527424,23592960,2949120,3014656,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨23527424,23592960,2883584,3014656,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23461888,23592960,2883584,3014656,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent467) (by decide +kernel) B466.good join467

noncomputable def parent469 : Box := ⟨23461888,23592960,2883584,3014656,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨23527424,23592960,3014656,3080192,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨23527424,23592960,3014656,3145728,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨23461888,23592960,3014656,3145728,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨23461888,23592960,3014656,3145728,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨23461888,23592960,2883584,3145728,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨23330816,23592960,2883584,3145728,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent474) (by decide +kernel) B465.good join474

noncomputable def parent476 : Box := ⟨23330816,23592960,2621440,3145728,131072,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent475) (by decide +kernel) join462 join475

noncomputable def parent477 : Box := ⟨23068672,23592960,2621440,3145728,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent476) (by decide +kernel) J2.join163 join476

#print axioms join477

end SqPack.Funded.Tree.R19Flat.K_44_5_1.J7

