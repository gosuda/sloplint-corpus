import SqPack.Draft.W16Flat_5_44_1_G19

import SqPack.Draft.W16Flat_5_44_1_G20

import SqPack.Draft.W16Flat_5_44_1_G21

import SqPack.Draft.W16Flat_5_44_1_J4

import SqPack.Draft.W16Flat_5_44_1_J5

import SqPack.Draft.W16Flat_5_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J7

noncomputable def parent448 : Box := ⟨2678784,2686976,23552000,23560192,155648,167936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨2678784,2686976,23552000,23560192,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B459.box) (by decide +kernel) join448 B459.good

noncomputable def parent450 : Box := ⟨2678784,2686976,23543808,23560192,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨2670592,2686976,23543808,23560192,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent433) (right := parent450) (by decide +kernel) J6.join433 join450

noncomputable def parent452 : Box := ⟨2670592,2686976,23543808,23560192,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent421) (right := parent451) (by decide +kernel) J6.join421 join451

noncomputable def parent453 : Box := ⟨2670592,2686976,23527424,23560192,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J5.parent336) (right := parent452) (by decide +kernel) J5.join336 join452

noncomputable def parent454 : Box := ⟨2654208,2686976,23527424,23560192,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent453) (by decide +kernel) J4.join303 join453

noncomputable def parent455 : Box := ⟨2682880,2686976,23527424,23535616,192512,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨2678784,2686976,23527424,23535616,192512,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent455) (by decide +kernel) B463.good join455

noncomputable def parent457 : Box := ⟨2678784,2686976,23527424,23535616,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨2678784,2686976,23535616,23543808,180224,192512⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨2678784,2686976,23535616,23543808,192512,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨2678784,2686976,23535616,23543808,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨2678784,2686976,23527424,23543808,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨2670592,2686976,23527424,23543808,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent461) (by decide +kernel) B461.good join461

noncomputable def parent463 : Box := ⟨2678784,2686976,23527424,23543808,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨2670592,2686976,23527424,23543808,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨2670592,2686976,23527424,23543808,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨2678784,2682880,23543808,23552000,180224,192512⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨2678784,2686976,23543808,23552000,180224,192512⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨2678784,2686976,23543808,23552000,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B477.box) (by decide +kernel) join467 B477.good

noncomputable def parent469 : Box := ⟨2678784,2686976,23543808,23560192,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨2670592,2686976,23543808,23560192,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨2670592,2686976,23543808,23560192,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨2670592,2686976,23527424,23560192,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent471) (by decide +kernel) join465 join471

noncomputable def parent473 : Box := ⟨2654208,2686976,23527424,23560192,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent472) (by decide +kernel) B460.good join472

noncomputable def parent474 : Box := ⟨2654208,2686976,23527424,23560192,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent454) (right := parent473) (by decide +kernel) join454 join473

noncomputable def parent475 : Box := ⟨2662400,2666496,23560192,23564288,131072,137216⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨2662400,2666496,23560192,23564288,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨2662400,2666496,23560192,23568384,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨2666496,2670592,23560192,23568384,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨2662400,2670592,23560192,23568384,131072,143360⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨2662400,2670592,23560192,23568384,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨2662400,2670592,23568384,23576576,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨2662400,2670592,23560192,23576576,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨2654208,2670592,23560192,23576576,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨2654208,2670592,23560192,23576576,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨2662400,2670592,23576576,23592960,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨2654208,2670592,23576576,23592960,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨2654208,2670592,23576576,23592960,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨2654208,2670592,23560192,23592960,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨2670592,2674688,23560192,23568384,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨2674688,2678784,23560192,23568384,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨2670592,2678784,23560192,23568384,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨2670592,2678784,23560192,23568384,143360,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨2670592,2678784,23560192,23568384,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨2670592,2678784,23560192,23576576,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨2678784,2682880,23560192,23568384,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨2682880,2686976,23560192,23568384,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨2678784,2686976,23560192,23568384,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨2678784,2686976,23560192,23568384,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨2678784,2686976,23560192,23568384,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨2678784,2686976,23560192,23576576,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨2670592,2686976,23560192,23576576,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨2670592,2678784,23560192,23568384,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨2670592,2678784,23560192,23576576,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨2678784,2686976,23560192,23576576,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨2670592,2686976,23560192,23576576,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨2670592,2686976,23560192,23576576,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨2670592,2678784,23576576,23592960,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨2670592,2686976,23576576,23592960,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B517.box) (by decide +kernel) join507 B517.good

noncomputable def parent509 : Box := ⟨2670592,2686976,23576576,23592960,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨2670592,2686976,23560192,23592960,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨2654208,2686976,23560192,23592960,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent488) (right := parent510) (by decide +kernel) join488 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J7

