import SqPack.Draft.R19Flat_5_45_1_G18

import SqPack.Draft.R19Flat_5_45_1_G19

import SqPack.Draft.R19Flat_5_45_1_G20

import SqPack.Draft.R19Flat_5_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_45_1.J7

noncomputable def parent448 : Box := ⟨2949120,3014656,23592960,23658496,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B451.box) (by decide +kernel) J6.join447 B451.good

noncomputable def parent449 : Box := ⟨2949120,3014656,23592960,23724032,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨2883584,3014656,23592960,23724032,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨2883584,3014656,23592960,23724032,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨2883584,3014656,23592960,23724032,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨2883584,3014656,23592960,23855104,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B455.box) (by decide +kernel) join452 B455.good

noncomputable def parent454 : Box := ⟨3014656,3080192,23592960,23658496,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨3014656,3080192,23592960,23658496,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨3014656,3080192,23592960,23724032,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨3080192,3145728,23592960,23658496,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨3080192,3145728,23592960,23658496,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨3080192,3145728,23592960,23724032,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨3014656,3145728,23592960,23724032,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨3014656,3145728,23592960,23724032,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B464.box) (by decide +kernel) join460 B464.good

noncomputable def parent462 : Box := ⟨3014656,3145728,23592960,23855104,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨2883584,3145728,23592960,23855104,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent453) (right := parent462) (by decide +kernel) join453 join462

noncomputable def parent464 : Box := ⟨2883584,2949120,24051712,24117248,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨2883584,2949120,24051712,24117248,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨2883584,2949120,23986176,24117248,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨2949120,3014656,24051712,24117248,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨2949120,3014656,24051712,24117248,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨2949120,3014656,23986176,24117248,131072,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨2883584,3014656,23986176,24117248,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨2883584,3014656,23986176,24117248,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨2883584,3014656,23855104,24117248,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent471) (by decide +kernel) B466.good join471

noncomputable def parent473 : Box := ⟨3014656,3080192,24051712,24117248,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨3014656,3080192,23986176,24117248,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨3014656,3145728,23986176,24117248,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨3014656,3145728,23986176,24117248,131072,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨3014656,3145728,23855104,24117248,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent476) (by decide +kernel) B476.good join476

noncomputable def parent478 : Box := ⟨2883584,3145728,23855104,24117248,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨2883584,3145728,23592960,24117248,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent478) (by decide +kernel) join463 join478

noncomputable def parent480 : Box := ⟨2621440,3145728,23592960,24117248,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent479) (by decide +kernel) J6.join438 join479

#print axioms join480

end SqPack.Funded.Tree.R19Flat.K_5_45_1.J7

