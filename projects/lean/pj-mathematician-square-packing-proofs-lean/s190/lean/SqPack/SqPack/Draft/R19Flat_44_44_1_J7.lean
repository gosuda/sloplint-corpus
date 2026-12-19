import SqPack.Draft.R19Flat_44_44_1_G18

import SqPack.Draft.R19Flat_44_44_1_G19

import SqPack.Draft.R19Flat_44_44_1_G20

import SqPack.Draft.R19Flat_44_44_1_G21

import SqPack.Draft.R19Flat_44_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J7

noncomputable def parent448 : Box := ⟨23527424,23543808,23527424,23543808,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨23527424,23543808,23543808,23560192,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23535616,23543808,23543808,23560192,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨23527424,23543808,23543808,23560192,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent450) (by decide +kernel) B458.good join450

noncomputable def parent452 : Box := ⟨23527424,23543808,23543808,23560192,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨23527424,23543808,23527424,23560192,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent452) (by decide +kernel) join448 join452

noncomputable def parent454 : Box := ⟨23543808,23552000,23535616,23543808,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent455 : Box := ⟨23543808,23552000,23535616,23543808,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent454) (by decide +kernel) B463.good join454

noncomputable def parent456 : Box := ⟨23543808,23552000,23527424,23543808,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨23552000,23560192,23535616,23543808,155648,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent458 : Box := ⟨23552000,23560192,23535616,23543808,167936,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent459 : Box := ⟨23552000,23560192,23535616,23543808,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨23552000,23560192,23527424,23543808,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨23543808,23560192,23527424,23543808,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨23543808,23560192,23527424,23543808,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent461) (by decide +kernel) B461.good join461

noncomputable def parent463 : Box := ⟨23543808,23552000,23543808,23552000,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨23543808,23552000,23543808,23552000,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent463) (by decide +kernel) B471.good join463

noncomputable def parent465 : Box := ⟨23543808,23552000,23552000,23560192,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨23543808,23552000,23543808,23560192,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23552000,23560192,23543808,23552000,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨23552000,23560192,23543808,23552000,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent469 : Box := ⟨23552000,23560192,23543808,23552000,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨23552000,23556096,23552000,23560192,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent471 : Box := ⟨23552000,23560192,23552000,23560192,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B482.box) (by decide +kernel) join470 B482.good

noncomputable def parent472 : Box := ⟨23552000,23560192,23552000,23560192,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent473 : Box := ⟨23552000,23560192,23552000,23560192,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23552000,23560192,23543808,23560192,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨23543808,23560192,23543808,23560192,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨23543808,23552000,23543808,23552000,155648,167936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨23543808,23552000,23543808,23552000,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B487.box) (by decide +kernel) join476 B487.good

noncomputable def parent478 : Box := ⟨23543808,23552000,23543808,23560192,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B488.box) (by decide +kernel) join477 B488.good

noncomputable def parent479 : Box := ⟨23552000,23560192,23543808,23552000,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent480 : Box := ⟨23552000,23560192,23543808,23552000,167936,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent481 : Box := ⟨23552000,23560192,23543808,23552000,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23552000,23560192,23552000,23560192,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent483 : Box := ⟨23552000,23560192,23552000,23560192,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B495.box) (by decide +kernel) join482 B495.good

noncomputable def parent484 : Box := ⟨23552000,23560192,23543808,23560192,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨23543808,23560192,23543808,23560192,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨23543808,23560192,23543808,23560192,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent475) (right := parent485) (by decide +kernel) join475 join485

noncomputable def parent487 : Box := ⟨23543808,23560192,23527424,23560192,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent486) (by decide +kernel) join462 join486

noncomputable def parent488 : Box := ⟨23527424,23560192,23527424,23560192,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent453) (right := parent487) (by decide +kernel) join453 join487

noncomputable def parent489 : Box := ⟨23527424,23535616,23527424,23543808,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23535616,23543808,23527424,23535616,192512,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨23535616,23543808,23527424,23535616,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent490) (by decide +kernel) B498.good join490

noncomputable def parent492 : Box := ⟨23535616,23543808,23535616,23543808,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨23535616,23543808,23527424,23543808,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨23527424,23543808,23527424,23543808,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨23527424,23535616,23527424,23543808,204800,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨23535616,23543808,23527424,23535616,204800,217088⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨23535616,23543808,23527424,23535616,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B507.box) (by decide +kernel) join496 B507.good

noncomputable def parent498 : Box := ⟨23535616,23543808,23527424,23543808,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B508.box) (by decide +kernel) join497 B508.good

noncomputable def parent499 : Box := ⟨23527424,23543808,23527424,23543808,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23527424,23543808,23527424,23543808,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨23527424,23543808,23543808,23560192,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨23527424,23543808,23543808,23560192,204800,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨23527424,23543808,23543808,23560192,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨23527424,23543808,23527424,23560192,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨23543808,23552000,23527424,23535616,192512,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨23543808,23552000,23527424,23535616,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent505) (by decide +kernel) B513.good join505

noncomputable def parent507 : Box := ⟨23547904,23552000,23535616,23543808,180224,192512⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent508 : Box := ⟨23543808,23552000,23535616,23543808,180224,192512⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent507) (by decide +kernel) B516.good join507

noncomputable def parent509 : Box := ⟨23543808,23552000,23535616,23543808,192512,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent510 : Box := ⟨23543808,23552000,23535616,23543808,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨23543808,23552000,23527424,23543808,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J7

