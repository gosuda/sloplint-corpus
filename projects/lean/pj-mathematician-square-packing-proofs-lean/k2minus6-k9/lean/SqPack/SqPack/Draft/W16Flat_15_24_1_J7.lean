import SqPack.Draft.W16Flat_15_24_1_G15

import SqPack.Draft.W16Flat_15_24_1_G18

import SqPack.Draft.W16Flat_15_24_1_G19

import SqPack.Draft.W16Flat_15_24_1_G20

import SqPack.Draft.W16Flat_15_24_1_J5

import SqPack.Draft.W16Flat_15_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J7

noncomputable def parent448 : Box := ⟨8290304,8323072,13074432,13107200,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨8290304,8323072,13074432,13107200,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨8290304,8323072,13041664,13107200,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent449) (by decide +kernel) J6.join443 join449

noncomputable def parent451 : Box := ⟨8257536,8323072,13041664,13107200,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent450) (by decide +kernel) J6.join441 join450

noncomputable def parent452 : Box := ⟨8257536,8323072,13041664,13107200,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨8257536,8323072,13041664,13107200,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨8257536,8323072,12976128,13107200,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent453) (by decide +kernel) B435.good join453

noncomputable def parent455 : Box := ⟨8323072,8355840,13041664,13074432,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨8323072,8339456,13090816,13107200,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨8323072,8339456,13074432,13107200,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent456) (by decide +kernel) B463.good join456

noncomputable def parent458 : Box := ⟨8339456,8355840,13090816,13107200,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨8339456,8355840,13074432,13107200,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent458) (by decide +kernel) B466.good join458

noncomputable def parent460 : Box := ⟨8323072,8355840,13074432,13107200,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨8323072,8355840,13074432,13107200,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨8323072,8355840,13074432,13107200,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨8323072,8355840,13041664,13107200,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨8355840,8388608,13041664,13074432,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨8355840,8372224,13074432,13107200,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨8355840,8388608,13074432,13107200,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨8355840,8388608,13074432,13107200,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨8355840,8388608,13041664,13107200,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨8323072,8388608,13041664,13107200,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨8323072,8388608,13041664,13107200,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨8323072,8388608,13041664,13107200,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨8323072,8388608,12976128,13107200,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent471) (by decide +kernel) B460.good join471

noncomputable def parent473 : Box := ⟨8257536,8388608,12976128,13107200,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent454) (right := parent472) (by decide +kernel) join454 join472

noncomputable def parent474 : Box := ⟨8257536,8323072,12976128,13107200,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨8323072,8388608,12976128,13107200,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨8257536,8388608,12976128,13107200,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨8257536,8388608,12976128,13107200,131072,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨8257536,8388608,12845056,13107200,131072,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent477) (by decide +kernel) B434.good join477

noncomputable def parent479 : Box := ⟨8126464,8388608,12845056,13107200,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent478) (by decide +kernel) J6.join430 join478

noncomputable def parent480 : Box := ⟨8126464,8388608,12582912,13107200,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent479) (by decide +kernel) B375.good join479

noncomputable def parent481 : Box := ⟨7864320,8388608,12582912,13107200,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent480) (by decide +kernel) J5.join373 join480

#print axioms join481

end SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J7

