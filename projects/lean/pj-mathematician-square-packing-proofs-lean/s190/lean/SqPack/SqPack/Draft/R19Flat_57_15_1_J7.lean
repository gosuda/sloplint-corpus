import SqPack.Draft.R19Flat_57_15_1_G18

import SqPack.Draft.R19Flat_57_15_1_G19

import SqPack.Draft.R19Flat_57_15_1_G20

import SqPack.Draft.R19Flat_57_15_1_G21

import SqPack.Draft.R19Flat_57_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J7

noncomputable def parent448 : Box := ⟨30015488,30081024,7929856,7995392,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨30015488,30081024,7929856,7995392,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent448) (by decide +kernel) J6.join438 join448

noncomputable def parent450 : Box := ⟨30015488,30081024,7864320,7995392,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent449) (by decide +kernel) J6.join437 join449

noncomputable def parent451 : Box := ⟨30081024,30097408,7880704,7897088,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨30081024,30097408,7880704,7897088,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨30081024,30097408,7864320,7897088,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨30097408,30113792,7880704,7897088,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨30097408,30113792,7880704,7897088,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨30097408,30113792,7864320,7897088,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨30081024,30113792,7864320,7897088,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨30081024,30113792,7864320,7897088,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B461.box) (by decide +kernel) join457 B461.good

noncomputable def parent459 : Box := ⟨30081024,30089216,7897088,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨30089216,30097408,7897088,7913472,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨30081024,30097408,7897088,7913472,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨30081024,30097408,7897088,7913472,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨30081024,30097408,7897088,7913472,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨30081024,30097408,7897088,7929856,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨30097408,30105600,7897088,7913472,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨30105600,30113792,7897088,7913472,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨30097408,30113792,7897088,7913472,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨30097408,30113792,7897088,7913472,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30097408,30113792,7897088,7913472,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨30097408,30113792,7897088,7929856,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨30081024,30113792,7897088,7929856,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨30081024,30097408,7897088,7913472,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨30081024,30097408,7897088,7913472,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨30081024,30097408,7913472,7929856,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨30081024,30097408,7897088,7929856,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨30097408,30113792,7897088,7913472,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨30097408,30113792,7897088,7913472,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨30097408,30113792,7913472,7929856,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨30097408,30113792,7897088,7929856,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨30081024,30113792,7897088,7929856,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent475) (right := parent479) (by decide +kernel) join475 join479

noncomputable def parent481 : Box := ⟨30081024,30113792,7897088,7929856,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent471) (right := parent480) (by decide +kernel) join471 join480

noncomputable def parent482 : Box := ⟨30081024,30113792,7864320,7929856,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent481) (by decide +kernel) join458 join481

noncomputable def parent483 : Box := ⟨30113792,30130176,7880704,7897088,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨30113792,30130176,7880704,7897088,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨30113792,30130176,7864320,7897088,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent484) (by decide +kernel) B486.good join484

noncomputable def parent486 : Box := ⟨30130176,30146560,7880704,7897088,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨30130176,30146560,7880704,7897088,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨30130176,30146560,7880704,7897088,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨30130176,30146560,7864320,7897088,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent488) (by decide +kernel) B490.good join488

noncomputable def parent490 : Box := ⟨30113792,30146560,7864320,7897088,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨30113792,30146560,7864320,7897088,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨30113792,30146560,7864320,7897088,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨30113792,30121984,7897088,7913472,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨30121984,30130176,7897088,7913472,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨30113792,30130176,7897088,7913472,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨30113792,30130176,7897088,7913472,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨30113792,30130176,7897088,7913472,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨30113792,30130176,7897088,7929856,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨30130176,30138368,7897088,7913472,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨30138368,30146560,7897088,7913472,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨30130176,30146560,7897088,7913472,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨30130176,30146560,7897088,7913472,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨30130176,30146560,7897088,7913472,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨30130176,30146560,7897088,7929856,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨30113792,30146560,7897088,7929856,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨30113792,30130176,7897088,7913472,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨30113792,30130176,7897088,7913472,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨30113792,30130176,7913472,7929856,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨30113792,30130176,7897088,7929856,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨30130176,30146560,7897088,7913472,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨30130176,30146560,7897088,7913472,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J7

