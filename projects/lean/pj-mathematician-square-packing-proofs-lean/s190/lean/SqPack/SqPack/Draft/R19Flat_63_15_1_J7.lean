import SqPack.Draft.R19Flat_63_15_1_G18

import SqPack.Draft.R19Flat_63_15_1_G19

import SqPack.Draft.R19Flat_63_15_1_G20

import SqPack.Draft.R19Flat_63_15_1_G21

import SqPack.Draft.R19Flat_63_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J7

noncomputable def parent448 : Box := ⟨33193984,33210368,7929856,7946240,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨33193984,33210368,7929856,7962624,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨33210368,33226752,7929856,7946240,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33210368,33226752,7929856,7962624,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨33193984,33226752,7929856,7962624,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33193984,33226752,7929856,7962624,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨33193984,33226752,7929856,7962624,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33193984,33226752,7929856,7995392,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨33161216,33226752,7929856,7995392,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent455) (by decide +kernel) J6.join447 join455

noncomputable def parent457 : Box := ⟨33161216,33226752,7929856,7995392,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent456) (by decide +kernel) J6.join439 join456

noncomputable def parent458 : Box := ⟨33161216,33226752,7864320,7995392,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent457) (by decide +kernel) J6.join435 join457

noncomputable def parent459 : Box := ⟨33226752,33234944,7905280,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33226752,33234944,7897088,7913472,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨33234944,33243136,7905280,7913472,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33234944,33243136,7897088,7913472,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨33226752,33243136,7897088,7913472,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨33226752,33243136,7897088,7913472,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨33226752,33243136,7913472,7929856,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33226752,33243136,7913472,7929856,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨33226752,33243136,7897088,7929856,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33243136,33251328,7905280,7913472,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨33243136,33251328,7897088,7913472,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨33251328,33259520,7905280,7913472,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33251328,33259520,7897088,7913472,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨33243136,33259520,7897088,7913472,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨33243136,33259520,7897088,7913472,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33243136,33259520,7897088,7913472,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33243136,33259520,7913472,7929856,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33243136,33259520,7913472,7929856,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨33243136,33259520,7897088,7929856,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨33226752,33259520,7897088,7929856,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent467) (right := parent477) (by decide +kernel) join467 join477

noncomputable def parent479 : Box := ⟨33226752,33243136,7913472,7929856,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨33226752,33243136,7913472,7929856,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33226752,33243136,7913472,7929856,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33226752,33243136,7897088,7929856,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨33243136,33259520,7913472,7929856,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨33243136,33259520,7913472,7929856,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33243136,33259520,7913472,7929856,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33243136,33259520,7897088,7929856,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨33226752,33259520,7897088,7929856,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨33226752,33259520,7897088,7929856,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent478) (right := parent487) (by decide +kernel) join478 join487

noncomputable def parent489 : Box := ⟨33226752,33259520,7864320,7929856,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent488) (by decide +kernel) B461.good join488

noncomputable def parent490 : Box := ⟨33259520,33267712,7905280,7913472,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33259520,33267712,7897088,7913472,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨33267712,33275904,7905280,7913472,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33267712,33275904,7897088,7913472,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨33259520,33275904,7897088,7913472,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33259520,33275904,7897088,7913472,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨33259520,33275904,7897088,7913472,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33259520,33275904,7913472,7929856,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33259520,33275904,7913472,7929856,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨33259520,33275904,7897088,7929856,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨33275904,33284096,7905280,7913472,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33275904,33284096,7897088,7913472,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨33284096,33292288,7905280,7913472,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨33284096,33292288,7897088,7913472,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨33275904,33292288,7897088,7913472,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨33275904,33292288,7897088,7913472,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨33275904,33292288,7897088,7913472,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33275904,33292288,7913472,7929856,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨33275904,33292288,7913472,7929856,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨33275904,33292288,7897088,7929856,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨33259520,33292288,7897088,7929856,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent499) (right := parent509) (by decide +kernel) join499 join509

noncomputable def parent511 : Box := ⟨33259520,33275904,7913472,7929856,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J7

