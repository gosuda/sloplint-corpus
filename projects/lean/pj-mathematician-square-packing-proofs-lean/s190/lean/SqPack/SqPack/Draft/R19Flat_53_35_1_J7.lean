import SqPack.Draft.R19Flat_53_35_1_G18

import SqPack.Draft.R19Flat_53_35_1_G19

import SqPack.Draft.R19Flat_53_35_1_G20

import SqPack.Draft.R19Flat_53_35_1_J2

import SqPack.Draft.R19Flat_53_35_1_J5

import SqPack.Draft.R19Flat_53_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_1.J7

noncomputable def parent448 : Box := ⟨28213248,28246016,18448384,18481152,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨28213248,28246016,18415616,18481152,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨28180480,28246016,18415616,18481152,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨28180480,28246016,18415616,18481152,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨28180480,28246016,18415616,18481152,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨28180480,28246016,18350080,18481152,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent452) (by decide +kernel) J6.join440 join452

noncomputable def parent454 : Box := ⟨28246016,28311552,18350080,18415616,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨28246016,28278784,18415616,18448384,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨28246016,28278784,18415616,18448384,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨28246016,28278784,18448384,18481152,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨28246016,28278784,18448384,18481152,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨28246016,28278784,18415616,18481152,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨28278784,28311552,18415616,18481152,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28246016,28311552,18415616,18481152,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨28246016,28278784,18415616,18481152,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨28246016,28311552,18415616,18481152,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨28246016,28311552,18415616,18481152,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨28246016,28311552,18350080,18481152,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent464) (by decide +kernel) join454 join464

noncomputable def parent466 : Box := ⟨28180480,28311552,18350080,18481152,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent453) (right := parent465) (by decide +kernel) join453 join465

noncomputable def parent467 : Box := ⟨28180480,28311552,18350080,18481152,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent466) (by decide +kernel) J6.join438 join466

noncomputable def parent468 : Box := ⟨28180480,28246016,18481152,18546688,425984,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨28180480,28246016,18481152,18546688,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨28180480,28246016,18481152,18612224,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨28246016,28311552,18481152,18546688,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨28246016,28311552,18481152,18546688,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨28246016,28311552,18481152,18612224,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨28180480,28311552,18481152,18612224,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨28180480,28311552,18481152,18612224,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent474) (by decide +kernel) B471.good join474

noncomputable def parent476 : Box := ⟨28180480,28311552,18350080,18612224,131072,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent475) (by decide +kernel) join467 join475

noncomputable def parent477 : Box := ⟨28049408,28311552,18350080,18612224,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J5.parent329) (right := parent476) (by decide +kernel) J5.join329 join476

noncomputable def parent478 : Box := ⟨28049408,28311552,18350080,18874368,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B480.box) (by decide +kernel) join477 B480.good

noncomputable def parent479 : Box := ⟨27787264,28311552,18350080,18874368,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent478) (by decide +kernel) J2.join189 join478

#print axioms join479

end SqPack.Funded.Tree.R19Flat.K_53_35_1.J7

