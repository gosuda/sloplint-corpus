import SqPack.Draft.R19Flat_5_44_1_G18

import SqPack.Draft.R19Flat_5_44_1_G19

import SqPack.Draft.R19Flat_5_44_1_G20

import SqPack.Draft.R19Flat_5_44_1_G21

import SqPack.Draft.R19Flat_5_44_1_G9

import SqPack.Draft.R19Flat_5_44_1_J3

import SqPack.Draft.R19Flat_5_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J7

noncomputable def parent448 : Box := ⟨2662400,2670592,23576576,23592960,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨2654208,2670592,23576576,23592960,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨2654208,2670592,23576576,23592960,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨2654208,2670592,23560192,23592960,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨2670592,2674688,23560192,23568384,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨2674688,2678784,23560192,23568384,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨2670592,2678784,23560192,23568384,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨2670592,2678784,23560192,23568384,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨2670592,2678784,23560192,23568384,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨2670592,2678784,23560192,23576576,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨2678784,2682880,23560192,23568384,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨2682880,2686976,23560192,23568384,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨2678784,2686976,23560192,23568384,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨2678784,2686976,23560192,23568384,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨2678784,2686976,23560192,23568384,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨2678784,2686976,23560192,23576576,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨2670592,2686976,23560192,23576576,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent457) (right := parent463) (by decide +kernel) join457 join463

noncomputable def parent465 : Box := ⟨2670592,2678784,23560192,23568384,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨2670592,2678784,23560192,23576576,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨2670592,2686976,23560192,23576576,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨2670592,2686976,23560192,23576576,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨2670592,2678784,23576576,23592960,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨2670592,2686976,23576576,23592960,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B479.box) (by decide +kernel) join469 B479.good

noncomputable def parent471 : Box := ⟨2670592,2686976,23576576,23592960,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨2670592,2686976,23560192,23592960,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨2654208,2686976,23560192,23592960,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent451) (right := parent472) (by decide +kernel) join451 join472

noncomputable def parent474 : Box := ⟨2670592,2686976,23560192,23576576,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨2670592,2686976,23560192,23576576,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨2670592,2686976,23560192,23592960,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨2654208,2686976,23560192,23592960,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨2654208,2686976,23560192,23592960,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨2654208,2686976,23527424,23592960,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent478) (by decide +kernel) J6.join437 join478

noncomputable def parent480 : Box := ⟨2621440,2686976,23527424,23592960,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent479) (by decide +kernel) B238.good join479

noncomputable def parent481 : Box := ⟨2621440,2686976,23527424,23592960,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨2621440,2686976,23461888,23592960,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent481) (by decide +kernel) J3.join234 join481

noncomputable def parent483 : Box := ⟨2686976,2695168,23519232,23527424,204800,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨2686976,2695168,23511040,23527424,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨2695168,2703360,23519232,23527424,217088,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent486 : Box := ⟨2695168,2703360,23519232,23527424,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent485) (by decide +kernel) B494.good join485

noncomputable def parent487 : Box := ⟨2695168,2703360,23511040,23527424,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨2686976,2703360,23511040,23527424,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨2686976,2703360,23511040,23527424,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent488) (by decide +kernel) B489.good join488

noncomputable def parent490 : Box := ⟨2686976,2703360,23494656,23527424,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨2703360,2711552,23519232,23527424,217088,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨2703360,2711552,23519232,23527424,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent491) (by decide +kernel) B500.good join491

noncomputable def parent493 : Box := ⟨2703360,2711552,23511040,23527424,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨2711552,2715648,23523328,23527424,217088,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent495 : Box := ⟨2711552,2715648,23519232,23527424,217088,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent494) (by decide +kernel) B505.good join494

noncomputable def parent496 : Box := ⟨2715648,2719744,23523328,23527424,217088,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent497 : Box := ⟨2715648,2719744,23519232,23527424,217088,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent496) (by decide +kernel) B508.good join496

noncomputable def parent498 : Box := ⟨2711552,2719744,23519232,23527424,217088,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨2711552,2719744,23519232,23527424,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent498) (by decide +kernel) B504.good join498

noncomputable def parent500 : Box := ⟨2711552,2719744,23511040,23527424,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨2703360,2719744,23511040,23527424,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨2703360,2719744,23511040,23527424,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent501) (by decide +kernel) B498.good join501

noncomputable def parent503 : Box := ⟨2703360,2719744,23494656,23527424,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent502) (by decide +kernel) B497.good join502

noncomputable def parent504 : Box := ⟨2686976,2719744,23494656,23527424,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent490) (right := parent503) (by decide +kernel) join490 join503

noncomputable def parent505 : Box := ⟨2686976,2719744,23494656,23527424,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent504) (by decide +kernel) B487.good join504

noncomputable def parent506 : Box := ⟨2686976,2719744,23461888,23527424,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent505) (by decide +kernel) B486.good join505

noncomputable def parent507 : Box := ⟨2719744,2727936,23519232,23527424,217088,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent508 : Box := ⟨2719744,2727936,23519232,23527424,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent507) (by decide +kernel) B516.good join507

noncomputable def parent509 : Box := ⟨2719744,2727936,23511040,23527424,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent508) (by decide +kernel) B515.good join508

noncomputable def parent510 : Box := ⟨2719744,2736128,23511040,23527424,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨2719744,2736128,23511040,23527424,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J7

