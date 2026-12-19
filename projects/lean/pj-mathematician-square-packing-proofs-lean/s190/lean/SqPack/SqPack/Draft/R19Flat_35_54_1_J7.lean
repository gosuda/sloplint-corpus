import SqPack.Draft.R19Flat_35_54_1_G19

import SqPack.Draft.R19Flat_35_54_1_G20

import SqPack.Draft.R19Flat_35_54_1_G21

import SqPack.Draft.R19Flat_35_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J7

noncomputable def parent448 : Box := ⟨18415616,18432000,28753920,28770304,229376,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨18415616,18423808,28753920,28762112,253952,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨18415616,18423808,28753920,28770304,253952,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨18423808,18432000,28753920,28762112,253952,266240⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨18423808,18432000,28753920,28762112,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B461.box) (by decide +kernel) join451 B461.good

noncomputable def parent453 : Box := ⟨18423808,18432000,28753920,28770304,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B462.box) (by decide +kernel) join452 B462.good

noncomputable def parent454 : Box := ⟨18415616,18432000,28753920,28770304,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨18415616,18432000,28753920,28770304,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent448) (right := parent454) (by decide +kernel) join448 join454

noncomputable def parent456 : Box := ⟨18415616,18432000,28737536,28770304,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent455) (by decide +kernel) J6.join438 join455

noncomputable def parent457 : Box := ⟨18432000,18448384,28753920,28770304,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18432000,18440192,28753920,28770304,253952,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨18432000,18448384,28753920,28770304,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B468.box) (by decide +kernel) join458 B468.good

noncomputable def parent460 : Box := ⟨18432000,18448384,28753920,28770304,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨18432000,18448384,28737536,28770304,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨18415616,18448384,28737536,28770304,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨18423808,18432000,28745728,28753920,278528,303104⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨18423808,18432000,28737536,28753920,278528,303104⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨18415616,18432000,28737536,28753920,278528,303104⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨18423808,18432000,28737536,28753920,303104,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨18415616,18432000,28737536,28753920,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent466) (by decide +kernel) B473.good join466

noncomputable def parent468 : Box := ⟨18415616,18432000,28737536,28753920,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨18415616,18432000,28753920,28770304,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨18415616,18432000,28753920,28770304,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨18415616,18432000,28737536,28770304,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨18432000,18440192,28745728,28753920,278528,290816⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨18432000,18440192,28745728,28753920,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B482.box) (by decide +kernel) join472 B482.good

noncomputable def parent474 : Box := ⟨18432000,18440192,28737536,28753920,278528,303104⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨18440192,18448384,28737536,28753920,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨18432000,18448384,28737536,28753920,278528,303104⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨18432000,18440192,28737536,28745728,303104,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨18432000,18440192,28737536,28753920,303104,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨18440192,18448384,28737536,28745728,303104,315392⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨18440192,18448384,28737536,28745728,303104,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B490.box) (by decide +kernel) join479 B490.good

noncomputable def parent481 : Box := ⟨18440192,18448384,28737536,28753920,303104,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B491.box) (by decide +kernel) join480 B491.good

noncomputable def parent482 : Box := ⟨18432000,18448384,28737536,28753920,303104,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨18432000,18448384,28737536,28753920,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨18432000,18448384,28753920,28770304,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨18432000,18448384,28753920,28770304,303104,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨18432000,18448384,28753920,28770304,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨18432000,18448384,28737536,28770304,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨18415616,18448384,28737536,28770304,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent471) (right := parent487) (by decide +kernel) join471 join487

noncomputable def parent489 : Box := ⟨18415616,18448384,28737536,28770304,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent462) (right := parent488) (by decide +kernel) join462 join488

noncomputable def parent490 : Box := ⟨18415616,18448384,28704768,28770304,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent489) (by decide +kernel) J6.join434 join489

noncomputable def parent491 : Box := ⟨18448384,18464768,28753920,28770304,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨18448384,18464768,28753920,28770304,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨18448384,18464768,28737536,28770304,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨18464768,18481152,28753920,28770304,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨18464768,18481152,28737536,28770304,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent494) (by decide +kernel) B501.good join494

noncomputable def parent496 : Box := ⟨18448384,18481152,28737536,28770304,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨18448384,18464768,28737536,28753920,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18448384,18464768,28737536,28770304,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨18464768,18481152,28737536,28770304,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨18448384,18481152,28737536,28770304,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨18448384,18481152,28737536,28770304,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨18448384,18481152,28704768,28770304,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent501) (by decide +kernel) B496.good join501

noncomputable def parent503 : Box := ⟨18415616,18481152,28704768,28770304,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent490) (right := parent502) (by decide +kernel) join490 join502

noncomputable def parent504 : Box := ⟨18415616,18481152,28704768,28770304,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := parent503) (by decide +kernel) J6.join430 join503

noncomputable def parent505 : Box := ⟨18415616,18423808,28778496,28786688,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨18415616,18423808,28770304,28786688,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨18423808,18432000,28778496,28786688,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨18423808,18432000,28770304,28786688,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨18415616,18432000,28770304,28786688,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨18415616,18432000,28770304,28786688,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent509) (by decide +kernel) B509.good join509

noncomputable def parent511 : Box := ⟨18415616,18423808,28786688,28794880,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J7

