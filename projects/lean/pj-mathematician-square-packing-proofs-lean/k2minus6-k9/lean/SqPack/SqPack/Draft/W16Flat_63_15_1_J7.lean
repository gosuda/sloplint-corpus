import SqPack.Draft.W16Flat_63_15_1_G17

import SqPack.Draft.W16Flat_63_15_1_G18

import SqPack.Draft.W16Flat_63_15_1_G19

import SqPack.Draft.W16Flat_63_15_1_G20

import SqPack.Draft.W16Flat_63_15_1_G21

import SqPack.Draft.W16Flat_63_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J7

noncomputable def parent448 : Box := ⟨33161216,33193984,7864320,7929856,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B424.box) (right := J6.parent447) (by decide +kernel) B424.good J6.join447

noncomputable def parent449 : Box := ⟨33193984,33202176,7897088,7913472,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨33202176,33210368,7905280,7913472,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33202176,33210368,7897088,7913472,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨33193984,33210368,7897088,7913472,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33193984,33210368,7897088,7913472,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨33193984,33210368,7913472,7929856,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨33193984,33210368,7913472,7929856,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent454) (by decide +kernel) B458.good join454

noncomputable def parent456 : Box := ⟨33193984,33210368,7897088,7929856,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨33210368,33218560,7905280,7913472,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨33210368,33218560,7897088,7913472,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨33218560,33226752,7905280,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨33218560,33226752,7897088,7913472,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨33210368,33226752,7897088,7913472,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨33210368,33226752,7897088,7913472,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨33210368,33226752,7913472,7929856,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨33210368,33226752,7913472,7929856,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨33210368,33226752,7897088,7929856,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨33193984,33226752,7897088,7929856,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent456) (right := parent465) (by decide +kernel) join456 join465

noncomputable def parent467 : Box := ⟨33193984,33210368,7913472,7929856,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨33193984,33210368,7913472,7929856,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨33193984,33210368,7913472,7929856,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33193984,33210368,7897088,7929856,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨33210368,33226752,7913472,7929856,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33210368,33226752,7913472,7929856,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨33210368,33226752,7913472,7929856,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨33210368,33226752,7897088,7929856,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent473) (by decide +kernel) B476.good join473

noncomputable def parent475 : Box := ⟨33193984,33226752,7897088,7929856,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨33193984,33226752,7897088,7929856,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent466) (right := parent475) (by decide +kernel) join466 join475

noncomputable def parent477 : Box := ⟨33193984,33226752,7864320,7929856,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent476) (by decide +kernel) B451.good join476

noncomputable def parent478 : Box := ⟨33161216,33226752,7864320,7929856,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent448) (right := parent477) (by decide +kernel) join448 join477

noncomputable def parent479 : Box := ⟨33161216,33193984,7897088,7929856,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨33161216,33193984,7864320,7929856,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent479) (by decide +kernel) B481.good join479

noncomputable def parent481 : Box := ⟨33161216,33226752,7864320,7929856,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨33161216,33226752,7864320,7929856,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨33161216,33193984,7929856,7962624,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨33161216,33193984,7929856,7962624,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨33161216,33193984,7929856,7995392,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B488.box) (by decide +kernel) join484 B488.good

noncomputable def parent486 : Box := ⟨33193984,33226752,7929856,7962624,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨33193984,33226752,7929856,7962624,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨33193984,33226752,7929856,7995392,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨33161216,33226752,7929856,7995392,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨33161216,33177600,7929856,7946240,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨33161216,33177600,7929856,7962624,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B495.box) (by decide +kernel) join490 B495.good

noncomputable def parent492 : Box := ⟨33177600,33193984,7929856,7946240,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨33177600,33193984,7929856,7962624,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨33161216,33193984,7929856,7962624,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33161216,33193984,7929856,7962624,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨33161216,33193984,7929856,7962624,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33161216,33193984,7929856,7995392,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨33193984,33210368,7929856,7946240,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨33193984,33210368,7929856,7946240,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨33193984,33210368,7929856,7962624,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨33210368,33226752,7929856,7946240,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨33210368,33226752,7929856,7946240,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨33210368,33226752,7929856,7962624,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨33193984,33226752,7929856,7962624,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨33193984,33226752,7929856,7962624,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33193984,33226752,7929856,7962624,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33193984,33226752,7929856,7995392,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨33161216,33226752,7929856,7995392,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent497) (right := parent507) (by decide +kernel) join497 join507

noncomputable def parent509 : Box := ⟨33161216,33226752,7929856,7995392,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent489) (right := parent508) (by decide +kernel) join489 join508

noncomputable def parent510 : Box := ⟨33161216,33226752,7864320,7995392,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent509) (by decide +kernel) join482 join509

noncomputable def parent511 : Box := ⟨33226752,33234944,7905280,7913472,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J7

