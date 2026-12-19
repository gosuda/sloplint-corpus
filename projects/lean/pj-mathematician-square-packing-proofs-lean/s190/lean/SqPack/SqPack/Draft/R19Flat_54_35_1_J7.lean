import SqPack.Draft.R19Flat_54_35_1_G18

import SqPack.Draft.R19Flat_54_35_1_G19

import SqPack.Draft.R19Flat_54_35_1_G20

import SqPack.Draft.R19Flat_54_35_1_G21

import SqPack.Draft.R19Flat_54_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J7

noncomputable def parent448 : Box := ⟨28712960,28721152,18391040,18399232,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28712960,28721152,18382848,18399232,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨28704768,28721152,18382848,18399232,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨28704768,28712960,18382848,18399232,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨28704768,28721152,18382848,18399232,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨28704768,28721152,18382848,18399232,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨28704768,28721152,18399232,18415616,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28704768,28721152,18399232,18415616,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent454) (by decide +kernel) B458.good join454

noncomputable def parent456 : Box := ⟨28704768,28721152,18382848,18415616,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨28721152,28729344,18391040,18399232,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨28721152,28729344,18382848,18399232,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨28729344,28737536,18382848,18391040,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨28729344,28737536,18391040,18399232,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28729344,28737536,18382848,18399232,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨28721152,28737536,18382848,18399232,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨28721152,28729344,18382848,18399232,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨28729344,28737536,18382848,18399232,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨28721152,28737536,18382848,18399232,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨28721152,28737536,18382848,18399232,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨28721152,28737536,18399232,18415616,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨28721152,28737536,18399232,18415616,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨28721152,28737536,18382848,18415616,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨28704768,28737536,18382848,18415616,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent456) (right := parent469) (by decide +kernel) join456 join469

noncomputable def parent471 : Box := ⟨28704768,28721152,18382848,18399232,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨28704768,28721152,18382848,18399232,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨28704768,28721152,18399232,18415616,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨28704768,28712960,18399232,18415616,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨28712960,28721152,18399232,18415616,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨28704768,28721152,18399232,18415616,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨28704768,28721152,18399232,18415616,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨28704768,28721152,18382848,18415616,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨28721152,28737536,18382848,18399232,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨28721152,28737536,18382848,18399232,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨28721152,28737536,18399232,18415616,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨28721152,28737536,18399232,18415616,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨28721152,28737536,18399232,18415616,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨28721152,28737536,18382848,18415616,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨28704768,28737536,18382848,18415616,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨28704768,28737536,18382848,18415616,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent470) (right := parent485) (by decide +kernel) join470 join485

noncomputable def parent487 : Box := ⟨28704768,28737536,18350080,18415616,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent486) (by decide +kernel) J6.join446 join486

noncomputable def parent488 : Box := ⟨28745728,28753920,18366464,18382848,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨28737536,28753920,18366464,18382848,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨28737536,28753920,18366464,18382848,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨28737536,28753920,18350080,18382848,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent490) (by decide +kernel) B491.good join490

noncomputable def parent492 : Box := ⟨28753920,28770304,18366464,18382848,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28753920,28770304,18366464,18382848,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨28753920,28770304,18350080,18382848,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨28737536,28770304,18350080,18382848,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨28753920,28770304,18350080,18382848,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28737536,28770304,18350080,18382848,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨28737536,28770304,18350080,18382848,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨28737536,28745728,18382848,18391040,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨28737536,28745728,18391040,18399232,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨28737536,28745728,18382848,18399232,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨28745728,28753920,18382848,18391040,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨28745728,28753920,18382848,18391040,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨28745728,28753920,18391040,18399232,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨28745728,28753920,18391040,18399232,143360,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨28745728,28753920,18391040,18399232,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨28745728,28753920,18382848,18399232,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨28737536,28753920,18382848,18399232,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent501) (right := parent507) (by decide +kernel) join501 join507

noncomputable def parent509 : Box := ⟨28737536,28745728,18382848,18399232,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨28745728,28753920,18382848,18399232,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨28737536,28753920,18382848,18399232,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J7

