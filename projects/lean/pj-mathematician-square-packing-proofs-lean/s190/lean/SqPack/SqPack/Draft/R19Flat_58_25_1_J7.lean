import SqPack.Draft.R19Flat_58_25_1_G18

import SqPack.Draft.R19Flat_58_25_1_G19

import SqPack.Draft.R19Flat_58_25_1_G20

import SqPack.Draft.R19Flat_58_25_1_G21

import SqPack.Draft.R19Flat_58_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J7

noncomputable def parent448 : Box := ⟨30834688,30851072,13139968,13156352,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨30834688,30842880,13148160,13156352,155648,167936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨30834688,30842880,13148160,13156352,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨30834688,30842880,13139968,13156352,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨30842880,30851072,13139968,13148160,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨30842880,30846976,13148160,13156352,155648,167936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨30842880,30851072,13148160,13156352,155648,167936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨30842880,30851072,13148160,13156352,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨30842880,30851072,13139968,13156352,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨30834688,30851072,13139968,13156352,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent451) (right := parent456) (by decide +kernel) join451 join456

noncomputable def parent458 : Box := ⟨30834688,30851072,13139968,13156352,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent448) (right := parent457) (by decide +kernel) join448 join457

noncomputable def parent459 : Box := ⟨30834688,30842880,13156352,13164544,167936,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨30834688,30842880,13156352,13164544,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent459) (by decide +kernel) B465.good join459

noncomputable def parent461 : Box := ⟨30834688,30842880,13156352,13172736,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨30842880,30851072,13156352,13164544,167936,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨30842880,30851072,13156352,13164544,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨30842880,30851072,13156352,13172736,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨30834688,30851072,13156352,13172736,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨30834688,30851072,13156352,13172736,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent465) (by decide +kernel) B464.good join465

noncomputable def parent467 : Box := ⟨30834688,30851072,13139968,13172736,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent466) (by decide +kernel) join458 join466

noncomputable def parent468 : Box := ⟨30851072,30859264,13139968,13148160,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30851072,30859264,13139968,13148160,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨30851072,30859264,13139968,13148160,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨30851072,30859264,13148160,13156352,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨30851072,30859264,13148160,13156352,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨30851072,30859264,13148160,13156352,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨30851072,30859264,13139968,13156352,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨30859264,30867456,13139968,13148160,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨30859264,30867456,13139968,13148160,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨30859264,30867456,13139968,13148160,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨30859264,30867456,13148160,13156352,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨30859264,30867456,13148160,13156352,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨30859264,30867456,13148160,13156352,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨30859264,30867456,13139968,13156352,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨30851072,30867456,13139968,13156352,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨30851072,30859264,13139968,13148160,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨30851072,30859264,13139968,13148160,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨30851072,30859264,13148160,13156352,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨30851072,30859264,13148160,13156352,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨30851072,30859264,13148160,13156352,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨30851072,30859264,13139968,13156352,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨30859264,30867456,13139968,13148160,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨30859264,30867456,13139968,13148160,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨30859264,30867456,13148160,13156352,155648,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨30859264,30867456,13148160,13156352,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨30859264,30867456,13148160,13156352,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨30859264,30867456,13139968,13156352,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨30851072,30867456,13139968,13156352,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨30851072,30867456,13139968,13156352,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent482) (right := parent495) (by decide +kernel) join482 join495

noncomputable def parent497 : Box := ⟨30851072,30859264,13156352,13164544,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨30851072,30859264,13156352,13164544,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨30851072,30859264,13156352,13172736,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨30859264,30867456,13156352,13164544,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨30859264,30867456,13156352,13164544,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent500) (by decide +kernel) B508.good join500

noncomputable def parent502 : Box := ⟨30859264,30867456,13156352,13172736,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨30851072,30867456,13156352,13172736,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨30851072,30867456,13156352,13172736,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent503) (by decide +kernel) B503.good join503

noncomputable def parent505 : Box := ⟨30851072,30867456,13139968,13172736,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨30834688,30867456,13139968,13172736,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent467) (right := parent505) (by decide +kernel) join467 join505

noncomputable def parent507 : Box := ⟨30834688,30851072,13139968,13156352,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨30834688,30851072,13139968,13156352,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨30834688,30851072,13139968,13156352,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨30834688,30842880,13156352,13172736,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨30842880,30851072,13156352,13164544,180224,192512⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J7

