import SqPack.Draft.W16Flat_56_45_1_G18

import SqPack.Draft.W16Flat_56_45_1_G19

import SqPack.Draft.W16Flat_56_45_1_G20

import SqPack.Draft.W16Flat_56_45_1_G21

import SqPack.Draft.W16Flat_56_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J7

noncomputable def parent448 : Box := ⟨29360128,29491200,23724032,23855104,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B436.box) (right := J6.parent447) (by decide +kernel) B436.good J6.join447

noncomputable def parent449 : Box := ⟨29360128,29491200,23592960,23855104,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent448) (by decide +kernel) J6.join434 join448

noncomputable def parent450 : Box := ⟨29491200,29507584,23592960,23609344,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent451 : Box := ⟨29491200,29507584,23609344,23625728,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨29491200,29507584,23609344,23625728,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨29491200,29507584,23609344,23625728,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨29491200,29507584,23592960,23625728,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨29507584,29523968,23592960,23609344,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent456 : Box := ⟨29507584,29523968,23609344,23625728,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨29507584,29523968,23609344,23625728,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨29507584,29523968,23609344,23625728,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨29507584,29523968,23592960,23625728,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨29491200,29523968,23592960,23625728,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨29491200,29507584,23609344,23625728,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨29491200,29507584,23609344,23625728,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨29491200,29507584,23592960,23625728,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent462) (by decide +kernel) B463.good join462

noncomputable def parent464 : Box := ⟨29507584,29523968,23609344,23625728,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨29507584,29523968,23609344,23625728,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨29507584,29523968,23592960,23625728,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨29491200,29523968,23592960,23625728,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨29491200,29523968,23592960,23625728,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨29491200,29499392,23625728,23642112,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent470 : Box := ⟨29499392,29507584,23625728,23642112,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨29491200,29507584,23625728,23642112,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨29491200,29507584,23625728,23642112,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨29491200,29507584,23625728,23642112,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨29491200,29507584,23642112,23658496,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨29491200,29507584,23642112,23658496,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨29491200,29507584,23625728,23658496,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨29507584,29515776,23625728,23642112,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨29515776,29523968,23625728,23642112,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨29507584,29523968,23625728,23642112,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨29507584,29523968,23625728,23642112,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨29507584,29523968,23625728,23642112,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨29507584,29523968,23642112,23658496,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨29507584,29523968,23642112,23658496,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨29507584,29523968,23625728,23658496,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨29491200,29523968,23625728,23658496,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent476) (right := parent484) (by decide +kernel) join476 join484

noncomputable def parent486 : Box := ⟨29491200,29507584,23642112,23658496,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨29491200,29507584,23642112,23658496,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨29491200,29507584,23642112,23658496,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨29491200,29507584,23625728,23658496,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent488) (by decide +kernel) B489.good join488

noncomputable def parent490 : Box := ⟨29507584,29523968,23642112,23658496,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨29507584,29523968,23642112,23658496,204800,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨29507584,29523968,23642112,23658496,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨29507584,29523968,23625728,23658496,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent492) (by decide +kernel) B494.good join492

noncomputable def parent494 : Box := ⟨29491200,29523968,23625728,23658496,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨29491200,29523968,23625728,23658496,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent485) (right := parent494) (by decide +kernel) join485 join494

noncomputable def parent496 : Box := ⟨29491200,29523968,23592960,23658496,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent495) (by decide +kernel) join468 join495

noncomputable def parent497 : Box := ⟨29523968,29540352,23592960,23609344,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent498 : Box := ⟨29523968,29540352,23609344,23625728,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨29523968,29540352,23609344,23625728,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨29523968,29540352,23609344,23625728,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨29523968,29540352,23592960,23625728,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨29540352,29556736,23592960,23609344,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨29540352,29556736,23609344,23625728,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨29540352,29556736,23609344,23625728,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨29540352,29556736,23609344,23625728,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨29540352,29556736,23592960,23625728,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨29523968,29556736,23592960,23625728,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨29523968,29540352,23609344,23625728,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨29523968,29540352,23609344,23625728,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨29523968,29540352,23592960,23625728,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨29540352,29556736,23609344,23625728,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J7

