import SqPack.Draft.W16Flat_35_44_1_G18

import SqPack.Draft.W16Flat_35_44_1_G19

import SqPack.Draft.W16Flat_35_44_1_G20

import SqPack.Draft.W16Flat_35_44_1_G21

import SqPack.Draft.W16Flat_35_44_1_J5

import SqPack.Draft.W16Flat_35_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J7

noncomputable def parent448 : Box := ⟨18382848,18415616,23461888,23527424,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent401) (right := J6.parent447) (by decide +kernel) J6.join401 J6.join447

noncomputable def parent449 : Box := ⟨18350080,18415616,23461888,23527424,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent397) (right := parent448) (by decide +kernel) J6.join397 join448

noncomputable def parent450 : Box := ⟨18350080,18415616,23461888,23527424,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J5.parent367) (right := parent449) (by decide +kernel) J5.join367 join449

noncomputable def parent451 : Box := ⟨18350080,18366464,23527424,23543808,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨18350080,18358272,23535616,23543808,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨18350080,18358272,23527424,23543808,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨18358272,18366464,23535616,23543808,155648,167936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨18358272,18366464,23535616,23543808,167936,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨18358272,18366464,23535616,23543808,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨18358272,18366464,23527424,23543808,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨18350080,18366464,23527424,23543808,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨18350080,18366464,23527424,23543808,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨18354176,18358272,23547904,23552000,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨18354176,18358272,23543808,23552000,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨18350080,18358272,23543808,23552000,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨18350080,18358272,23543808,23552000,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨18350080,18358272,23543808,23552000,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨18354176,18358272,23552000,23560192,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨18350080,18358272,23552000,23560192,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨18350080,18358272,23552000,23560192,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨18350080,18358272,23552000,23560192,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18350080,18358272,23543808,23560192,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨18358272,18362368,23547904,23552000,137216,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨18358272,18362368,23547904,23552000,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨18358272,18362368,23543808,23552000,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨18362368,18366464,23547904,23552000,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨18362368,18366464,23543808,23552000,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨18358272,18366464,23543808,23552000,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨18358272,18362368,23543808,23547904,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨18358272,18362368,23547904,23552000,143360,149504⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨18358272,18362368,23547904,23552000,143360,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨18358272,18362368,23543808,23552000,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨18362368,18366464,23543808,23552000,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨18358272,18366464,23543808,23552000,143360,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨18358272,18366464,23543808,23552000,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨18358272,18360320,23552000,23556096,131072,137216⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨18358272,18362368,23552000,23556096,131072,137216⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨18358272,18362368,23552000,23556096,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨18358272,18362368,23552000,23560192,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨18362368,18366464,23552000,23560192,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨18358272,18366464,23552000,23560192,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨18358272,18366464,23552000,23560192,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨18358272,18366464,23552000,23560192,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨18358272,18366464,23543808,23560192,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent490) (by decide +kernel) join482 join490

noncomputable def parent492 : Box := ⟨18350080,18366464,23543808,23560192,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent469) (right := parent491) (by decide +kernel) join469 join491

noncomputable def parent493 : Box := ⟨18350080,18358272,23543808,23552000,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨18350080,18358272,23543808,23552000,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨18350080,18358272,23552000,23560192,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨18350080,18358272,23543808,23560192,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18358272,18362368,23543808,23552000,155648,167936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨18358272,18366464,23543808,23552000,155648,167936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨18358272,18366464,23543808,23552000,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨18358272,18366464,23543808,23552000,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨18358272,18366464,23552000,23560192,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨18358272,18366464,23552000,23560192,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨18358272,18366464,23552000,23560192,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨18358272,18366464,23543808,23560192,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨18350080,18366464,23543808,23560192,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨18350080,18366464,23543808,23560192,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent492) (right := parent505) (by decide +kernel) join492 join505

noncomputable def parent507 : Box := ⟨18350080,18366464,23527424,23560192,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent506) (by decide +kernel) join459 join506

noncomputable def parent508 : Box := ⟨18366464,18382848,23527424,23543808,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨18366464,18374656,23535616,23543808,155648,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨18366464,18374656,23535616,23543808,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨18366464,18374656,23535616,23543808,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J7

