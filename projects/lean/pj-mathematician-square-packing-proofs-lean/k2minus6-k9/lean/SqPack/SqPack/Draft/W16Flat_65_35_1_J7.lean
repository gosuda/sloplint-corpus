import SqPack.Draft.W16Flat_65_35_1_G18

import SqPack.Draft.W16Flat_65_35_1_G19

import SqPack.Draft.W16Flat_65_35_1_G20

import SqPack.Draft.W16Flat_65_35_1_G21

import SqPack.Draft.W16Flat_65_35_1_J5

import SqPack.Draft.W16Flat_65_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J7

noncomputable def parent448 : Box := ⟨34111488,34127872,18448384,18464768,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨34111488,34127872,18448384,18464768,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨34111488,34127872,18448384,18464768,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨34111488,34127872,18464768,18481152,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨34111488,34127872,18464768,18481152,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨34111488,34127872,18464768,18481152,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨34111488,34127872,18448384,18481152,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨34111488,34144256,18448384,18481152,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨34111488,34127872,18448384,18464768,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨34111488,34127872,18448384,18481152,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨34127872,34144256,18448384,18464768,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨34127872,34144256,18448384,18464768,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨34127872,34144256,18448384,18464768,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨34127872,34144256,18464768,18481152,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨34127872,34144256,18448384,18481152,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨34111488,34144256,18448384,18481152,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent457) (right := parent462) (by decide +kernel) join457 join462

noncomputable def parent464 : Box := ⟨34111488,34144256,18448384,18481152,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent455) (right := parent463) (by decide +kernel) join455 join463

noncomputable def parent465 : Box := ⟨34111488,34144256,18415616,18481152,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent464) (by decide +kernel) J6.join447 join464

noncomputable def parent466 : Box := ⟨34078720,34144256,18415616,18481152,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent396) (right := parent465) (by decide +kernel) J6.join396 join465

noncomputable def parent467 : Box := ⟨34095104,34111488,18415616,18432000,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨34095104,34111488,18415616,18448384,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨34078720,34111488,18415616,18448384,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent468) (by decide +kernel) B469.good join468

noncomputable def parent470 : Box := ⟨34078720,34111488,18415616,18448384,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B473.box) (by decide +kernel) join469 B473.good

noncomputable def parent471 : Box := ⟨34078720,34111488,18415616,18481152,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨34119680,34127872,18415616,18432000,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨34111488,34127872,18415616,18432000,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨34111488,34127872,18415616,18432000,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨34111488,34127872,18415616,18432000,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨34111488,34127872,18415616,18448384,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨34127872,34136064,18415616,18432000,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨34136064,34144256,18415616,18423808,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨34136064,34144256,18415616,18432000,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨34127872,34144256,18415616,18432000,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨34127872,34144256,18415616,18432000,253952,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨34127872,34144256,18415616,18432000,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34127872,34144256,18432000,18448384,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨34127872,34144256,18415616,18448384,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34111488,34144256,18415616,18448384,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent476) (right := parent484) (by decide +kernel) join476 join484

noncomputable def parent486 : Box := ⟨34111488,34127872,18415616,18448384,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨34127872,34144256,18415616,18432000,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨34127872,34144256,18415616,18432000,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨34127872,34144256,18432000,18448384,278528,303104⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨34127872,34144256,18432000,18448384,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨34127872,34144256,18415616,18448384,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨34111488,34144256,18415616,18448384,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨34111488,34144256,18415616,18448384,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨34111488,34144256,18448384,18481152,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨34111488,34144256,18448384,18481152,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨34111488,34144256,18448384,18481152,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨34111488,34144256,18415616,18481152,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨34078720,34144256,18415616,18481152,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent471) (right := parent497) (by decide +kernel) join471 join497

noncomputable def parent499 : Box := ⟨34078720,34144256,18415616,18481152,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent466) (right := parent498) (by decide +kernel) join466 join498

noncomputable def parent500 : Box := ⟨34078720,34144256,18350080,18481152,131072,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent499) (by decide +kernel) J5.join364 join499

noncomputable def parent501 : Box := ⟨34144256,34177024,18350080,18382848,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent502 : Box := ⟨34144256,34160640,18382848,18399232,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent503 : Box := ⟨34144256,34160640,18382848,18415616,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B506.box) (by decide +kernel) join502 B506.good

noncomputable def parent504 : Box := ⟨34160640,34177024,18382848,18399232,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨34160640,34177024,18382848,18415616,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨34144256,34177024,18382848,18415616,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨34144256,34152448,18399232,18415616,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨34144256,34160640,18399232,18415616,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨34144256,34160640,18399232,18415616,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨34144256,34160640,18382848,18415616,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent509) (by decide +kernel) B510.good join509

noncomputable def parent511 : Box := ⟨34144256,34177024,18382848,18415616,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J7

