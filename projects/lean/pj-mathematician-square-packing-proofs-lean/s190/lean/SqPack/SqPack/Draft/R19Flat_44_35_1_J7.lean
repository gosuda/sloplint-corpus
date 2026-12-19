import SqPack.Draft.R19Flat_44_35_1_G19

import SqPack.Draft.R19Flat_44_35_1_G20

import SqPack.Draft.R19Flat_44_35_1_G21

import SqPack.Draft.R19Flat_44_35_1_J5

import SqPack.Draft.R19Flat_44_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J7

noncomputable def parent448 : Box := ⟨23543808,23560192,18382848,18399232,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨23543808,23560192,18382848,18399232,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent448) (by decide +kernel) J6.join439 join448

noncomputable def parent450 : Box := ⟨23543808,23552000,18399232,18407424,180224,192512⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨23543808,23552000,18399232,18407424,192512,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨23543808,23552000,18399232,18407424,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23543808,23552000,18407424,18415616,192512,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent454 : Box := ⟨23543808,23552000,18407424,18415616,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent453) (by decide +kernel) B461.good join453

noncomputable def parent455 : Box := ⟨23543808,23552000,18399232,18415616,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨23552000,23556096,18403328,18407424,180224,192512⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨23552000,23556096,18399232,18407424,180224,192512⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent456) (by decide +kernel) B464.good join456

noncomputable def parent458 : Box := ⟨23556096,23560192,18403328,18407424,180224,192512⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent459 : Box := ⟨23556096,23560192,18399232,18407424,180224,192512⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent458) (by decide +kernel) B467.good join458

noncomputable def parent460 : Box := ⟨23552000,23560192,18399232,18407424,180224,192512⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨23552000,23560192,18399232,18407424,192512,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨23552000,23560192,18399232,18407424,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23552000,23560192,18407424,18415616,180224,192512⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨23552000,23556096,18407424,18415616,192512,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent465 : Box := ⟨23552000,23560192,18407424,18415616,192512,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B476.box) (by decide +kernel) join464 B476.good

noncomputable def parent466 : Box := ⟨23552000,23560192,18407424,18415616,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨23552000,23560192,18399232,18415616,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨23543808,23560192,18399232,18415616,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent455) (right := parent467) (by decide +kernel) join455 join467

noncomputable def parent469 : Box := ⟨23543808,23552000,18399232,18407424,204800,217088⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨23543808,23552000,18399232,18407424,217088,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨23543808,23552000,18399232,18407424,204800,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨23543808,23552000,18407424,18415616,204800,217088⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨23543808,23552000,18407424,18415616,217088,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨23543808,23552000,18407424,18415616,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨23543808,23552000,18399232,18415616,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨23556096,23560192,18399232,18407424,204800,217088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent477 : Box := ⟨23552000,23560192,18399232,18407424,204800,217088⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent476) (by decide +kernel) B485.good join476

noncomputable def parent478 : Box := ⟨23552000,23560192,18399232,18407424,217088,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨23552000,23560192,18399232,18407424,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨23552000,23560192,18407424,18415616,204800,217088⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent481 : Box := ⟨23552000,23560192,18407424,18415616,217088,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent482 : Box := ⟨23552000,23560192,18407424,18415616,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨23552000,23560192,18399232,18415616,204800,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨23543808,23560192,18399232,18415616,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨23543808,23560192,18399232,18415616,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent468) (right := parent484) (by decide +kernel) join468 join484

noncomputable def parent486 : Box := ⟨23543808,23560192,18382848,18415616,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent485) (by decide +kernel) join449 join485

noncomputable def parent487 : Box := ⟨23527424,23560192,18382848,18415616,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent486) (by decide +kernel) J6.join424 join486

noncomputable def parent488 : Box := ⟨23527424,23560192,18382848,18415616,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := J6.parent402) (right := parent487) (by decide +kernel) J6.join402 join487

noncomputable def parent489 : Box := ⟨23527424,23560192,18350080,18415616,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := J5.parent332) (right := parent488) (by decide +kernel) J5.join332 join488

noncomputable def parent490 : Box := ⟨23560192,23576576,18350080,18366464,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨23560192,23576576,18350080,18366464,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨23560192,23576576,18350080,18366464,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23564288,23568384,18366464,18374656,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨23560192,23568384,18366464,18374656,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨23560192,23568384,18366464,18374656,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨23560192,23568384,18366464,18374656,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨23564288,23568384,18374656,18382848,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨23560192,23568384,18374656,18382848,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨23564288,23568384,18374656,18382848,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨23560192,23568384,18374656,18382848,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent499) (by decide +kernel) B506.good join499

noncomputable def parent501 : Box := ⟨23560192,23568384,18374656,18382848,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨23560192,23568384,18366464,18382848,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent501) (by decide +kernel) join496 join501

noncomputable def parent503 : Box := ⟨23568384,23576576,18366464,18374656,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨23568384,23576576,18366464,18374656,143360,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨23568384,23576576,18366464,18374656,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨23572480,23576576,18374656,18382848,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨23568384,23576576,18374656,18382848,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨23572480,23576576,18374656,18382848,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨23568384,23576576,18374656,18382848,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent508) (by decide +kernel) B516.good join508

noncomputable def parent510 : Box := ⟨23568384,23576576,18374656,18382848,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨23568384,23576576,18366464,18382848,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J7

