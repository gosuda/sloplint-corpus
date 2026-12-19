import SqPack.Draft.R19Flat_35_34_1_G18

import SqPack.Draft.R19Flat_35_34_1_G19

import SqPack.Draft.R19Flat_35_34_1_G20

import SqPack.Draft.R19Flat_35_34_1_G21

import SqPack.Draft.R19Flat_35_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J7

noncomputable def parent448 : Box := ⟨18415616,18448384,18251776,18284544,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨18415616,18448384,18251776,18284544,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent448) (by decide +kernel) J6.join438 join448

noncomputable def parent450 : Box := ⟨18415616,18448384,18219008,18284544,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent449) (by decide +kernel) B439.good join449

noncomputable def parent451 : Box := ⟨18448384,18481152,18251776,18284544,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨18448384,18481152,18219008,18284544,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨18415616,18481152,18219008,18284544,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨18415616,18481152,18219008,18284544,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent453) (by decide +kernel) B438.good join453

noncomputable def parent455 : Box := ⟨18415616,18448384,18284544,18317312,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨18415616,18432000,18284544,18300928,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨18415616,18432000,18284544,18317312,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨18415616,18448384,18284544,18317312,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨18415616,18448384,18284544,18317312,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨18415616,18432000,18317312,18333696,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨18415616,18432000,18317312,18333696,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨18415616,18432000,18317312,18333696,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨18415616,18432000,18333696,18350080,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨18415616,18432000,18333696,18350080,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨18415616,18432000,18317312,18350080,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨18432000,18448384,18317312,18333696,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨18432000,18448384,18317312,18333696,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨18432000,18448384,18317312,18333696,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18432000,18448384,18333696,18350080,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨18432000,18448384,18333696,18350080,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨18432000,18448384,18317312,18350080,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨18415616,18448384,18317312,18350080,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent465) (right := parent471) (by decide +kernel) join465 join471

noncomputable def parent473 : Box := ⟨18415616,18423808,18317312,18325504,204800,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨18415616,18423808,18317312,18333696,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨18415616,18432000,18317312,18333696,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨18415616,18432000,18317312,18333696,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨18415616,18432000,18317312,18350080,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨18432000,18448384,18317312,18333696,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨18432000,18448384,18317312,18350080,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨18415616,18448384,18317312,18350080,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨18415616,18448384,18317312,18350080,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent472) (right := parent480) (by decide +kernel) join472 join480

noncomputable def parent482 : Box := ⟨18415616,18448384,18284544,18350080,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent481) (by decide +kernel) join459 join481

noncomputable def parent483 : Box := ⟨18448384,18481152,18284544,18317312,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨18448384,18481152,18284544,18317312,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨18448384,18481152,18284544,18317312,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨18448384,18456576,18317312,18333696,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨18448384,18464768,18317312,18333696,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨18448384,18464768,18317312,18333696,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨18448384,18464768,18333696,18350080,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨18448384,18464768,18333696,18350080,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨18448384,18464768,18317312,18350080,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨18464768,18481152,18317312,18333696,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨18464768,18481152,18317312,18333696,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨18464768,18481152,18333696,18350080,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨18464768,18481152,18333696,18350080,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B504.box) (by decide +kernel) join494 B504.good

noncomputable def parent496 : Box := ⟨18464768,18481152,18317312,18350080,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨18448384,18481152,18317312,18350080,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent491) (right := parent496) (by decide +kernel) join491 join496

noncomputable def parent498 : Box := ⟨18448384,18481152,18317312,18350080,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨18448384,18481152,18317312,18350080,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨18448384,18481152,18284544,18350080,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent499) (by decide +kernel) join485 join499

noncomputable def parent501 : Box := ⟨18415616,18481152,18284544,18350080,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent482) (right := parent500) (by decide +kernel) join482 join500

noncomputable def parent502 : Box := ⟨18415616,18432000,18284544,18300928,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨18415616,18432000,18284544,18300928,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨18415616,18432000,18284544,18300928,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨18415616,18432000,18300928,18317312,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨18415616,18432000,18300928,18317312,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨18415616,18432000,18300928,18317312,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨18415616,18432000,18284544,18317312,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨18415616,18448384,18284544,18317312,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨18415616,18432000,18284544,18300928,278528,303104⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨18415616,18432000,18284544,18300928,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J7

