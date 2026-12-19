import SqPack.Draft.R19Flat_58_5_1_G18

import SqPack.Draft.R19Flat_58_5_1_G19

import SqPack.Draft.R19Flat_58_5_1_G20

import SqPack.Draft.R19Flat_58_5_1_G21

import SqPack.Draft.R19Flat_58_5_1_J5

import SqPack.Draft.R19Flat_58_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J7

noncomputable def parent448 : Box := ⟨30507008,30539776,2752512,2785280,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨30507008,30539776,2752512,2818048,425984,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨30474240,30539776,2752512,2818048,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent449) (by decide +kernel) J6.join443 join449

noncomputable def parent451 : Box := ⟨30474240,30539776,2752512,2818048,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent450) (by decide +kernel) J6.join437 join450

noncomputable def parent452 : Box := ⟨30474240,30539776,2818048,2883584,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨30474240,30539776,2818048,2883584,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨30474240,30539776,2752512,2883584,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨30408704,30539776,2752512,2883584,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent454) (by decide +kernel) J6.join436 join454

noncomputable def parent456 : Box := ⟨30408704,30539776,2752512,2883584,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent455) (by decide +kernel) J6.join420 join455

noncomputable def parent457 : Box := ⟨30408704,30539776,2621440,2883584,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent456) (by decide +kernel) J5.join366 join456

noncomputable def parent458 : Box := ⟨30539776,30547968,2662400,2670592,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨30539776,30547968,2654208,2670592,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent458) (by decide +kernel) B460.good join458

noncomputable def parent460 : Box := ⟨30547968,30556160,2662400,2670592,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨30547968,30556160,2654208,2670592,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨30539776,30556160,2654208,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨30539776,30556160,2654208,2670592,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨30539776,30556160,2670592,2686976,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨30539776,30556160,2670592,2686976,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨30539776,30556160,2654208,2686976,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨30556160,30564352,2662400,2670592,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨30556160,30564352,2654208,2670592,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨30564352,30572544,2662400,2670592,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨30564352,30572544,2654208,2670592,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨30556160,30572544,2654208,2670592,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨30556160,30572544,2654208,2670592,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨30556160,30572544,2670592,2686976,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨30556160,30572544,2670592,2686976,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨30556160,30572544,2654208,2686976,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨30539776,30572544,2654208,2686976,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent466) (right := parent475) (by decide +kernel) join466 join475

noncomputable def parent477 : Box := ⟨30539776,30547968,2678784,2686976,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨30539776,30547968,2670592,2686976,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨30547968,30556160,2678784,2686976,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨30547968,30556160,2670592,2686976,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨30539776,30556160,2670592,2686976,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨30539776,30556160,2670592,2686976,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨30539776,30556160,2654208,2686976,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨30556160,30564352,2678784,2686976,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨30556160,30564352,2670592,2686976,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨30564352,30572544,2678784,2686976,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨30564352,30572544,2670592,2686976,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨30556160,30572544,2670592,2686976,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨30556160,30572544,2670592,2686976,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨30556160,30572544,2654208,2686976,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨30539776,30572544,2654208,2686976,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨30539776,30572544,2654208,2686976,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent476) (right := parent491) (by decide +kernel) join476 join491

noncomputable def parent493 : Box := ⟨30539776,30572544,2621440,2686976,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent492) (by decide +kernel) B459.good join492

noncomputable def parent494 : Box := ⟨30572544,30580736,2662400,2670592,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨30572544,30580736,2654208,2670592,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨30580736,30588928,2662400,2670592,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨30580736,30588928,2654208,2670592,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨30572544,30588928,2654208,2670592,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨30572544,30588928,2654208,2670592,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨30572544,30588928,2670592,2686976,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨30572544,30588928,2670592,2686976,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨30572544,30588928,2654208,2686976,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨30588928,30597120,2662400,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨30588928,30597120,2654208,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨30597120,30605312,2662400,2670592,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨30597120,30605312,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨30588928,30605312,2654208,2670592,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨30588928,30605312,2654208,2670592,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨30588928,30605312,2670592,2686976,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨30588928,30605312,2670592,2686976,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨30588928,30605312,2654208,2686976,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J7

