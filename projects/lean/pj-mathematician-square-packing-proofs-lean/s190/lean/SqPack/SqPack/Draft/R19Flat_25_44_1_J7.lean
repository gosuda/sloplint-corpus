import SqPack.Draft.R19Flat_25_44_1_G19

import SqPack.Draft.R19Flat_25_44_1_G20

import SqPack.Draft.R19Flat_25_44_1_G21

import SqPack.Draft.R19Flat_25_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J7

noncomputable def parent448 : Box := ⟨13148160,13156352,23543808,23560192,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨13139968,13156352,23543808,23560192,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨13139968,13148160,23552000,23560192,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent451 : Box := ⟨13139968,13148160,23543808,23560192,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent450) (by decide +kernel) B457.good join450

noncomputable def parent452 : Box := ⟨13148160,13156352,23543808,23552000,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨13148160,13156352,23552000,23560192,204800,217088⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨13148160,13156352,23552000,23560192,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B464.box) (by decide +kernel) join453 B464.good

noncomputable def parent455 : Box := ⟨13148160,13156352,23543808,23560192,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨13139968,13156352,23543808,23560192,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨13139968,13156352,23543808,23560192,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent449) (right := parent456) (by decide +kernel) join449 join456

noncomputable def parent458 : Box := ⟨13139968,13156352,23527424,23560192,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent457) (by decide +kernel) J6.join437 join457

noncomputable def parent459 : Box := ⟨13160448,13164544,23527424,23535616,192512,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨13156352,13164544,23527424,23535616,192512,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨13156352,13164544,23527424,23535616,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨13160448,13164544,23535616,23543808,180224,192512⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨13156352,13164544,23535616,23543808,180224,192512⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨13156352,13164544,23535616,23543808,192512,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨13156352,13164544,23535616,23543808,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨13156352,13164544,23527424,23543808,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨13164544,13172736,23527424,23535616,192512,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨13164544,13172736,23527424,23535616,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨13164544,13172736,23535616,23543808,192512,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨13164544,13172736,23535616,23543808,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent469) (by decide +kernel) B477.good join469

noncomputable def parent471 : Box := ⟨13164544,13172736,23527424,23543808,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨13156352,13172736,23527424,23543808,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨13156352,13164544,23527424,23535616,204800,217088⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨13156352,13164544,23527424,23535616,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨13156352,13164544,23527424,23543808,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨13164544,13172736,23527424,23535616,204800,217088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨13164544,13172736,23527424,23535616,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨13164544,13172736,23527424,23543808,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨13156352,13172736,23527424,23543808,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨13156352,13172736,23527424,23543808,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent472) (right := parent479) (by decide +kernel) join472 join479

noncomputable def parent481 : Box := ⟨13156352,13164544,23543808,23552000,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨13156352,13164544,23543808,23552000,192512,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨13156352,13164544,23543808,23552000,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨13160448,13164544,23552000,23560192,180224,192512⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨13156352,13164544,23552000,23560192,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent484) (by decide +kernel) B492.good join484

noncomputable def parent486 : Box := ⟨13156352,13164544,23552000,23560192,192512,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨13156352,13164544,23552000,23560192,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13156352,13164544,23543808,23560192,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨13164544,13172736,23543808,23552000,192512,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨13164544,13172736,23543808,23552000,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent489) (by decide +kernel) B497.good join489

noncomputable def parent491 : Box := ⟨13164544,13172736,23552000,23560192,192512,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨13164544,13172736,23552000,23560192,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent491) (by decide +kernel) B500.good join491

noncomputable def parent493 : Box := ⟨13164544,13172736,23543808,23560192,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨13156352,13172736,23543808,23560192,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨13156352,13164544,23543808,23552000,204800,217088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨13156352,13164544,23543808,23552000,217088,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨13156352,13164544,23543808,23552000,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨13156352,13164544,23552000,23560192,204800,217088⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨13156352,13164544,23552000,23560192,217088,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent500 : Box := ⟨13156352,13164544,23552000,23560192,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨13156352,13164544,23543808,23560192,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨13164544,13172736,23543808,23552000,204800,217088⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨13164544,13172736,23543808,23552000,217088,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨13164544,13172736,23543808,23552000,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨13164544,13172736,23552000,23560192,204800,217088⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent506 : Box := ⟨13164544,13172736,23552000,23560192,217088,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent507 : Box := ⟨13164544,13172736,23552000,23560192,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨13164544,13172736,23543808,23560192,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨13156352,13172736,23543808,23560192,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨13156352,13172736,23543808,23560192,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent494) (right := parent509) (by decide +kernel) join494 join509

noncomputable def parent511 : Box := ⟨13156352,13172736,23527424,23560192,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent510) (by decide +kernel) join480 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J7

