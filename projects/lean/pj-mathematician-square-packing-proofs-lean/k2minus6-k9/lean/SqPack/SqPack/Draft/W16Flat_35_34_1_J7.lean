import SqPack.Draft.W16Flat_35_34_1_G18

import SqPack.Draft.W16Flat_35_34_1_G19

import SqPack.Draft.W16Flat_35_34_1_G20

import SqPack.Draft.W16Flat_35_34_1_G21

import SqPack.Draft.W16Flat_35_34_1_J1

import SqPack.Draft.W16Flat_35_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J7

noncomputable def parent448 : Box := ⟨18382848,18399232,18284544,18317312,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨18399232,18415616,18284544,18300928,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨18399232,18415616,18284544,18300928,253952,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨18399232,18415616,18284544,18300928,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨18407424,18415616,18300928,18317312,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨18399232,18415616,18300928,18317312,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent452) (by decide +kernel) B459.good join452

noncomputable def parent454 : Box := ⟨18399232,18415616,18300928,18317312,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨18399232,18415616,18300928,18317312,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨18399232,18415616,18284544,18317312,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨18382848,18415616,18284544,18317312,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent448) (right := parent456) (by decide +kernel) join448 join456

noncomputable def parent458 : Box := ⟨18382848,18399232,18284544,18317312,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨18399232,18415616,18284544,18300928,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨18407424,18415616,18300928,18317312,278528,303104⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent461 : Box := ⟨18399232,18415616,18300928,18317312,278528,303104⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent460) (by decide +kernel) B468.good join460

noncomputable def parent462 : Box := ⟨18399232,18415616,18300928,18317312,303104,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨18399232,18415616,18300928,18317312,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨18399232,18415616,18284544,18317312,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨18382848,18415616,18284544,18317312,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent458) (right := parent464) (by decide +kernel) join458 join464

noncomputable def parent466 : Box := ⟨18382848,18415616,18284544,18317312,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent457) (right := parent465) (by decide +kernel) join457 join465

noncomputable def parent467 : Box := ⟨18391040,18399232,18317312,18325504,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨18391040,18399232,18317312,18333696,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨18382848,18399232,18317312,18333696,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨18382848,18399232,18317312,18333696,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨18382848,18399232,18317312,18350080,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨18399232,18407424,18317312,18325504,229376,241664⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨18399232,18407424,18317312,18325504,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨18399232,18407424,18317312,18333696,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨18407424,18415616,18317312,18325504,229376,241664⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨18407424,18415616,18317312,18325504,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨18407424,18415616,18317312,18333696,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨18399232,18415616,18317312,18333696,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨18399232,18415616,18317312,18333696,253952,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨18399232,18415616,18317312,18333696,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨18399232,18415616,18317312,18350080,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B489.box) (by decide +kernel) join480 B489.good

noncomputable def parent482 : Box := ⟨18382848,18415616,18317312,18350080,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent471) (right := parent481) (by decide +kernel) join471 join481

noncomputable def parent483 : Box := ⟨18382848,18415616,18317312,18350080,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨18382848,18415616,18317312,18350080,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨18382848,18415616,18284544,18350080,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent484) (by decide +kernel) join466 join484

noncomputable def parent486 : Box := ⟨18350080,18415616,18284544,18350080,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent485) (by decide +kernel) J6.join444 join485

noncomputable def parent487 : Box := ⟨18350080,18415616,18284544,18350080,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent486) (by decide +kernel) J6.join437 join486

noncomputable def parent488 : Box := ⟨18350080,18415616,18219008,18350080,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent487) (by decide +kernel) J1.join91 join487

noncomputable def parent489 : Box := ⟨18415616,18448384,18219008,18251776,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨18415616,18432000,18268160,18284544,253952,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨18415616,18432000,18268160,18284544,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨18415616,18432000,18251776,18284544,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨18415616,18448384,18251776,18284544,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨18415616,18432000,18251776,18268160,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨18415616,18432000,18251776,18268160,303104,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨18415616,18432000,18251776,18268160,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18415616,18432000,18268160,18284544,278528,303104⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18415616,18432000,18268160,18284544,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨18415616,18432000,18251776,18284544,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨18432000,18448384,18251776,18268160,303104,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨18432000,18448384,18251776,18268160,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨18432000,18448384,18268160,18284544,303104,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨18432000,18448384,18268160,18284544,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent502) (by decide +kernel) B510.good join502

noncomputable def parent504 : Box := ⟨18432000,18448384,18251776,18284544,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨18415616,18448384,18251776,18284544,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent499) (right := parent504) (by decide +kernel) join499 join504

noncomputable def parent506 : Box := ⟨18415616,18448384,18251776,18284544,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent493) (right := parent505) (by decide +kernel) join493 join505

noncomputable def parent507 : Box := ⟨18415616,18448384,18219008,18284544,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent506) (by decide +kernel) join489 join506

noncomputable def parent508 : Box := ⟨18448384,18481152,18251776,18284544,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨18448384,18481152,18219008,18284544,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨18415616,18481152,18219008,18284544,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨18415616,18481152,18219008,18284544,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent510) (by decide +kernel) B492.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J7

