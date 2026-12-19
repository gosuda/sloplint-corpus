import SqPack.Draft.W16Flat_58_5_1_G18

import SqPack.Draft.W16Flat_58_5_1_G19

import SqPack.Draft.W16Flat_58_5_1_G20

import SqPack.Draft.W16Flat_58_5_1_G21

import SqPack.Draft.W16Flat_58_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J7

noncomputable def parent448 : Box := ⟨30408704,30539776,2752512,2883584,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := J6.parent447) (by decide +kernel) J6.join438 J6.join447

noncomputable def parent449 : Box := ⟨30408704,30441472,2752512,2785280,425984,475136⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨30408704,30425088,2752512,2785280,475136,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨30425088,30441472,2768896,2785280,475136,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨30425088,30441472,2752512,2785280,475136,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨30408704,30441472,2752512,2785280,475136,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨30408704,30441472,2752512,2785280,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨30408704,30441472,2752512,2818048,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨30441472,30474240,2752512,2785280,425984,475136⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨30441472,30457856,2768896,2785280,475136,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨30441472,30457856,2752512,2785280,475136,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨30457856,30474240,2752512,2785280,475136,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨30441472,30474240,2752512,2785280,475136,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨30441472,30474240,2752512,2785280,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨30441472,30474240,2752512,2818048,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨30408704,30474240,2752512,2818048,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨30408704,30474240,2752512,2818048,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent463) (by decide +kernel) B451.good join463

noncomputable def parent465 : Box := ⟨30408704,30474240,2752512,2883584,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B468.box) (by decide +kernel) join464 B468.good

noncomputable def parent466 : Box := ⟨30474240,30539776,2752512,2818048,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨30490624,30507008,2752512,2768896,425984,475136⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨30490624,30507008,2752512,2785280,425984,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨30474240,30507008,2752512,2785280,425984,475136⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨30474240,30490624,2752512,2785280,475136,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨30490624,30507008,2752512,2785280,475136,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨30474240,30507008,2752512,2785280,475136,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨30474240,30507008,2752512,2785280,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨30474240,30507008,2752512,2818048,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨30507008,30523392,2752512,2768896,425984,475136⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨30507008,30523392,2752512,2785280,425984,475136⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨30507008,30539776,2752512,2785280,425984,475136⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨30507008,30523392,2768896,2785280,475136,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨30507008,30523392,2752512,2785280,475136,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨30507008,30539776,2752512,2785280,475136,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨30507008,30539776,2752512,2785280,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨30507008,30539776,2752512,2818048,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨30474240,30539776,2752512,2818048,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨30474240,30539776,2752512,2818048,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent466) (right := parent483) (by decide +kernel) join466 join483

noncomputable def parent485 : Box := ⟨30474240,30539776,2818048,2883584,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨30474240,30539776,2818048,2883584,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨30474240,30539776,2752512,2883584,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨30408704,30539776,2752512,2883584,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent465) (right := parent487) (by decide +kernel) join465 join487

noncomputable def parent489 : Box := ⟨30408704,30539776,2752512,2883584,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent448) (right := parent488) (by decide +kernel) join448 join488

noncomputable def parent490 : Box := ⟨30408704,30539776,2621440,2883584,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := J6.parent393) (right := parent489) (by decide +kernel) J6.join393 join489

noncomputable def parent491 : Box := ⟨30539776,30547968,2662400,2670592,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨30539776,30547968,2654208,2670592,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent491) (by decide +kernel) B493.good join491

noncomputable def parent493 : Box := ⟨30547968,30556160,2662400,2670592,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨30547968,30556160,2654208,2670592,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨30539776,30556160,2654208,2670592,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨30539776,30556160,2654208,2670592,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B499.box) (by decide +kernel) join495 B499.good

noncomputable def parent497 : Box := ⟨30539776,30556160,2670592,2686976,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨30539776,30556160,2670592,2686976,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent497) (by decide +kernel) B500.good join497

noncomputable def parent499 : Box := ⟨30539776,30556160,2654208,2686976,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨30556160,30564352,2662400,2670592,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨30556160,30564352,2654208,2670592,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨30564352,30572544,2662400,2670592,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨30564352,30572544,2654208,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨30556160,30572544,2654208,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨30556160,30572544,2654208,2670592,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨30556160,30572544,2670592,2686976,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨30556160,30572544,2670592,2686976,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨30556160,30572544,2654208,2686976,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨30539776,30572544,2654208,2686976,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent499) (right := parent508) (by decide +kernel) join499 join508

noncomputable def parent510 : Box := ⟨30539776,30547968,2678784,2686976,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨30539776,30547968,2670592,2686976,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J7

