import SqPack.Draft.R19Flat_59_15_1_G18

import SqPack.Draft.R19Flat_59_15_1_G19

import SqPack.Draft.R19Flat_59_15_1_G20

import SqPack.Draft.R19Flat_59_15_1_G21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J7

noncomputable def parent448 : Box := ⟨31326208,31342592,7880704,7897088,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨31326208,31342592,7880704,7897088,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨31326208,31342592,7864320,7897088,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent449) (by decide +kernel) B450.good join449

noncomputable def parent451 : Box := ⟨31350784,31358976,7880704,7897088,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨31342592,31358976,7880704,7897088,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨31342592,31358976,7880704,7897088,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨31342592,31358976,7864320,7897088,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent453) (by decide +kernel) B454.good join453

noncomputable def parent455 : Box := ⟨31326208,31358976,7864320,7897088,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨31326208,31358976,7864320,7897088,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨31326208,31358976,7864320,7897088,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨31326208,31334400,7905280,7913472,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨31326208,31334400,7897088,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent458) (by decide +kernel) B461.good join458

noncomputable def parent460 : Box := ⟨31334400,31342592,7897088,7905280,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨31334400,31342592,7897088,7905280,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨31334400,31342592,7905280,7913472,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨31334400,31342592,7897088,7913472,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨31326208,31342592,7897088,7913472,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨31334400,31342592,7897088,7913472,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨31326208,31342592,7897088,7913472,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨31326208,31342592,7897088,7913472,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨31326208,31342592,7913472,7929856,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨31326208,31342592,7913472,7929856,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨31326208,31342592,7897088,7929856,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨31342592,31350784,7897088,7905280,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨31342592,31350784,7897088,7905280,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨31342592,31350784,7905280,7913472,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨31342592,31350784,7905280,7913472,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨31342592,31350784,7897088,7913472,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨31350784,31358976,7897088,7905280,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨31350784,31358976,7897088,7905280,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨31350784,31358976,7905280,7913472,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨31350784,31358976,7905280,7913472,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨31350784,31358976,7905280,7913472,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨31350784,31358976,7897088,7913472,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨31342592,31358976,7897088,7913472,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨31342592,31350784,7897088,7913472,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨31350784,31358976,7905280,7913472,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨31350784,31358976,7897088,7913472,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent484) (by decide +kernel) B490.good join484

noncomputable def parent486 : Box := ⟨31342592,31358976,7897088,7913472,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨31342592,31358976,7897088,7913472,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨31342592,31350784,7913472,7921664,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨31342592,31350784,7913472,7929856,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨31350784,31358976,7913472,7921664,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨31350784,31358976,7913472,7929856,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B499.box) (by decide +kernel) join490 B499.good

noncomputable def parent492 : Box := ⟨31342592,31358976,7913472,7929856,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨31342592,31358976,7913472,7929856,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent492) (by decide +kernel) B493.good join492

noncomputable def parent494 : Box := ⟨31342592,31358976,7897088,7929856,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨31326208,31358976,7897088,7929856,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent470) (right := parent494) (by decide +kernel) join470 join494

noncomputable def parent496 : Box := ⟨31326208,31342592,7897088,7913472,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨31326208,31342592,7897088,7913472,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨31326208,31342592,7913472,7929856,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨31326208,31342592,7913472,7929856,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨31326208,31342592,7913472,7929856,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨31326208,31342592,7897088,7929856,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨31342592,31358976,7897088,7913472,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨31342592,31358976,7897088,7913472,204800,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨31342592,31358976,7897088,7913472,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨31342592,31358976,7913472,7929856,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨31342592,31358976,7913472,7929856,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨31342592,31358976,7913472,7929856,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨31342592,31358976,7897088,7929856,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨31326208,31358976,7897088,7929856,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨31326208,31358976,7897088,7929856,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent495) (right := parent509) (by decide +kernel) join495 join509

noncomputable def parent511 : Box := ⟨31326208,31358976,7864320,7929856,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent510) (by decide +kernel) join457 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J7

