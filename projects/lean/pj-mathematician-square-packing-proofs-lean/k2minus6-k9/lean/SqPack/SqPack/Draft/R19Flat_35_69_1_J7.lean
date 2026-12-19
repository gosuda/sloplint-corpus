import SqPack.Draft.R19Flat_35_69_1_G18

import SqPack.Draft.R19Flat_35_69_1_G19

import SqPack.Draft.R19Flat_35_69_1_G20

import SqPack.Draft.R19Flat_35_69_1_G21

import SqPack.Draft.R19Flat_35_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J7

noncomputable def parent448 : Box := ⟨18382848,18391040,36659200,36667392,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨18382848,18391040,36651008,36667392,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨18391040,18395136,36655104,36659200,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨18391040,18395136,36651008,36659200,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨18391040,18399232,36651008,36659200,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨18391040,18395136,36651008,36659200,143360,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨18395136,18399232,36651008,36659200,143360,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨18391040,18399232,36651008,36659200,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨18391040,18399232,36651008,36659200,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨18391040,18395136,36659200,36663296,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18391040,18395136,36663296,36667392,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨18391040,18395136,36659200,36667392,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18391040,18399232,36659200,36667392,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨18391040,18395136,36659200,36667392,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨18391040,18399232,36659200,36667392,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B471.box) (by decide +kernel) join461 B471.good

noncomputable def parent463 : Box := ⟨18391040,18399232,36659200,36667392,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨18391040,18399232,36651008,36667392,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨18382848,18399232,36651008,36667392,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent449) (right := parent464) (by decide +kernel) join449 join464

noncomputable def parent466 : Box := ⟨18391040,18399232,36651008,36659200,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨18391040,18399232,36651008,36659200,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨18391040,18399232,36659200,36667392,155648,167936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨18391040,18399232,36659200,36667392,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨18391040,18399232,36651008,36667392,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨18382848,18399232,36651008,36667392,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent470) (by decide +kernel) B472.good join470

noncomputable def parent472 : Box := ⟨18382848,18399232,36651008,36667392,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent465) (right := parent471) (by decide +kernel) join465 join471

noncomputable def parent473 : Box := ⟨18382848,18399232,36634624,36667392,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent472) (by decide +kernel) J6.join444 join472

noncomputable def parent474 : Box := ⟨18399232,18403328,36642816,36651008,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨18399232,18407424,36642816,36651008,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨18399232,18407424,36642816,36651008,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨18399232,18407424,36634624,36651008,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨18399232,18415616,36634624,36651008,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨18399232,18415616,36634624,36651008,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent478) (by decide +kernel) B479.good join478

noncomputable def parent480 : Box := ⟨18399232,18407424,36651008,36667392,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨18407424,18415616,36651008,36667392,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨18399232,18415616,36651008,36667392,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨18399232,18403328,36651008,36659200,167936,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨18399232,18407424,36651008,36659200,167936,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B493.box) (by decide +kernel) join483 B493.good

noncomputable def parent485 : Box := ⟨18399232,18407424,36651008,36659200,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent484) (by decide +kernel) B490.good join484

noncomputable def parent486 : Box := ⟨18399232,18407424,36659200,36667392,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨18399232,18407424,36659200,36667392,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent486) (by decide +kernel) B494.good join486

noncomputable def parent488 : Box := ⟨18399232,18407424,36651008,36667392,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨18399232,18415616,36651008,36667392,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨18399232,18415616,36651008,36667392,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent482) (right := parent489) (by decide +kernel) join482 join489

noncomputable def parent491 : Box := ⟨18399232,18415616,36634624,36667392,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent490) (by decide +kernel) join479 join490

noncomputable def parent492 : Box := ⟨18382848,18415616,36634624,36667392,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent473) (right := parent491) (by decide +kernel) join473 join491

noncomputable def parent493 : Box := ⟨18382848,18399232,36634624,36651008,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨18382848,18399232,36634624,36651008,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨18382848,18399232,36651008,36667392,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨18382848,18399232,36634624,36667392,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18399232,18407424,36642816,36651008,180224,192512⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18399232,18407424,36642816,36651008,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨18399232,18407424,36634624,36651008,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨18407424,18415616,36634624,36642816,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨18407424,18415616,36642816,36651008,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨18407424,18415616,36642816,36651008,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent501) (by decide +kernel) B509.good join501

noncomputable def parent503 : Box := ⟨18407424,18415616,36634624,36651008,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨18399232,18415616,36634624,36651008,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨18399232,18407424,36634624,36651008,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨18407424,18415616,36634624,36642816,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨18407424,18415616,36642816,36651008,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨18407424,18415616,36634624,36651008,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨18399232,18415616,36634624,36651008,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨18399232,18415616,36634624,36651008,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨18399232,18407424,36651008,36659200,180224,192512⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J7

