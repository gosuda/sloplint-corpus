import SqPack.Draft.R19Flat_64_55_1_G18

import SqPack.Draft.R19Flat_64_55_1_G19

import SqPack.Draft.R19Flat_64_55_1_G20

import SqPack.Draft.R19Flat_64_55_1_J0

import SqPack.Draft.R19Flat_64_55_1_J5

import SqPack.Draft.R19Flat_64_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_55_1.J7

noncomputable def parent448 : Box := ⟨33947648,34078720,28966912,29097984,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := J6.parent447) (by decide +kernel) J6.join433 J6.join447

noncomputable def parent449 : Box := ⟨33947648,34078720,28835840,29097984,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent448) (by decide +kernel) J5.join369 join448

noncomputable def parent450 : Box := ⟨33816576,34078720,28835840,29097984,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent449) (by decide +kernel) J0.join37 join449

noncomputable def parent451 : Box := ⟨33816576,33947648,29097984,29360128,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨33980416,34013184,29097984,29163520,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33947648,34013184,29097984,29163520,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨33947648,34013184,29097984,29163520,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent453) (by decide +kernel) B455.good join453

noncomputable def parent455 : Box := ⟨33947648,34013184,29163520,29229056,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨33947648,34013184,29097984,29229056,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨34013184,34045952,29097984,29130752,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨34013184,34045952,29130752,29163520,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨34013184,34045952,29097984,29163520,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨34045952,34078720,29097984,29130752,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨34045952,34078720,29097984,29130752,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨34045952,34078720,29130752,29163520,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨34045952,34078720,29097984,29163520,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨34013184,34078720,29097984,29163520,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨34013184,34078720,29097984,29163520,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨34013184,34078720,29097984,29163520,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨34013184,34045952,29163520,29229056,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨34045952,34078720,29163520,29229056,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨34013184,34078720,29163520,29229056,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨34013184,34078720,29163520,29229056,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨34013184,34078720,29097984,29229056,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨33947648,34078720,29097984,29229056,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent456) (right := parent471) (by decide +kernel) join456 join471

noncomputable def parent473 : Box := ⟨33947648,34013184,29097984,29229056,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨33947648,34078720,29097984,29229056,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨33947648,34078720,29097984,29229056,131072,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34013184,34045952,29229056,29294592,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨34045952,34078720,29229056,29294592,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨34013184,34078720,29229056,29294592,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨34013184,34078720,29229056,29294592,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨34013184,34045952,29294592,29360128,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨34013184,34078720,29294592,29360128,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨34013184,34078720,29294592,29360128,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨34013184,34078720,29229056,29360128,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨33947648,34078720,29229056,29360128,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent483) (by decide +kernel) B480.good join483

noncomputable def parent485 : Box := ⟨33947648,34078720,29229056,29360128,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨33947648,34078720,29229056,29360128,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33947648,34078720,29097984,29360128,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent486) (by decide +kernel) join475 join486

noncomputable def parent488 : Box := ⟨33816576,34078720,29097984,29360128,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent451) (right := parent487) (by decide +kernel) join451 join487

noncomputable def parent489 : Box := ⟨33816576,34078720,28835840,29360128,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent488) (by decide +kernel) join450 join488

noncomputable def parent490 : Box := ⟨33554432,34078720,28835840,29360128,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent489) (by decide +kernel) J0.join24 join489

#print axioms join490

end SqPack.Funded.Tree.R19Flat.K_64_55_1.J7

