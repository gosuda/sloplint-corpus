import SqPack.Draft.W16Flat_60_25_1_G18

import SqPack.Draft.W16Flat_60_25_1_G19

import SqPack.Draft.W16Flat_60_25_1_G20

import SqPack.Draft.W16Flat_60_25_1_G21

import SqPack.Draft.W16Flat_60_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J7

noncomputable def parent448 : Box := ⟨31883264,31891456,13148160,13156352,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨31883264,31891456,13139968,13156352,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨31891456,31899648,13148160,13156352,155648,167936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨31891456,31899648,13148160,13156352,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨31891456,31899648,13139968,13156352,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨31883264,31899648,13139968,13156352,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨31883264,31899648,13139968,13156352,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent453) (by decide +kernel) J6.join446 join453

noncomputable def parent455 : Box := ⟨31883264,31891456,13156352,13164544,167936,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨31883264,31891456,13156352,13164544,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨31883264,31891456,13156352,13172736,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨31891456,31899648,13156352,13164544,167936,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨31891456,31899648,13156352,13164544,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent458) (by decide +kernel) B465.good join458

noncomputable def parent460 : Box := ⟨31891456,31899648,13156352,13172736,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨31883264,31899648,13156352,13172736,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨31883264,31899648,13156352,13172736,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent461) (by decide +kernel) B460.good join461

noncomputable def parent463 : Box := ⟨31883264,31899648,13139968,13172736,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent462) (by decide +kernel) join454 join462

noncomputable def parent464 : Box := ⟨31899648,31907840,13139968,13148160,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨31899648,31907840,13139968,13148160,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨31899648,31907840,13139968,13148160,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨31899648,31907840,13148160,13156352,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨31899648,31907840,13148160,13156352,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨31899648,31907840,13148160,13156352,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨31899648,31907840,13139968,13156352,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨31907840,31911936,13139968,13148160,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨31911936,31916032,13139968,13148160,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨31907840,31916032,13139968,13148160,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨31907840,31916032,13139968,13148160,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨31907840,31916032,13139968,13148160,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨31907840,31916032,13148160,13156352,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨31907840,31916032,13148160,13156352,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨31907840,31916032,13148160,13156352,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨31907840,31916032,13139968,13156352,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨31899648,31916032,13139968,13156352,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨31899648,31907840,13148160,13156352,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨31899648,31907840,13148160,13156352,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨31899648,31907840,13139968,13156352,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨31907840,31916032,13139968,13148160,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨31907840,31916032,13148160,13156352,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨31907840,31916032,13148160,13156352,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨31907840,31916032,13148160,13156352,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨31907840,31916032,13139968,13156352,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨31899648,31916032,13139968,13156352,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨31899648,31916032,13139968,13156352,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨31899648,31907840,13156352,13164544,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨31899648,31907840,13156352,13164544,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent491) (by decide +kernel) B498.good join491

noncomputable def parent493 : Box := ⟨31899648,31907840,13156352,13172736,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨31907840,31916032,13156352,13164544,167936,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨31907840,31916032,13156352,13164544,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent494) (by decide +kernel) B502.good join494

noncomputable def parent496 : Box := ⟨31907840,31916032,13156352,13172736,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B505.box) (by decide +kernel) join495 B505.good

noncomputable def parent497 : Box := ⟨31899648,31916032,13156352,13172736,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨31899648,31916032,13156352,13172736,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent497) (by decide +kernel) B497.good join497

noncomputable def parent499 : Box := ⟨31899648,31916032,13139968,13172736,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent498) (by decide +kernel) join490 join498

noncomputable def parent500 : Box := ⟨31883264,31916032,13139968,13172736,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent463) (right := parent499) (by decide +kernel) join463 join499

noncomputable def parent501 : Box := ⟨31883264,31899648,13139968,13156352,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨31883264,31899648,13139968,13156352,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨31883264,31891456,13164544,13172736,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨31883264,31891456,13156352,13172736,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨31891456,31899648,13156352,13164544,180224,192512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨31891456,31899648,13156352,13164544,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨31891456,31899648,13164544,13172736,192512,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨31891456,31899648,13164544,13172736,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent507) (by decide +kernel) B515.good join507

noncomputable def parent509 : Box := ⟨31891456,31899648,13156352,13172736,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨31883264,31899648,13156352,13172736,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨31883264,31891456,13156352,13172736,204800,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J7

