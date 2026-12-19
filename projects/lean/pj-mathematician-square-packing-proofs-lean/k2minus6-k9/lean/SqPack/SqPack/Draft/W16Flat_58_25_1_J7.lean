import SqPack.Draft.W16Flat_58_25_1_G18

import SqPack.Draft.W16Flat_58_25_1_G19

import SqPack.Draft.W16Flat_58_25_1_G20

import SqPack.Draft.W16Flat_58_25_1_G21

import SqPack.Draft.W16Flat_58_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J7

noncomputable def parent448 : Box := ⟨30859264,30867456,13131776,13139968,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨30859264,30867456,13123584,13139968,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨30851072,30867456,13123584,13139968,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨30851072,30867456,13123584,13139968,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨30851072,30867456,13123584,13139968,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨30851072,30867456,13107200,13139968,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent452) (by decide +kernel) B447.good join452

noncomputable def parent454 : Box := ⟨30834688,30867456,13107200,13139968,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent453) (by decide +kernel) J6.join442 join453

noncomputable def parent455 : Box := ⟨30834688,30851072,13107200,13139968,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨30851072,30867456,13123584,13139968,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨30851072,30867456,13107200,13139968,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨30834688,30867456,13107200,13139968,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨30834688,30867456,13107200,13139968,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨30834688,30842880,13139968,13148160,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨30834688,30838784,13139968,13148160,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨30834688,30842880,13139968,13148160,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨30834688,30842880,13139968,13148160,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨30834688,30842880,13148160,13156352,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨30834688,30842880,13148160,13156352,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨30834688,30842880,13148160,13156352,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨30834688,30842880,13139968,13156352,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨30842880,30851072,13139968,13148160,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30846976,30851072,13139968,13148160,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨30842880,30851072,13139968,13148160,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨30842880,30851072,13139968,13148160,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨30842880,30851072,13148160,13156352,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨30842880,30851072,13148160,13156352,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨30842880,30851072,13148160,13156352,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨30842880,30851072,13139968,13156352,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨30834688,30851072,13139968,13156352,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent467) (right := parent475) (by decide +kernel) join467 join475

noncomputable def parent477 : Box := ⟨30834688,30842880,13139968,13148160,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨30834688,30842880,13148160,13156352,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨30834688,30842880,13148160,13156352,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨30834688,30842880,13139968,13156352,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨30842880,30851072,13139968,13148160,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨30842880,30851072,13139968,13148160,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨30842880,30851072,13148160,13156352,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨30842880,30851072,13148160,13156352,167936,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨30842880,30851072,13148160,13156352,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨30842880,30851072,13139968,13156352,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨30834688,30851072,13139968,13156352,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨30834688,30851072,13139968,13156352,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent476) (right := parent487) (by decide +kernel) join476 join487

noncomputable def parent489 : Box := ⟨30834688,30842880,13156352,13164544,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨30834688,30842880,13156352,13164544,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨30834688,30842880,13156352,13172736,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨30842880,30851072,13156352,13164544,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨30842880,30851072,13156352,13164544,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨30842880,30851072,13156352,13172736,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨30834688,30851072,13156352,13172736,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨30834688,30851072,13156352,13172736,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent495) (by decide +kernel) B494.good join495

noncomputable def parent497 : Box := ⟨30834688,30851072,13139968,13172736,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent496) (by decide +kernel) join488 join496

noncomputable def parent498 : Box := ⟨30851072,30859264,13139968,13148160,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨30851072,30859264,13139968,13148160,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨30851072,30859264,13139968,13148160,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨30851072,30859264,13148160,13156352,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨30851072,30859264,13148160,13156352,143360,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨30851072,30859264,13148160,13156352,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨30851072,30859264,13139968,13156352,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨30859264,30867456,13139968,13148160,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨30859264,30867456,13139968,13148160,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨30859264,30867456,13139968,13148160,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨30859264,30867456,13148160,13156352,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨30859264,30867456,13148160,13156352,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨30859264,30867456,13148160,13156352,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨30859264,30867456,13139968,13156352,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J7

