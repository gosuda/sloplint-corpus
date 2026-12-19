import SqPack.Draft.R19Flat_61_15_1_G18

import SqPack.Draft.R19Flat_61_15_1_G19

import SqPack.Draft.R19Flat_61_15_1_J1

import SqPack.Draft.R19Flat_61_15_1_J2

import SqPack.Draft.R19Flat_61_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_15_1.J7

noncomputable def parent448 : Box := ⟨32374784,32440320,7929856,7995392,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32374784,32440320,7864320,7995392,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent448) (by decide +kernel) J6.join434 join448

noncomputable def parent450 : Box := ⟨32440320,32473088,7929856,7962624,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨32440320,32473088,7929856,7962624,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨32440320,32473088,7962624,7995392,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨32440320,32473088,7929856,7995392,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨32473088,32505856,7929856,7962624,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨32473088,32505856,7962624,7995392,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨32473088,32505856,7929856,7995392,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32440320,32505856,7929856,7995392,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨32440320,32505856,7929856,7995392,425984,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨32440320,32505856,7929856,7995392,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨32440320,32505856,7864320,7995392,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent459) (by decide +kernel) B454.good join459

noncomputable def parent461 : Box := ⟨32374784,32505856,7864320,7995392,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent449) (right := parent460) (by decide +kernel) join449 join460

noncomputable def parent462 : Box := ⟨32374784,32505856,7864320,7995392,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent461) (by decide +kernel) J6.join432 join461

noncomputable def parent463 : Box := ⟨32374784,32440320,7995392,8060928,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨32374784,32440320,7995392,8060928,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨32374784,32440320,7995392,8126464,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨32440320,32505856,7995392,8060928,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨32440320,32505856,7995392,8060928,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨32440320,32505856,7995392,8126464,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨32374784,32505856,7995392,8126464,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨32374784,32505856,7995392,8126464,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent469) (by decide +kernel) B466.good join469

noncomputable def parent471 : Box := ⟨32374784,32505856,7864320,8126464,131072,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent470) (by decide +kernel) join462 join470

noncomputable def parent472 : Box := ⟨32243712,32505856,7864320,8126464,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent471) (by decide +kernel) J2.join167 join471

noncomputable def parent473 : Box := ⟨32243712,32505856,7864320,8388608,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B475.box) (by decide +kernel) join472 B475.good

noncomputable def parent474 : Box := ⟨31981568,32505856,7864320,8388608,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent473) (by decide +kernel) J1.join76 join473

#print axioms join474

end SqPack.Funded.Tree.R19Flat.K_61_15_1.J7

