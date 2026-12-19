import SqPack.Draft.R19Flat_59_35_1_G18

import SqPack.Draft.R19Flat_59_35_1_G19

import SqPack.Draft.R19Flat_59_35_1_G20

import SqPack.Draft.R19Flat_59_35_1_G21

import SqPack.Draft.R19Flat_59_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J7

noncomputable def parent448 : Box := ⟨31358976,31375360,18432000,18448384,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨31358976,31375360,18432000,18448384,303104,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨31358976,31375360,18432000,18448384,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨31358976,31375360,18415616,18448384,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨31375360,31391744,18415616,18432000,278528,303104⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨31375360,31391744,18415616,18432000,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨31375360,31391744,18432000,18448384,278528,303104⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨31375360,31391744,18432000,18448384,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨31375360,31391744,18415616,18448384,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨31358976,31391744,18415616,18448384,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent451) (right := parent456) (by decide +kernel) join451 join456

noncomputable def parent458 : Box := ⟨31358976,31391744,18415616,18448384,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent457) (by decide +kernel) J6.join444 join457

noncomputable def parent459 : Box := ⟨31358976,31391744,18415616,18481152,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨31326208,31391744,18415616,18481152,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent459) (by decide +kernel) J6.join434 join459

noncomputable def parent461 : Box := ⟨31326208,31391744,18415616,18481152,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent460) (by decide +kernel) J6.join423 join460

noncomputable def parent462 : Box := ⟨31326208,31391744,18350080,18481152,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := parent461) (by decide +kernel) J6.join414 join461

noncomputable def parent463 : Box := ⟨31391744,31399936,18374656,18382848,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨31391744,31399936,18374656,18382848,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨31391744,31399936,18374656,18382848,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨31391744,31399936,18366464,18382848,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨31399936,31408128,18374656,18382848,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨31399936,31408128,18374656,18382848,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨31399936,31408128,18374656,18382848,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨31399936,31408128,18366464,18382848,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨31391744,31408128,18366464,18382848,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨31399936,31408128,18374656,18382848,155648,167936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨31399936,31408128,18374656,18382848,167936,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨31399936,31408128,18374656,18382848,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨31399936,31408128,18366464,18382848,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨31391744,31408128,18366464,18382848,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨31391744,31408128,18366464,18382848,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨31391744,31408128,18350080,18382848,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent477) (by decide +kernel) B466.good join477

noncomputable def parent479 : Box := ⟨31408128,31424512,18350080,18366464,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨31408128,31416320,18366464,18374656,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨31408128,31416320,18366464,18374656,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨31412224,31416320,18374656,18378752,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨31412224,31416320,18378752,18382848,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨31412224,31416320,18374656,18382848,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨31408128,31416320,18374656,18382848,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨31408128,31416320,18374656,18382848,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨31408128,31416320,18374656,18382848,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨31408128,31416320,18366464,18382848,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨31416320,31424512,18366464,18374656,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨31416320,31424512,18366464,18374656,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨31416320,31420416,18374656,18378752,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨31416320,31418368,18378752,18382848,131072,137216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨31416320,31420416,18378752,18382848,131072,137216⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B502.box) (by decide +kernel) join492 B502.good

noncomputable def parent494 : Box := ⟨31416320,31420416,18378752,18382848,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨31416320,31420416,18374656,18382848,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨31420416,31424512,18378752,18382848,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨31420416,31424512,18374656,18382848,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨31416320,31424512,18374656,18382848,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨31416320,31424512,18374656,18382848,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨31416320,31424512,18374656,18382848,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨31416320,31424512,18366464,18382848,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent500) (by decide +kernel) join490 join500

noncomputable def parent502 : Box := ⟨31408128,31424512,18366464,18382848,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent488) (right := parent501) (by decide +kernel) join488 join501

noncomputable def parent503 : Box := ⟨31408128,31412224,18374656,18382848,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨31408128,31416320,18374656,18382848,155648,167936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨31408128,31416320,18374656,18382848,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨31408128,31416320,18374656,18382848,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨31408128,31416320,18366464,18382848,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨31416320,31424512,18374656,18382848,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨31416320,31424512,18366464,18382848,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent508) (by decide +kernel) B515.good join508

noncomputable def parent510 : Box := ⟨31408128,31424512,18366464,18382848,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨31408128,31424512,18366464,18382848,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent502) (right := parent510) (by decide +kernel) join502 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J7

