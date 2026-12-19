import SqPack.Draft.R19Flat_64_25_1_G18

import SqPack.Draft.R19Flat_64_25_1_G19

import SqPack.Draft.R19Flat_64_25_1_G20

import SqPack.Draft.R19Flat_64_25_1_G21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J7

noncomputable def parent448 : Box := ⟨33947648,33955840,13148160,13156352,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨33947648,33955840,13139968,13156352,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨33955840,33964032,13148160,13156352,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33955840,33964032,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨33947648,33964032,13139968,13156352,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33947648,33964032,13139968,13156352,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨33947648,33964032,13139968,13156352,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33947648,33964032,13156352,13172736,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33947648,33964032,13156352,13172736,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨33947648,33964032,13139968,13172736,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨33964032,33972224,13148160,13156352,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨33964032,33972224,13139968,13156352,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨33972224,33980416,13148160,13156352,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33972224,33980416,13139968,13156352,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨33964032,33980416,13139968,13156352,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨33964032,33980416,13139968,13156352,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨33964032,33980416,13139968,13156352,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨33964032,33980416,13156352,13172736,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨33964032,33980416,13156352,13172736,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨33964032,33980416,13139968,13172736,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33947648,33980416,13139968,13172736,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent457) (right := parent467) (by decide +kernel) join457 join467

noncomputable def parent469 : Box := ⟨33947648,33964032,13156352,13172736,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33947648,33964032,13139968,13172736,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨33964032,33980416,13156352,13172736,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33964032,33980416,13139968,13172736,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨33947648,33980416,13139968,13172736,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33947648,33980416,13139968,13172736,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨33947648,33980416,13107200,13172736,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent474) (by decide +kernel) B450.good join474

noncomputable def parent476 : Box := ⟨33980416,33988608,13148160,13156352,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨33980416,33988608,13139968,13156352,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨33988608,33996800,13139968,13156352,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33980416,33996800,13139968,13156352,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨33980416,33996800,13139968,13156352,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨33980416,33996800,13139968,13156352,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33980416,33996800,13156352,13172736,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33980416,33996800,13156352,13172736,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨33980416,33996800,13139968,13172736,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨33996800,34004992,13139968,13156352,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨34004992,34013184,13139968,13156352,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨33996800,34013184,13139968,13156352,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨33996800,34013184,13139968,13156352,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨33996800,34013184,13139968,13156352,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33996800,34013184,13156352,13172736,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨33996800,34013184,13156352,13172736,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨33996800,34013184,13139968,13172736,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨33980416,34013184,13139968,13172736,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent484) (right := parent492) (by decide +kernel) join484 join492

noncomputable def parent494 : Box := ⟨33980416,33996800,13156352,13172736,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨33980416,33996800,13139968,13172736,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨33996800,34013184,13156352,13172736,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨34004992,34013184,13156352,13164544,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent498 : Box := ⟨34004992,34013184,13164544,13172736,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent499 : Box := ⟨34004992,34013184,13156352,13172736,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨33996800,34013184,13156352,13172736,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨33996800,34013184,13156352,13172736,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨33996800,34013184,13139968,13172736,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent501) (by decide +kernel) B502.good join501

noncomputable def parent503 : Box := ⟨33980416,34013184,13139968,13172736,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨33980416,34013184,13139968,13172736,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent493) (right := parent503) (by decide +kernel) join493 join503

noncomputable def parent505 : Box := ⟨33980416,34013184,13107200,13172736,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent504) (by decide +kernel) B479.good join504

noncomputable def parent506 : Box := ⟨33947648,34013184,13107200,13172736,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent475) (right := parent505) (by decide +kernel) join475 join505

noncomputable def parent507 : Box := ⟨33980416,34013184,13107200,13139968,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨33996800,34004992,13156352,13172736,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨34004992,34013184,13156352,13164544,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨34004992,34013184,13164544,13172736,229376,241664⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent511 : Box := ⟨34004992,34013184,13164544,13172736,241664,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J7

