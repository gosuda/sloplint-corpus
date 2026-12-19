import SqPack.Draft.R19Flat_57_5_1_G18

import SqPack.Draft.R19Flat_57_5_1_G19

import SqPack.Draft.R19Flat_57_5_1_G20

import SqPack.Draft.R19Flat_57_5_1_G21

import SqPack.Draft.R19Flat_57_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J7

noncomputable def parent448 : Box := ⟨30212096,30277632,2686976,2752512,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨30212096,30277632,2686976,2752512,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent448) (by decide +kernel) J6.join433 join448

noncomputable def parent450 : Box := ⟨30212096,30277632,2621440,2752512,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent449) (by decide +kernel) J6.join432 join449

noncomputable def parent451 : Box := ⟨30146560,30277632,2621440,2752512,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent386) (right := parent450) (by decide +kernel) J6.join386 join450

noncomputable def parent452 : Box := ⟨30146560,30179328,2719744,2752512,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨30146560,30179328,2686976,2752512,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨30179328,30212096,2719744,2752512,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨30179328,30212096,2719744,2752512,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨30179328,30212096,2686976,2752512,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨30146560,30212096,2686976,2752512,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨30146560,30212096,2686976,2752512,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨30146560,30212096,2621440,2752512,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent458) (by decide +kernel) B454.good join458

noncomputable def parent460 : Box := ⟨30212096,30244864,2719744,2752512,327680,376832⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨30212096,30244864,2719744,2752512,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨30212096,30244864,2686976,2752512,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨30244864,30261248,2719744,2736128,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨30244864,30261248,2719744,2752512,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨30261248,30277632,2719744,2736128,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨30261248,30277632,2719744,2752512,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨30244864,30277632,2719744,2752512,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨30244864,30277632,2719744,2752512,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨30244864,30277632,2686976,2752512,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent468) (by decide +kernel) B468.good join468

noncomputable def parent470 : Box := ⟨30212096,30277632,2686976,2752512,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨30212096,30277632,2686976,2752512,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨30212096,30277632,2621440,2752512,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent471) (by decide +kernel) B463.good join471

noncomputable def parent473 : Box := ⟨30146560,30277632,2621440,2752512,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent459) (right := parent472) (by decide +kernel) join459 join472

noncomputable def parent474 : Box := ⟨30146560,30277632,2621440,2752512,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent451) (right := parent473) (by decide +kernel) join451 join473

noncomputable def parent475 : Box := ⟨30146560,30179328,2752512,2818048,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨30179328,30212096,2752512,2785280,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨30179328,30212096,2752512,2818048,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨30146560,30212096,2752512,2818048,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨30146560,30212096,2752512,2818048,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent478) (by decide +kernel) B478.good join478

noncomputable def parent480 : Box := ⟨30146560,30212096,2752512,2883584,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨30212096,30244864,2752512,2785280,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨30212096,30244864,2752512,2818048,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨30244864,30277632,2752512,2785280,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨30244864,30277632,2752512,2818048,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨30212096,30277632,2752512,2818048,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨30212096,30277632,2752512,2818048,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent485) (by decide +kernel) B485.good join485

noncomputable def parent487 : Box := ⟨30212096,30277632,2752512,2883584,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨30146560,30277632,2752512,2883584,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent480) (right := parent487) (by decide +kernel) join480 join487

noncomputable def parent489 : Box := ⟨30146560,30277632,2752512,2883584,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent488) (by decide +kernel) B477.good join488

noncomputable def parent490 : Box := ⟨30146560,30277632,2621440,2883584,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent489) (by decide +kernel) join474 join489

noncomputable def parent491 : Box := ⟨30277632,30285824,2654208,2670592,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨30285824,30294016,2654208,2670592,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨30277632,30294016,2654208,2670592,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨30277632,30294016,2654208,2670592,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨30277632,30294016,2670592,2686976,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨30277632,30294016,2670592,2686976,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨30277632,30294016,2654208,2686976,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨30294016,30302208,2654208,2670592,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨30302208,30310400,2654208,2670592,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨30294016,30310400,2654208,2670592,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨30294016,30310400,2654208,2670592,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨30294016,30310400,2670592,2686976,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨30294016,30310400,2670592,2686976,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨30294016,30310400,2654208,2686976,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨30277632,30310400,2654208,2686976,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent497) (right := parent504) (by decide +kernel) join497 join504

noncomputable def parent506 : Box := ⟨30277632,30294016,2670592,2686976,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨30277632,30294016,2670592,2686976,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨30277632,30294016,2654208,2686976,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨30302208,30310400,2670592,2686976,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨30294016,30310400,2670592,2686976,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent509) (by decide +kernel) B515.good join509

noncomputable def parent511 : Box := ⟨30294016,30310400,2670592,2686976,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J7

