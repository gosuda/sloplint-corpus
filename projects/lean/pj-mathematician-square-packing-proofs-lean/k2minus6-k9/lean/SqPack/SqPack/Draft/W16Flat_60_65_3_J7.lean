import SqPack.Draft.W16Flat_60_65_3_G18

import SqPack.Draft.W16Flat_60_65_3_G19

import SqPack.Draft.W16Flat_60_65_3_J5

import SqPack.Draft.W16Flat_60_65_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J7

noncomputable def parent448 : Box := ⟨31916032,31981568,34340864,34471936,2621440,2752512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨31850496,31981568,34340864,34471936,2621440,2752512⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨31850496,31981568,34340864,34471936,2621440,2883584⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨31850496,31981568,34471936,34603008,2621440,2883584⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨31850496,31981568,34340864,34603008,2621440,2883584⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨31719424,31981568,34340864,34603008,2621440,2883584⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨31719424,31850496,34340864,34471936,2883584,3145728⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨31719424,31850496,34340864,34603008,2883584,3145728⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨31850496,31981568,34340864,34603008,2883584,3145728⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨31719424,31981568,34340864,34603008,2883584,3145728⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨31719424,31981568,34340864,34603008,2621440,3145728⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨31719424,31981568,34078720,34603008,2621440,3145728⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent458) (by decide +kernel) J6.join436 join458

noncomputable def parent460 : Box := ⟨31457280,31981568,34078720,34603008,2621440,3145728⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent459) (by decide +kernel) J6.join434 join459

noncomputable def parent461 : Box := ⟨31457280,31981568,34078720,34603008,2097152,3145728⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J5.parent369) (right := parent460) (by decide +kernel) J5.join369 join460

noncomputable def parent462 : Box := ⟨31457280,31719424,34340864,34603008,3145728,3407872⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent463 : Box := ⟨31457280,31719424,34340864,34603008,3145728,3670016⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨31457280,31719424,34078720,34603008,3145728,3670016⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent463) (by decide +kernel) B463.good join463

noncomputable def parent465 : Box := ⟨31850496,31981568,34471936,34603008,3145728,3407872⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨31850496,31981568,34340864,34603008,3145728,3407872⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨31719424,31981568,34340864,34603008,3145728,3407872⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent466) (by decide +kernel) B468.good join466

noncomputable def parent468 : Box := ⟨31850496,31981568,34471936,34603008,3407872,3670016⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨31850496,31981568,34340864,34603008,3407872,3670016⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨31719424,31981568,34340864,34603008,3407872,3670016⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨31719424,31981568,34340864,34603008,3145728,3670016⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨31719424,31981568,34078720,34603008,3145728,3670016⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent471) (by decide +kernel) B467.good join471

noncomputable def parent473 : Box := ⟨31457280,31981568,34078720,34603008,3145728,3670016⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent464) (right := parent472) (by decide +kernel) join464 join472

noncomputable def parent474 : Box := ⟨31719424,31981568,34340864,34603008,3670016,4194304⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨31719424,31981568,34078720,34603008,3670016,4194304⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨31457280,31981568,34078720,34603008,3670016,4194304⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent475) (by decide +kernel) B476.good join475

noncomputable def parent477 : Box := ⟨31457280,31981568,34078720,34603008,3145728,4194304⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨31457280,31981568,34078720,34603008,2097152,4194304⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent461) (right := parent477) (by decide +kernel) join461 join477

#print axioms join478

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J7

