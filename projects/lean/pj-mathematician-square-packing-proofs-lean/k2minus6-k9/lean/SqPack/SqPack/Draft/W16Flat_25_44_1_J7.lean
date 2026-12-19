import SqPack.Draft.W16Flat_25_44_1_G18

import SqPack.Draft.W16Flat_25_44_1_G19

import SqPack.Draft.W16Flat_25_44_1_G20

import SqPack.Draft.W16Flat_25_44_1_G21

import SqPack.Draft.W16Flat_25_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J7

noncomputable def parent448 : Box := ⟨13156352,13172736,23527424,23543808,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B448.box) (right := J6.parent447) (by decide +kernel) B448.good J6.join447

noncomputable def parent449 : Box := ⟨13156352,13164544,23543808,23560192,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨13164544,13172736,23543808,23560192,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨13156352,13172736,23543808,23560192,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨13156352,13164544,23543808,23552000,167936,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨13156352,13164544,23543808,23552000,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent452) (by decide +kernel) B459.good join452

noncomputable def parent454 : Box := ⟨13156352,13164544,23552000,23560192,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨13156352,13164544,23552000,23560192,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent454) (by decide +kernel) B462.good join454

noncomputable def parent456 : Box := ⟨13156352,13164544,23543808,23560192,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨13156352,13172736,23543808,23560192,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨13156352,13172736,23543808,23560192,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent451) (right := parent457) (by decide +kernel) join451 join457

noncomputable def parent459 : Box := ⟨13156352,13172736,23527424,23560192,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent458) (by decide +kernel) join448 join458

noncomputable def parent460 : Box := ⟨13139968,13172736,23527424,23560192,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent459) (by decide +kernel) J6.join442 join459

noncomputable def parent461 : Box := ⟨13139968,13148160,23527424,23535616,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨13139968,13148160,23535616,23543808,180224,192512⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨13139968,13148160,23535616,23543808,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨13139968,13148160,23527424,23543808,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨13148160,13156352,23527424,23535616,192512,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨13148160,13156352,23527424,23535616,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨13148160,13156352,23535616,23543808,180224,192512⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨13148160,13156352,23535616,23543808,192512,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨13148160,13156352,23535616,23543808,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨13148160,13156352,23527424,23543808,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨13139968,13156352,23527424,23543808,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨13139968,13148160,23527424,23543808,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨13148160,13156352,23527424,23535616,204800,217088⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨13148160,13156352,23527424,23535616,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨13148160,13156352,23527424,23543808,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨13139968,13156352,23527424,23543808,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨13139968,13156352,23527424,23543808,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨13139968,13148160,23543808,23552000,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨13139968,13148160,23552000,23560192,180224,192512⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨13139968,13148160,23552000,23560192,192512,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨13139968,13148160,23552000,23560192,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨13139968,13148160,23543808,23560192,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨13148160,13156352,23543808,23552000,180224,192512⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨13148160,13156352,23543808,23552000,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨13148160,13156352,23552000,23560192,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨13148160,13156352,23552000,23560192,192512,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨13148160,13156352,23552000,23560192,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13148160,13156352,23543808,23560192,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨13139968,13156352,23543808,23560192,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨13139968,13148160,23552000,23560192,204800,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨13139968,13148160,23543808,23560192,204800,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨13148160,13156352,23543808,23552000,204800,217088⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨13148160,13156352,23543808,23552000,217088,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨13148160,13156352,23543808,23552000,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨13148160,13156352,23552000,23560192,204800,217088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨13148160,13156352,23552000,23560192,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B506.box) (by decide +kernel) join495 B506.good

noncomputable def parent497 : Box := ⟨13148160,13156352,23543808,23560192,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨13139968,13156352,23543808,23560192,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent491) (right := parent497) (by decide +kernel) join491 join497

noncomputable def parent499 : Box := ⟨13139968,13156352,23543808,23560192,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent489) (right := parent498) (by decide +kernel) join489 join498

noncomputable def parent500 : Box := ⟨13139968,13156352,23527424,23560192,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent499) (by decide +kernel) join477 join499

noncomputable def parent501 : Box := ⟨13156352,13164544,23527424,23535616,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨13156352,13164544,23527424,23535616,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨13156352,13160448,23535616,23543808,180224,192512⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨13160448,13164544,23535616,23543808,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨13156352,13164544,23535616,23543808,180224,192512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨13156352,13164544,23535616,23543808,192512,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨13156352,13164544,23535616,23543808,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨13156352,13164544,23527424,23543808,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨13164544,13172736,23527424,23535616,192512,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨13164544,13172736,23527424,23535616,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent509) (by decide +kernel) B516.good join509

noncomputable def parent511 : Box := ⟨13164544,13172736,23535616,23543808,192512,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J7

