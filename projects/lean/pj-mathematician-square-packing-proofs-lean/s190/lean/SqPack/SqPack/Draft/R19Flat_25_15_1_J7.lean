import SqPack.Draft.R19Flat_25_15_1_G18

import SqPack.Draft.R19Flat_25_15_1_G19

import SqPack.Draft.R19Flat_25_15_1_G20

import SqPack.Draft.R19Flat_25_15_1_G21

import SqPack.Draft.R19Flat_25_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J7

noncomputable def parent448 : Box := ⟨13148160,13156352,7929856,7946240,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨13139968,13156352,7929856,7946240,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨13139968,13148160,7929856,7946240,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨13152256,13156352,7929856,7938048,155648,167936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨13148160,13156352,7929856,7938048,155648,167936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨13148160,13156352,7929856,7938048,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨13152256,13156352,7938048,7946240,155648,167936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨13148160,13156352,7938048,7946240,155648,167936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨13148160,13156352,7938048,7946240,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨13148160,13156352,7929856,7946240,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨13139968,13156352,7929856,7946240,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨13139968,13156352,7929856,7946240,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent449) (right := parent458) (by decide +kernel) join449 join458

noncomputable def parent460 : Box := ⟨13139968,13148160,7946240,7954432,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨13139968,13148160,7946240,7954432,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨13139968,13148160,7946240,7954432,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨13139968,13148160,7954432,7962624,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨13139968,13148160,7954432,7962624,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨13139968,13148160,7954432,7962624,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨13139968,13148160,7946240,7962624,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨13148160,13152256,7946240,7954432,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨13152256,13156352,7946240,7954432,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨13148160,13156352,7946240,7954432,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨13148160,13156352,7946240,7954432,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨13148160,13152256,7954432,7962624,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨13148160,13156352,7954432,7962624,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨13148160,13156352,7954432,7962624,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨13148160,13156352,7946240,7962624,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨13139968,13156352,7946240,7962624,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨13139968,13148160,7946240,7962624,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨13152256,13156352,7946240,7954432,155648,167936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨13148160,13156352,7946240,7954432,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨13148160,13156352,7946240,7954432,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨13148160,13156352,7954432,7962624,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨13148160,13156352,7954432,7962624,167936,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨13148160,13156352,7954432,7962624,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨13148160,13156352,7946240,7962624,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨13139968,13156352,7946240,7962624,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent476) (right := parent483) (by decide +kernel) join476 join483

noncomputable def parent485 : Box := ⟨13139968,13156352,7946240,7962624,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent475) (right := parent484) (by decide +kernel) join475 join484

noncomputable def parent486 : Box := ⟨13139968,13156352,7929856,7962624,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent485) (by decide +kernel) join459 join485

noncomputable def parent487 : Box := ⟨13156352,13164544,7929856,7938048,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨13156352,13164544,7929856,7938048,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨13156352,13164544,7938048,7946240,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨13156352,13164544,7938048,7946240,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨13156352,13164544,7929856,7946240,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨13156352,13172736,7929856,7946240,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨13156352,13172736,7929856,7946240,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent492) (by decide +kernel) B490.good join492

noncomputable def parent494 : Box := ⟨13156352,13164544,7946240,7954432,167936,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨13156352,13164544,7946240,7954432,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨13156352,13164544,7954432,7962624,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨13156352,13164544,7954432,7962624,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent496) (by decide +kernel) B502.good join496

noncomputable def parent498 : Box := ⟨13156352,13164544,7946240,7962624,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨13156352,13172736,7946240,7962624,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨13156352,13172736,7946240,7962624,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent499) (by decide +kernel) B498.good join499

noncomputable def parent501 : Box := ⟨13156352,13172736,7929856,7962624,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨13139968,13172736,7929856,7962624,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent486) (right := parent501) (by decide +kernel) join486 join501

noncomputable def parent503 : Box := ⟨13139968,13156352,7929856,7946240,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨13139968,13156352,7929856,7946240,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨13139968,13156352,7929856,7946240,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨13139968,13156352,7946240,7962624,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨13139968,13156352,7946240,7962624,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨13139968,13156352,7929856,7962624,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨13156352,13164544,7929856,7938048,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨13156352,13164544,7929856,7938048,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨13156352,13164544,7938048,7946240,180224,192512⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J7

