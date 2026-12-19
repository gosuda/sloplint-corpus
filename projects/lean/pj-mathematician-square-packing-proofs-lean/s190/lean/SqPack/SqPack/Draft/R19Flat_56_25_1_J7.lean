import SqPack.Draft.R19Flat_56_25_1_G18

import SqPack.Draft.R19Flat_56_25_1_G19

import SqPack.Draft.R19Flat_56_25_1_G20

import SqPack.Draft.R19Flat_56_25_1_G21

import SqPack.Draft.R19Flat_56_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J7

noncomputable def parent448 : Box := ⟨29556736,29564928,13139968,13148160,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨29556736,29564928,13139968,13148160,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨29556736,29564928,13139968,13156352,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨29564928,29573120,13139968,13148160,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨29564928,29573120,13139968,13148160,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨29564928,29573120,13139968,13156352,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨29556736,29573120,13139968,13156352,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨29556736,29564928,13139968,13156352,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨29564928,29573120,13139968,13156352,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨29556736,29573120,13139968,13156352,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨29556736,29573120,13139968,13156352,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨29556736,29573120,13156352,13172736,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨29556736,29573120,13156352,13172736,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨29556736,29573120,13139968,13172736,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨29573120,29581312,13139968,13148160,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨29573120,29581312,13139968,13148160,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨29573120,29581312,13139968,13156352,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨29581312,29589504,13139968,13148160,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨29581312,29589504,13139968,13148160,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨29581312,29589504,13139968,13156352,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨29573120,29589504,13139968,13156352,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨29573120,29581312,13139968,13156352,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨29581312,29589504,13148160,13156352,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨29581312,29589504,13139968,13156352,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨29573120,29589504,13139968,13156352,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨29573120,29589504,13139968,13156352,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨29573120,29589504,13156352,13172736,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨29573120,29589504,13156352,13172736,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨29573120,29589504,13139968,13172736,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨29556736,29589504,13139968,13172736,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent461) (right := parent476) (by decide +kernel) join461 join476

noncomputable def parent478 : Box := ⟨29556736,29573120,13139968,13156352,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨29556736,29573120,13139968,13156352,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨29556736,29573120,13139968,13156352,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨29556736,29573120,13156352,13172736,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨29556736,29573120,13156352,13172736,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨29556736,29573120,13156352,13172736,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨29556736,29573120,13139968,13172736,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨29573120,29589504,13139968,13156352,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨29573120,29589504,13139968,13156352,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨29573120,29589504,13139968,13156352,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨29573120,29589504,13156352,13172736,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨29573120,29589504,13156352,13172736,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨29573120,29589504,13156352,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨29573120,29589504,13139968,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨29556736,29589504,13139968,13172736,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨29556736,29589504,13139968,13172736,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent477) (right := parent492) (by decide +kernel) join477 join492

noncomputable def parent494 : Box := ⟨29556736,29589504,13107200,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent493) (by decide +kernel) J6.join447 join493

noncomputable def parent495 : Box := ⟨29589504,29597696,13131776,13139968,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨29589504,29597696,13131776,13139968,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨29589504,29597696,13123584,13139968,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨29597696,29605888,13131776,13139968,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨29597696,29605888,13131776,13139968,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨29597696,29605888,13123584,13139968,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨29589504,29605888,13123584,13139968,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨29589504,29605888,13123584,13139968,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨29589504,29605888,13107200,13139968,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent502) (by decide +kernel) B498.good join502

noncomputable def parent504 : Box := ⟨29605888,29614080,13131776,13139968,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨29605888,29614080,13131776,13139968,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨29605888,29614080,13123584,13139968,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨29614080,29622272,13131776,13139968,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨29614080,29622272,13131776,13139968,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨29614080,29622272,13123584,13139968,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨29605888,29622272,13123584,13139968,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨29605888,29622272,13123584,13139968,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J7

