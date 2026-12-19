import SqPack.Draft.W16Flat_63_35_1_G18

import SqPack.Draft.W16Flat_63_35_1_G19

import SqPack.Draft.W16Flat_63_35_1_G20

import SqPack.Draft.W16Flat_63_35_1_G21

import SqPack.Draft.W16Flat_63_35_1_J5

import SqPack.Draft.W16Flat_63_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J7

noncomputable def parent448 : Box := ⟨33079296,33095680,18415616,18432000,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33079296,33087488,18432000,18448384,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33087488,33095680,18432000,18448384,278528,303104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33079296,33095680,18432000,18448384,278528,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33079296,33095680,18432000,18448384,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33079296,33095680,18432000,18448384,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨33079296,33095680,18415616,18448384,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨33062912,33095680,18415616,18448384,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent454) (by decide +kernel) J6.join445 join454

noncomputable def parent456 : Box := ⟨33062912,33095680,18415616,18448384,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent455) (by decide +kernel) J6.join439 join455

noncomputable def parent457 : Box := ⟨33062912,33095680,18415616,18481152,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨33030144,33095680,18415616,18481152,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent402) (right := parent457) (by decide +kernel) J6.join402 join457

noncomputable def parent459 : Box := ⟨33030144,33095680,18415616,18481152,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent458) (by decide +kernel) J5.join378 join458

noncomputable def parent460 : Box := ⟨33030144,33095680,18350080,18481152,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J5.parent353) (right := parent459) (by decide +kernel) J5.join353 join459

noncomputable def parent461 : Box := ⟨33095680,33112064,18382848,18415616,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent462 : Box := ⟨33112064,33128448,18382848,18415616,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨33095680,33128448,18382848,18415616,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33095680,33128448,18382848,18415616,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨33095680,33128448,18382848,18415616,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33095680,33128448,18350080,18415616,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent465) (by decide +kernel) B462.good join465

noncomputable def parent467 : Box := ⟨33128448,33144832,18382848,18415616,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨33144832,33161216,18382848,18415616,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨33128448,33161216,18382848,18415616,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33128448,33161216,18382848,18415616,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨33128448,33161216,18382848,18415616,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33128448,33161216,18350080,18415616,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent471) (by decide +kernel) B469.good join471

noncomputable def parent473 : Box := ⟨33095680,33161216,18350080,18415616,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨33095680,33112064,18382848,18415616,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨33095680,33128448,18382848,18415616,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨33095680,33112064,18399232,18415616,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨33095680,33112064,18382848,18415616,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨33095680,33128448,18382848,18415616,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨33095680,33128448,18382848,18415616,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨33095680,33128448,18350080,18415616,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent479) (by decide +kernel) B476.good join479

noncomputable def parent481 : Box := ⟨33095680,33161216,18350080,18415616,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨33095680,33161216,18350080,18415616,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent473) (right := parent481) (by decide +kernel) join473 join481

noncomputable def parent483 : Box := ⟨33095680,33112064,18415616,18432000,253952,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨33095680,33112064,18415616,18432000,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent483) (by decide +kernel) B486.good join483

noncomputable def parent485 : Box := ⟨33095680,33112064,18415616,18448384,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨33095680,33128448,18415616,18448384,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨33095680,33112064,18415616,18432000,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨33095680,33112064,18415616,18432000,303104,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33095680,33112064,18415616,18432000,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33095680,33103872,18432000,18448384,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33095680,33112064,18432000,18448384,278528,303104⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨33095680,33103872,18432000,18448384,303104,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33095680,33112064,18432000,18448384,303104,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨33095680,33112064,18432000,18448384,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨33095680,33112064,18415616,18448384,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨33112064,33128448,18415616,18448384,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨33095680,33128448,18415616,18448384,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33095680,33128448,18415616,18448384,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent486) (right := parent497) (by decide +kernel) join486 join497

noncomputable def parent499 : Box := ⟨33095680,33128448,18415616,18481152,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨33128448,33161216,18415616,18448384,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨33128448,33161216,18415616,18481152,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨33095680,33161216,18415616,18481152,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33095680,33161216,18415616,18481152,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent502) (by decide +kernel) B485.good join502

noncomputable def parent504 : Box := ⟨33095680,33161216,18350080,18481152,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent503) (by decide +kernel) join482 join503

noncomputable def parent505 : Box := ⟨33030144,33161216,18350080,18481152,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent460) (right := parent504) (by decide +kernel) join460 join504

noncomputable def parent506 : Box := ⟨33062912,33095680,18350080,18415616,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent507 : Box := ⟨33030144,33095680,18350080,18415616,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent506) (by decide +kernel) B507.good join506

noncomputable def parent508 : Box := ⟨33030144,33095680,18350080,18415616,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B510.box) (by decide +kernel) join507 B510.good

noncomputable def parent509 : Box := ⟨33046528,33062912,18415616,18448384,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨33030144,33062912,18415616,18448384,327680,376832⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨33030144,33062912,18415616,18448384,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J7

