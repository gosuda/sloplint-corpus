import SqPack.Draft.R19Flat_35_35_1_G18

import SqPack.Draft.R19Flat_35_35_1_G19

import SqPack.Draft.R19Flat_35_35_1_G20

import SqPack.Draft.R19Flat_35_35_1_G21

import SqPack.Draft.R19Flat_35_35_1_J5

import SqPack.Draft.R19Flat_35_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J7

noncomputable def parent448 : Box := ⟨18382848,18399232,18382848,18415616,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := J6.parent447) (by decide +kernel) J5.join383 J6.join447

noncomputable def parent449 : Box := ⟨18399232,18407424,18382848,18391040,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨18399232,18407424,18382848,18399232,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨18407424,18415616,18382848,18391040,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨18407424,18415616,18382848,18399232,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨18399232,18415616,18382848,18399232,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨18399232,18407424,18382848,18391040,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨18399232,18407424,18382848,18391040,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent454) (by decide +kernel) B458.good join454

noncomputable def parent456 : Box := ⟨18399232,18403328,18391040,18395136,161792,167936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨18399232,18403328,18391040,18395136,155648,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨18399232,18401280,18395136,18399232,161792,167936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨18399232,18403328,18395136,18399232,161792,167936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨18399232,18403328,18395136,18399232,155648,167936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨18399232,18403328,18391040,18399232,155648,167936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨18399232,18407424,18391040,18399232,155648,167936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨18399232,18403328,18391040,18395136,167936,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨18399232,18403328,18395136,18399232,167936,174080⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨18399232,18403328,18395136,18399232,174080,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨18399232,18403328,18395136,18399232,167936,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨18399232,18403328,18391040,18399232,167936,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨18403328,18407424,18395136,18399232,167936,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨18403328,18407424,18391040,18399232,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨18399232,18407424,18391040,18399232,167936,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨18399232,18407424,18391040,18399232,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent462) (right := parent470) (by decide +kernel) join462 join470

noncomputable def parent472 : Box := ⟨18399232,18407424,18382848,18399232,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent471) (by decide +kernel) join455 join471

noncomputable def parent473 : Box := ⟨18407424,18415616,18382848,18399232,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨18399232,18415616,18382848,18399232,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18399232,18415616,18382848,18399232,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent453) (right := parent474) (by decide +kernel) join453 join474

noncomputable def parent476 : Box := ⟨18399232,18403328,18399232,18403328,161792,167936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨18399232,18403328,18399232,18403328,155648,167936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨18399232,18403328,18399232,18407424,155648,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨18399232,18407424,18399232,18407424,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨18399232,18403328,18399232,18403328,167936,174080⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨18399232,18403328,18399232,18403328,174080,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨18399232,18403328,18399232,18403328,167936,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨18399232,18403328,18403328,18407424,174080,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨18399232,18403328,18403328,18407424,167936,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨18399232,18403328,18399232,18407424,167936,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨18403328,18407424,18399232,18403328,174080,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨18403328,18407424,18399232,18403328,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨18403328,18407424,18403328,18407424,174080,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent489 : Box := ⟨18403328,18407424,18403328,18407424,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent488) (by decide +kernel) B496.good join488

noncomputable def parent490 : Box := ⟨18403328,18407424,18399232,18407424,167936,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨18399232,18407424,18399232,18407424,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent485) (right := parent490) (by decide +kernel) join485 join490

noncomputable def parent492 : Box := ⟨18399232,18407424,18399232,18407424,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent479) (right := parent491) (by decide +kernel) join479 join491

noncomputable def parent493 : Box := ⟨18399232,18403328,18407424,18415616,167936,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨18399232,18407424,18407424,18415616,167936,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨18399232,18407424,18407424,18415616,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨18399232,18407424,18399232,18415616,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨18399232,18415616,18399232,18415616,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨18399232,18415616,18399232,18415616,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent497) (by decide +kernel) B480.good join497

noncomputable def parent499 : Box := ⟨18399232,18415616,18382848,18415616,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent498) (by decide +kernel) join475 join498

noncomputable def parent500 : Box := ⟨18382848,18415616,18382848,18415616,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent448) (right := parent499) (by decide +kernel) join448 join499

noncomputable def parent501 : Box := ⟨18382848,18391040,18382848,18391040,180224,192512⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent502 : Box := ⟨18382848,18391040,18382848,18391040,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨18382848,18386944,18391040,18399232,180224,192512⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨18386944,18391040,18391040,18399232,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨18382848,18391040,18391040,18399232,180224,192512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨18382848,18391040,18391040,18399232,192512,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨18382848,18391040,18391040,18399232,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨18382848,18391040,18382848,18399232,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨18391040,18399232,18382848,18391040,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨18391040,18399232,18382848,18391040,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨18391040,18395136,18395136,18399232,180224,192512⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J7

