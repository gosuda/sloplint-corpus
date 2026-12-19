import SqPack.Draft.W16Flat_25_55_1_G18

import SqPack.Draft.W16Flat_25_55_1_G19

import SqPack.Draft.W16Flat_25_55_1_G20

import SqPack.Draft.W16Flat_25_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J7

noncomputable def parent448 : Box := ⟨13434880,13500416,28901376,28966912,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨13434880,13500416,28901376,28966912,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨13434880,13500416,28835840,28966912,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨13369344,13500416,28835840,28966912,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent450) (by decide +kernel) J6.join438 join450

noncomputable def parent452 : Box := ⟨13369344,13434880,28901376,28966912,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨13369344,13434880,28835840,28966912,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent452) (by decide +kernel) B454.good join452

noncomputable def parent454 : Box := ⟨13434880,13500416,28835840,28966912,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨13369344,13500416,28835840,28966912,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨13369344,13500416,28835840,28966912,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨13369344,13500416,28835840,29097984,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B459.box) (by decide +kernel) join456 B459.good

noncomputable def parent458 : Box := ⟨13500416,13533184,28835840,28868608,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent459 : Box := ⟨13500416,13533184,28835840,28901376,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨13533184,13565952,28835840,28868608,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨13533184,13565952,28835840,28901376,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨13500416,13565952,28835840,28901376,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨13500416,13565952,28835840,28901376,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨13500416,13565952,28835840,28901376,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨13500416,13565952,28835840,28966912,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B468.box) (by decide +kernel) join464 B468.good

noncomputable def parent466 : Box := ⟨13565952,13598720,28835840,28868608,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨13565952,13598720,28835840,28901376,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨13598720,13631488,28835840,28868608,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨13598720,13631488,28868608,28901376,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨13598720,13631488,28835840,28901376,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨13565952,13631488,28835840,28901376,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨13565952,13631488,28835840,28901376,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨13565952,13631488,28835840,28901376,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨13565952,13631488,28835840,28966912,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨13500416,13631488,28835840,28966912,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent465) (right := parent474) (by decide +kernel) join465 join474

noncomputable def parent476 : Box := ⟨13500416,13565952,28835840,28966912,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨13565952,13631488,28835840,28966912,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨13500416,13631488,28835840,28966912,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨13500416,13631488,28835840,28966912,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨13500416,13631488,28835840,29097984,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B483.box) (by decide +kernel) join479 B483.good

noncomputable def parent481 : Box := ⟨13369344,13631488,28835840,29097984,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent457) (right := parent480) (by decide +kernel) join457 join480

noncomputable def parent482 : Box := ⟨13369344,13631488,28835840,29360128,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B484.box) (by decide +kernel) join481 B484.good

noncomputable def parent483 : Box := ⟨13107200,13631488,28835840,29360128,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent482) (by decide +kernel) J6.join424 join482

#print axioms join483

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J7

