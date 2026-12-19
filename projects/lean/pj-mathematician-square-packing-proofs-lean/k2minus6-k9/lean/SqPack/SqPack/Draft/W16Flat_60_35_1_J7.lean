import SqPack.Draft.W16Flat_60_35_1_G18

import SqPack.Draft.W16Flat_60_35_1_G19

import SqPack.Draft.W16Flat_60_35_1_G20

import SqPack.Draft.W16Flat_60_35_1_G21

import SqPack.Draft.W16Flat_60_35_1_J5

import SqPack.Draft.W16Flat_60_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J7

noncomputable def parent448 : Box := ⟨31891456,31899648,18399232,18415616,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨31883264,31899648,18399232,18415616,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨31883264,31899648,18399232,18415616,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨31883264,31899648,18399232,18415616,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨31883264,31899648,18382848,18415616,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨31907840,31916032,18382848,18399232,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨31899648,31916032,18382848,18399232,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨31899648,31916032,18382848,18399232,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨31899648,31916032,18382848,18399232,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨31899648,31907840,18399232,18415616,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨31907840,31916032,18399232,18407424,180224,192512⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨31907840,31916032,18399232,18407424,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B468.box) (by decide +kernel) join458 B468.good

noncomputable def parent460 : Box := ⟨31907840,31916032,18399232,18415616,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B469.box) (by decide +kernel) join459 B469.good

noncomputable def parent461 : Box := ⟨31899648,31916032,18399232,18415616,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨31907840,31916032,18399232,18415616,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨31899648,31916032,18399232,18415616,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent462) (by decide +kernel) B470.good join462

noncomputable def parent464 : Box := ⟨31899648,31916032,18399232,18415616,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨31899648,31916032,18382848,18415616,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent464) (by decide +kernel) join456 join464

noncomputable def parent466 : Box := ⟨31883264,31916032,18382848,18415616,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent452) (right := parent465) (by decide +kernel) join452 join465

noncomputable def parent467 : Box := ⟨31883264,31916032,18382848,18415616,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent466) (by decide +kernel) J6.join445 join466

noncomputable def parent468 : Box := ⟨31883264,31916032,18350080,18415616,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent467) (by decide +kernel) J5.join383 join467

noncomputable def parent469 : Box := ⟨31850496,31916032,18350080,18415616,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent468) (by decide +kernel) J5.join373 join468

noncomputable def parent470 : Box := ⟨31850496,31866880,18399232,18415616,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨31850496,31866880,18382848,18415616,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨31866880,31883264,18399232,18415616,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨31866880,31883264,18399232,18415616,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨31866880,31883264,18382848,18415616,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨31850496,31883264,18382848,18415616,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨31850496,31883264,18382848,18415616,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨31850496,31883264,18350080,18415616,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent476) (by decide +kernel) B473.good join476

noncomputable def parent478 : Box := ⟨31883264,31899648,18399232,18415616,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨31883264,31899648,18399232,18415616,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨31883264,31899648,18382848,18415616,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨31899648,31916032,18399232,18415616,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨31899648,31916032,18399232,18415616,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨31899648,31916032,18382848,18415616,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨31883264,31916032,18382848,18415616,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨31883264,31916032,18382848,18415616,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨31883264,31916032,18382848,18415616,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨31883264,31916032,18350080,18415616,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent486) (by decide +kernel) B482.good join486

noncomputable def parent488 : Box := ⟨31850496,31916032,18350080,18415616,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent477) (right := parent487) (by decide +kernel) join477 join487

noncomputable def parent489 : Box := ⟨31850496,31916032,18350080,18415616,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent469) (right := parent488) (by decide +kernel) join469 join488

noncomputable def parent490 : Box := ⟨31850496,31883264,18415616,18448384,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨31850496,31883264,18415616,18448384,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨31850496,31883264,18415616,18481152,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨31883264,31916032,18415616,18448384,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨31883264,31916032,18415616,18448384,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨31883264,31916032,18415616,18481152,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨31850496,31916032,18415616,18481152,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨31850496,31866880,18415616,18432000,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨31850496,31866880,18415616,18432000,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨31850496,31866880,18415616,18448384,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨31866880,31883264,18415616,18432000,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨31866880,31883264,18415616,18432000,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨31866880,31883264,18415616,18448384,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨31850496,31883264,18415616,18448384,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨31850496,31866880,18415616,18448384,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨31866880,31883264,18415616,18448384,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨31850496,31883264,18415616,18448384,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨31850496,31883264,18415616,18448384,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨31850496,31883264,18415616,18481152,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨31883264,31899648,18415616,18432000,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31883264,31899648,18415616,18432000,253952,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨31883264,31899648,18415616,18432000,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J7

