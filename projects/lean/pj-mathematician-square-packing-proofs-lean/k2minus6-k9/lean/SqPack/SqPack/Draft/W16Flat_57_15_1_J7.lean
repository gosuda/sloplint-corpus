import SqPack.Draft.W16Flat_57_15_1_G18

import SqPack.Draft.W16Flat_57_15_1_G19

import SqPack.Draft.W16Flat_57_15_1_G20

import SqPack.Draft.W16Flat_57_15_1_G21

import SqPack.Draft.W16Flat_57_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J7

noncomputable def parent448 : Box := ⟨30072832,30081024,7897088,7913472,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨30064640,30081024,7897088,7913472,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨30064640,30081024,7897088,7913472,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨30064640,30081024,7897088,7913472,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨30064640,30081024,7897088,7929856,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨30048256,30081024,7897088,7929856,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨30048256,30064640,7897088,7929856,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨30064640,30081024,7897088,7913472,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨30064640,30081024,7897088,7913472,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨30064640,30081024,7913472,7929856,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨30064640,30081024,7897088,7929856,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨30048256,30081024,7897088,7929856,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨30048256,30081024,7897088,7929856,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨30048256,30081024,7864320,7929856,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent460) (by decide +kernel) J6.join440 join460

noncomputable def parent462 : Box := ⟨30015488,30081024,7864320,7929856,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent461) (by decide +kernel) J6.join432 join461

noncomputable def parent463 : Box := ⟨30015488,30048256,7897088,7929856,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨30015488,30048256,7897088,7929856,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨30015488,30048256,7897088,7929856,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨30015488,30048256,7864320,7929856,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨30048256,30081024,7897088,7929856,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨30048256,30081024,7897088,7929856,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30048256,30081024,7897088,7929856,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨30048256,30081024,7864320,7929856,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent469) (by decide +kernel) B470.good join469

noncomputable def parent471 : Box := ⟨30015488,30081024,7864320,7929856,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨30015488,30081024,7864320,7929856,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent462) (right := parent471) (by decide +kernel) join462 join471

noncomputable def parent473 : Box := ⟨30015488,30081024,7929856,7995392,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent474 : Box := ⟨30015488,30031872,7929856,7962624,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨30031872,30048256,7929856,7962624,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨30015488,30048256,7929856,7962624,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨30015488,30048256,7929856,7962624,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent476) (by decide +kernel) B477.good join476

noncomputable def parent478 : Box := ⟨30015488,30048256,7929856,7995392,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨30048256,30064640,7929856,7962624,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨30064640,30081024,7929856,7962624,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨30048256,30081024,7929856,7962624,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨30048256,30081024,7929856,7962624,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨30048256,30081024,7929856,7995392,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨30015488,30081024,7929856,7995392,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨30015488,30081024,7929856,7995392,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent473) (right := parent484) (by decide +kernel) join473 join484

noncomputable def parent486 : Box := ⟨30015488,30081024,7864320,7995392,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent485) (by decide +kernel) join472 join485

noncomputable def parent487 : Box := ⟨30081024,30097408,7880704,7897088,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨30081024,30097408,7880704,7897088,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨30081024,30097408,7864320,7897088,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent488) (by decide +kernel) B489.good join488

noncomputable def parent490 : Box := ⟨30097408,30113792,7880704,7897088,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨30097408,30113792,7880704,7897088,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨30097408,30113792,7864320,7897088,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent491) (by decide +kernel) B493.good join491

noncomputable def parent493 : Box := ⟨30081024,30113792,7864320,7897088,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨30081024,30113792,7864320,7897088,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B497.box) (by decide +kernel) join493 B497.good

noncomputable def parent495 : Box := ⟨30081024,30089216,7897088,7913472,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨30089216,30097408,7897088,7913472,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨30081024,30097408,7897088,7913472,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨30081024,30097408,7897088,7913472,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨30081024,30097408,7897088,7913472,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨30081024,30097408,7897088,7929856,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨30097408,30105600,7897088,7913472,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨30105600,30113792,7897088,7913472,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨30097408,30113792,7897088,7913472,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨30097408,30113792,7897088,7913472,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨30097408,30113792,7897088,7913472,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨30097408,30113792,7897088,7929856,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨30081024,30113792,7897088,7929856,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨30081024,30097408,7897088,7913472,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨30081024,30097408,7897088,7913472,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨30081024,30097408,7913472,7929856,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨30081024,30097408,7897088,7929856,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J7

