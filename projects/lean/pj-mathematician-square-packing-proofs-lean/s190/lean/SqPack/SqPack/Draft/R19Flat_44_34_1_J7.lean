import SqPack.Draft.R19Flat_44_34_1_G19

import SqPack.Draft.R19Flat_44_34_1_G20

import SqPack.Draft.R19Flat_44_34_1_G21

import SqPack.Draft.R19Flat_44_34_1_J5

import SqPack.Draft.R19Flat_44_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J7

noncomputable def parent448 : Box := ⟨23552000,23560192,18300928,18309120,180224,192512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent449 : Box := ⟨23552000,23560192,18300928,18309120,192512,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent450 : Box := ⟨23552000,23560192,18300928,18309120,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23556096,23560192,18313216,18317312,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent452 : Box := ⟨23556096,23560192,18309120,18317312,180224,192512⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent451) (by decide +kernel) B463.good join451

noncomputable def parent453 : Box := ⟨23552000,23560192,18309120,18317312,180224,192512⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent452) (by decide +kernel) B462.good join452

noncomputable def parent454 : Box := ⟨23552000,23556096,18309120,18317312,192512,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent455 : Box := ⟨23556096,23560192,18309120,18317312,192512,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent456 : Box := ⟨23552000,23560192,18309120,18317312,192512,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨23552000,23560192,18309120,18317312,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨23552000,23560192,18300928,18317312,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨23543808,23560192,18300928,18317312,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent458) (by decide +kernel) J6.join447 join458

noncomputable def parent460 : Box := ⟨23543808,23552000,18300928,18309120,204800,217088⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent461 : Box := ⟨23543808,23552000,18300928,18309120,217088,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent462 : Box := ⟨23543808,23552000,18300928,18309120,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23543808,23552000,18309120,18317312,204800,217088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent464 : Box := ⟨23543808,23552000,18309120,18317312,217088,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent465 : Box := ⟨23543808,23552000,18309120,18317312,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23543808,23552000,18300928,18317312,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨23552000,23560192,18300928,18309120,204800,217088⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent468 : Box := ⟨23552000,23560192,18300928,18309120,217088,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent469 : Box := ⟨23552000,23560192,18300928,18309120,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨23552000,23556096,18309120,18317312,204800,217088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent471 : Box := ⟨23552000,23560192,18309120,18317312,204800,217088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B484.box) (by decide +kernel) join470 B484.good

noncomputable def parent472 : Box := ⟨23552000,23560192,18309120,18317312,217088,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent473 : Box := ⟨23552000,23560192,18309120,18317312,204800,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23552000,23560192,18300928,18317312,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨23543808,23560192,18300928,18317312,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨23543808,23560192,18300928,18317312,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent459) (right := parent475) (by decide +kernel) join459 join475

noncomputable def parent477 : Box := ⟨23543808,23560192,18284544,18317312,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent476) (by decide +kernel) J6.join439 join476

noncomputable def parent478 : Box := ⟨23527424,23560192,18284544,18317312,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent477) (by decide +kernel) J6.join410 join477

noncomputable def parent479 : Box := ⟨23527424,23560192,18284544,18317312,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent478) (by decide +kernel) J5.join378 join478

noncomputable def parent480 : Box := ⟨23535616,23543808,18317312,18325504,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨23535616,23543808,18317312,18333696,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B491.box) (by decide +kernel) join480 B491.good

noncomputable def parent482 : Box := ⟨23527424,23543808,18317312,18333696,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨23527424,23543808,18317312,18333696,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨23527424,23543808,18317312,18350080,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨23543808,23552000,18317312,18325504,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨23543808,23552000,18317312,18325504,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨23543808,23552000,18317312,18325504,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23543808,23552000,18325504,18333696,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent489 : Box := ⟨23543808,23552000,18325504,18333696,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent488) (by decide +kernel) B497.good join488

noncomputable def parent490 : Box := ⟨23543808,23552000,18317312,18333696,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨23556096,23560192,18317312,18325504,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨23552000,23560192,18317312,18325504,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent491) (by decide +kernel) B500.good join491

noncomputable def parent493 : Box := ⟨23556096,23560192,18317312,18325504,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent494 : Box := ⟨23552000,23560192,18317312,18325504,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent493) (by decide +kernel) B503.good join493

noncomputable def parent495 : Box := ⟨23552000,23560192,18317312,18325504,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨23552000,23560192,18325504,18333696,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent497 : Box := ⟨23552000,23560192,18325504,18333696,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent498 : Box := ⟨23552000,23560192,18325504,18333696,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23552000,23560192,18317312,18333696,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23543808,23560192,18317312,18333696,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent490) (right := parent499) (by decide +kernel) join490 join499

noncomputable def parent501 : Box := ⟨23543808,23547904,18317312,18325504,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨23543808,23552000,18317312,18325504,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B512.box) (by decide +kernel) join501 B512.good

noncomputable def parent503 : Box := ⟨23543808,23552000,18317312,18325504,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨23543808,23552000,18317312,18325504,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23543808,23552000,18317312,18333696,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨23556096,23560192,18317312,18325504,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent507 : Box := ⟨23552000,23560192,18317312,18325504,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent506) (by decide +kernel) B516.good join506

noncomputable def parent508 : Box := ⟨23556096,23560192,18317312,18325504,167936,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent509 : Box := ⟨23552000,23560192,18317312,18325504,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent508) (by decide +kernel) B519.good join508

noncomputable def parent510 : Box := ⟨23552000,23560192,18317312,18325504,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨23552000,23560192,18325504,18333696,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J7

