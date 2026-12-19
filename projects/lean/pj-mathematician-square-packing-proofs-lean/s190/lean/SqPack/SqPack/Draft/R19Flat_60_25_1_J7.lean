import SqPack.Draft.R19Flat_60_25_1_G19

import SqPack.Draft.R19Flat_60_25_1_G20

import SqPack.Draft.R19Flat_60_25_1_G21

import SqPack.Draft.R19Flat_60_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J7

noncomputable def parent448 : Box := ⟨31899648,31907840,13148160,13156352,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨31899648,31907840,13139968,13156352,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨31911936,31916032,13139968,13148160,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨31907840,31916032,13139968,13148160,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨31907840,31916032,13139968,13148160,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨31907840,31916032,13139968,13148160,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨31907840,31916032,13148160,13156352,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨31907840,31911936,13148160,13156352,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨31907840,31916032,13148160,13156352,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B465.box) (by decide +kernel) join455 B465.good

noncomputable def parent457 : Box := ⟨31907840,31916032,13148160,13156352,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨31907840,31916032,13139968,13156352,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨31899648,31916032,13139968,13156352,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent449) (right := parent458) (by decide +kernel) join449 join458

noncomputable def parent460 : Box := ⟨31899648,31907840,13148160,13156352,155648,167936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨31899648,31907840,13148160,13156352,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨31899648,31907840,13139968,13156352,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨31911936,31916032,13148160,13156352,155648,167936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨31907840,31916032,13148160,13156352,155648,167936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent463) (by decide +kernel) B471.good join463

noncomputable def parent465 : Box := ⟨31907840,31916032,13148160,13156352,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨31907840,31916032,13139968,13156352,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨31899648,31916032,13139968,13156352,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨31899648,31916032,13139968,13156352,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨31899648,31907840,13156352,13164544,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨31899648,31907840,13156352,13164544,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨31899648,31907840,13156352,13172736,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨31907840,31916032,13156352,13164544,167936,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨31907840,31916032,13156352,13164544,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent472) (by decide +kernel) B480.good join472

noncomputable def parent474 : Box := ⟨31907840,31916032,13156352,13172736,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨31899648,31916032,13156352,13172736,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨31899648,31916032,13156352,13172736,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent475) (by decide +kernel) B475.good join475

noncomputable def parent477 : Box := ⟨31899648,31916032,13139968,13172736,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨31883264,31916032,13139968,13172736,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent477) (by decide +kernel) J6.join443 join477

noncomputable def parent479 : Box := ⟨31883264,31899648,13139968,13156352,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨31883264,31899648,13139968,13156352,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨31883264,31891456,13156352,13172736,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨31891456,31899648,13156352,13164544,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨31891456,31899648,13164544,13172736,192512,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨31891456,31899648,13164544,13172736,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent483) (by decide +kernel) B491.good join483

noncomputable def parent485 : Box := ⟨31891456,31899648,13156352,13172736,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨31883264,31899648,13156352,13172736,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent481) (right := parent485) (by decide +kernel) join481 join485

noncomputable def parent487 : Box := ⟨31891456,31899648,13156352,13172736,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨31883264,31899648,13156352,13172736,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent487) (by decide +kernel) B494.good join487

noncomputable def parent489 : Box := ⟨31883264,31899648,13156352,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨31883264,31899648,13139968,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨31899648,31916032,13139968,13156352,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨31899648,31916032,13139968,13156352,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨31899648,31916032,13139968,13156352,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨31899648,31907840,13156352,13164544,180224,192512⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨31899648,31907840,13156352,13164544,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨31899648,31907840,13164544,13172736,192512,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨31899648,31907840,13164544,13172736,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨31899648,31907840,13156352,13172736,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨31907840,31916032,13156352,13164544,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨31907840,31916032,13156352,13164544,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B509.box) (by decide +kernel) join499 B509.good

noncomputable def parent501 : Box := ⟨31907840,31916032,13164544,13172736,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent502 : Box := ⟨31907840,31916032,13164544,13172736,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent501) (by decide +kernel) B510.good join501

noncomputable def parent503 : Box := ⟨31907840,31916032,13156352,13172736,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨31899648,31916032,13156352,13172736,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨31899648,31907840,13156352,13172736,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨31907840,31916032,13164544,13172736,204800,217088⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent507 : Box := ⟨31907840,31916032,13164544,13172736,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B518.box) (by decide +kernel) join506 B518.good

noncomputable def parent508 : Box := ⟨31907840,31916032,13156352,13172736,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent507) (by decide +kernel) B515.good join507

noncomputable def parent509 : Box := ⟨31899648,31916032,13156352,13172736,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨31899648,31916032,13156352,13172736,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨31899648,31916032,13139968,13172736,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent510) (by decide +kernel) join493 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J7

