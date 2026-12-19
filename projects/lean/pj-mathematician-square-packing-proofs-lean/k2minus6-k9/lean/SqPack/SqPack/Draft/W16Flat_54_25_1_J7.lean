import SqPack.Draft.W16Flat_54_25_1_G18

import SqPack.Draft.W16Flat_54_25_1_G19

import SqPack.Draft.W16Flat_54_25_1_G20

import SqPack.Draft.W16Flat_54_25_1_G21

import SqPack.Draft.W16Flat_54_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J7

noncomputable def parent448 : Box := ⟨28573696,28639232,13238272,13303808,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨28573696,28639232,13238272,13303808,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent448) (by decide +kernel) B449.good join448

noncomputable def parent450 : Box := ⟨28573696,28639232,13238272,13369344,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨28639232,28672000,13238272,13271040,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨28639232,28672000,13238272,13303808,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨28688384,28704768,13238272,13254656,450560,475136⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨28688384,28704768,13238272,13254656,425984,475136⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨28688384,28704768,13238272,13271040,425984,475136⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨28672000,28704768,13238272,13271040,425984,475136⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨28672000,28688384,13238272,13254656,475136,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨28672000,28688384,13238272,13271040,475136,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨28688384,28704768,13238272,13254656,475136,499712⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨28688384,28704768,13238272,13254656,475136,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B469.box) (by decide +kernel) join459 B469.good

noncomputable def parent461 : Box := ⟨28688384,28704768,13238272,13271040,475136,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨28672000,28704768,13238272,13271040,475136,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨28672000,28704768,13238272,13271040,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨28672000,28704768,13238272,13303808,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨28639232,28704768,13238272,13303808,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent452) (right := parent464) (by decide +kernel) join452 join464

noncomputable def parent466 : Box := ⟨28639232,28704768,13238272,13303808,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent465) (by decide +kernel) B455.good join465

noncomputable def parent467 : Box := ⟨28639232,28704768,13238272,13369344,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨28573696,28704768,13238272,13369344,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent450) (right := parent467) (by decide +kernel) join450 join467

noncomputable def parent469 : Box := ⟨28573696,28704768,13238272,13369344,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent468) (by decide +kernel) B448.good join468

noncomputable def parent470 : Box := ⟨28573696,28704768,13107200,13369344,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent469) (by decide +kernel) J6.join445 join469

noncomputable def parent471 : Box := ⟨28704768,28721152,13123584,13139968,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨28704768,28721152,13123584,13139968,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨28704768,28721152,13107200,13139968,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent472) (by decide +kernel) B473.good join472

noncomputable def parent474 : Box := ⟨28721152,28737536,13123584,13139968,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨28721152,28737536,13123584,13139968,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨28721152,28737536,13107200,13139968,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨28704768,28737536,13107200,13139968,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨28704768,28737536,13107200,13139968,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨28704768,28737536,13107200,13139968,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨28704768,28712960,13148160,13156352,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨28704768,28712960,13139968,13156352,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨28712960,28721152,13148160,13156352,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨28712960,28721152,13139968,13156352,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨28704768,28721152,13139968,13156352,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨28704768,28721152,13139968,13156352,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨28704768,28721152,13139968,13156352,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28712960,28721152,13156352,13164544,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨28712960,28721152,13156352,13172736,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨28704768,28721152,13156352,13172736,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨28704768,28721152,13156352,13172736,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨28704768,28721152,13139968,13172736,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨28721152,28729344,13148160,13156352,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28721152,28729344,13139968,13156352,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨28729344,28737536,13148160,13156352,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨28729344,28737536,13139968,13156352,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨28721152,28737536,13139968,13156352,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨28721152,28729344,13139968,13156352,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨28721152,28737536,13139968,13156352,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨28721152,28737536,13139968,13156352,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨28721152,28729344,13156352,13164544,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨28721152,28729344,13156352,13172736,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨28729344,28737536,13156352,13164544,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨28729344,28737536,13156352,13172736,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨28721152,28737536,13156352,13172736,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨28721152,28737536,13156352,13172736,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent504) (by decide +kernel) B505.good join504

noncomputable def parent506 : Box := ⟨28721152,28737536,13139968,13172736,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨28704768,28737536,13139968,13172736,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent491) (right := parent506) (by decide +kernel) join491 join506

noncomputable def parent508 : Box := ⟨28704768,28721152,13156352,13172736,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨28704768,28721152,13156352,13172736,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨28704768,28721152,13156352,13172736,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28704768,28721152,13139968,13172736,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J7

