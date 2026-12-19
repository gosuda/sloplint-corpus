import SqPack.Draft.W16Flat_15_55_1_G18

import SqPack.Draft.W16Flat_15_55_1_G19

import SqPack.Draft.W16Flat_15_55_1_G20

import SqPack.Draft.W16Flat_15_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J7

noncomputable def parent448 : Box := ⟨8126464,8257536,28835840,28966912,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨8126464,8257536,28835840,29097984,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B451.box) (by decide +kernel) join448 B451.good

noncomputable def parent450 : Box := ⟨8257536,8290304,28835840,28868608,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent451 : Box := ⟨8257536,8290304,28835840,28868608,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B454.box) (by decide +kernel) join450 B454.good

noncomputable def parent452 : Box := ⟨8257536,8290304,28868608,28901376,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨8257536,8290304,28835840,28901376,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨8290304,8323072,28835840,28868608,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨8290304,8323072,28835840,28868608,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨8290304,8323072,28868608,28901376,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨8290304,8323072,28835840,28901376,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨8257536,8323072,28835840,28901376,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨8257536,8323072,28835840,28901376,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨8257536,8323072,28835840,28901376,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨8257536,8323072,28835840,28966912,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B464.box) (by decide +kernel) join460 B464.good

noncomputable def parent462 : Box := ⟨8323072,8355840,28835840,28868608,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨8323072,8355840,28835840,28868608,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨8323072,8355840,28868608,28901376,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨8323072,8355840,28835840,28901376,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨8355840,8388608,28835840,28868608,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨8355840,8388608,28835840,28868608,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨8355840,8388608,28868608,28901376,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨8355840,8388608,28835840,28901376,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨8323072,8388608,28835840,28901376,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨8355840,8388608,28835840,28901376,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨8323072,8388608,28835840,28901376,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨8323072,8388608,28835840,28901376,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨8323072,8388608,28835840,28966912,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨8257536,8388608,28835840,28966912,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent461) (right := parent474) (by decide +kernel) join461 join474

noncomputable def parent476 : Box := ⟨8257536,8323072,28901376,28966912,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨8257536,8323072,28835840,28966912,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨8323072,8388608,28901376,28966912,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨8323072,8388608,28835840,28966912,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨8257536,8388608,28835840,28966912,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨8257536,8388608,28835840,28966912,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨8257536,8388608,28835840,29097984,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨8126464,8388608,28835840,29097984,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent449) (right := parent482) (by decide +kernel) join449 join482

noncomputable def parent484 : Box := ⟨8126464,8388608,28835840,29360128,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B486.box) (by decide +kernel) join483 B486.good

noncomputable def parent485 : Box := ⟨7864320,8388608,28835840,29360128,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J6.parent404) (right := parent484) (by decide +kernel) J6.join404 join484

#print axioms join485

end SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J7

