import SqPack.Draft.R19Flat_54_25_1_G18

import SqPack.Draft.R19Flat_54_25_1_G19

import SqPack.Draft.R19Flat_54_25_1_G20

import SqPack.Draft.R19Flat_54_25_1_G21

import SqPack.Draft.R19Flat_54_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J7

noncomputable def parent448 : Box := ⟨28721152,28729344,13148160,13156352,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28721152,28729344,13139968,13156352,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨28729344,28737536,13148160,13156352,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨28729344,28737536,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨28721152,28737536,13139968,13156352,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨28721152,28737536,13139968,13156352,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨28721152,28737536,13139968,13156352,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨28721152,28737536,13156352,13172736,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨28721152,28737536,13156352,13172736,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨28721152,28737536,13139968,13172736,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨28704768,28737536,13139968,13172736,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨28704768,28721152,13156352,13172736,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨28704768,28721152,13156352,13172736,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28704768,28721152,13156352,13172736,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨28704768,28721152,13139968,13172736,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨28721152,28737536,13156352,13172736,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨28721152,28737536,13156352,13172736,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨28721152,28737536,13156352,13172736,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨28721152,28737536,13139968,13172736,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨28704768,28737536,13139968,13172736,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨28704768,28737536,13139968,13172736,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent458) (right := parent467) (by decide +kernel) join458 join467

noncomputable def parent469 : Box := ⟨28704768,28737536,13107200,13172736,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent468) (by decide +kernel) J6.join438 join468

noncomputable def parent470 : Box := ⟨28737536,28753920,13123584,13139968,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨28737536,28753920,13123584,13139968,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨28737536,28753920,13107200,13139968,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨28753920,28770304,13123584,13139968,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨28753920,28770304,13123584,13139968,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨28753920,28770304,13107200,13139968,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨28737536,28770304,13107200,13139968,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨28762112,28770304,13123584,13139968,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨28753920,28770304,13123584,13139968,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨28753920,28770304,13123584,13139968,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent478) (by decide +kernel) B483.good join478

noncomputable def parent480 : Box := ⟨28753920,28770304,13107200,13139968,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent479) (by decide +kernel) B482.good join479

noncomputable def parent481 : Box := ⟨28737536,28770304,13107200,13139968,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent480) (by decide +kernel) B481.good join480

noncomputable def parent482 : Box := ⟨28737536,28770304,13107200,13139968,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent476) (right := parent481) (by decide +kernel) join476 join481

noncomputable def parent483 : Box := ⟨28737536,28745728,13148160,13156352,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨28737536,28745728,13139968,13156352,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨28745728,28753920,13148160,13156352,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨28745728,28753920,13139968,13156352,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨28737536,28753920,13139968,13156352,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨28737536,28745728,13139968,13156352,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨28745728,28753920,13139968,13156352,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨28737536,28753920,13139968,13156352,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨28737536,28753920,13139968,13156352,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨28737536,28745728,13156352,13164544,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨28737536,28745728,13156352,13172736,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨28745728,28753920,13156352,13164544,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨28745728,28753920,13156352,13172736,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨28737536,28753920,13156352,13172736,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨28737536,28753920,13156352,13172736,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent496) (by decide +kernel) B497.good join496

noncomputable def parent498 : Box := ⟨28737536,28753920,13139968,13172736,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent497) (by decide +kernel) join491 join497

noncomputable def parent499 : Box := ⟨28753920,28762112,13148160,13156352,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨28753920,28762112,13139968,13156352,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨28762112,28770304,13148160,13156352,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨28762112,28770304,13139968,13156352,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨28753920,28770304,13139968,13156352,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨28753920,28770304,13139968,13156352,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨28753920,28770304,13139968,13156352,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨28753920,28762112,13156352,13164544,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨28753920,28762112,13156352,13172736,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨28762112,28770304,13156352,13164544,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨28762112,28770304,13156352,13172736,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B518.box) (by decide +kernel) join508 B518.good

noncomputable def parent510 : Box := ⟨28753920,28770304,13156352,13172736,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨28753920,28770304,13156352,13172736,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J7

