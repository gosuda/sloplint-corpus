import SqPack.Draft.R19Flat_35_5_1_G18

import SqPack.Draft.R19Flat_35_5_1_G19

import SqPack.Draft.R19Flat_35_5_1_G20

import SqPack.Draft.R19Flat_35_5_1_G21

import SqPack.Draft.R19Flat_35_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J7

noncomputable def parent448 : Box := ⟨18399232,18407424,2686976,2695168,180224,192512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨18399232,18407424,2686976,2695168,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨18403328,18407424,2699264,2703360,180224,192512⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨18403328,18407424,2695168,2703360,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨18399232,18407424,2695168,2703360,180224,192512⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨18399232,18407424,2695168,2703360,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨18399232,18407424,2686976,2703360,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨18407424,18411520,2686976,2691072,192512,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨18407424,18411520,2691072,2695168,192512,198656⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨18407424,18411520,2691072,2695168,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨18407424,18411520,2686976,2695168,192512,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨18407424,18415616,2686976,2695168,192512,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨18407424,18415616,2686976,2695168,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent459) (by decide +kernel) B460.good join459

noncomputable def parent461 : Box := ⟨18407424,18411520,2695168,2703360,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨18407424,18415616,2695168,2703360,180224,192512⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨18407424,18411520,2695168,2699264,192512,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨18407424,18411520,2695168,2703360,192512,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨18407424,18415616,2695168,2703360,192512,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨18407424,18415616,2695168,2703360,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨18407424,18415616,2686976,2703360,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent466) (by decide +kernel) join460 join466

noncomputable def parent468 : Box := ⟨18399232,18415616,2686976,2703360,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent454) (right := parent467) (by decide +kernel) join454 join467

noncomputable def parent469 : Box := ⟨18399232,18407424,2686976,2703360,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨18411520,18415616,2686976,2695168,204800,217088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨18407424,18415616,2686976,2695168,204800,217088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨18407424,18415616,2686976,2695168,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨18407424,18415616,2695168,2703360,204800,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨18407424,18415616,2686976,2703360,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18399232,18415616,2686976,2703360,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨18399232,18415616,2686976,2703360,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent468) (right := parent475) (by decide +kernel) join468 join475

noncomputable def parent477 : Box := ⟨18403328,18407424,2703360,2707456,180224,186368⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨18403328,18407424,2703360,2707456,180224,192512⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨18403328,18407424,2707456,2711552,180224,186368⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨18403328,18407424,2707456,2711552,180224,192512⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨18403328,18407424,2703360,2711552,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨18399232,18407424,2703360,2711552,180224,192512⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent481) (by decide +kernel) B482.good join481

noncomputable def parent483 : Box := ⟨18399232,18407424,2703360,2711552,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨18403328,18407424,2711552,2715648,180224,192512⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨18403328,18407424,2711552,2719744,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨18399232,18407424,2711552,2719744,180224,192512⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨18399232,18407424,2711552,2719744,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨18399232,18407424,2703360,2719744,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨18407424,18411520,2703360,2711552,192512,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨18407424,18415616,2703360,2711552,192512,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨18407424,18415616,2703360,2711552,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨18407424,18415616,2703360,2719744,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨18399232,18415616,2703360,2719744,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨18407424,18415616,2703360,2711552,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨18407424,18415616,2711552,2719744,204800,217088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨18407424,18415616,2711552,2719744,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B505.box) (by decide +kernel) join495 B505.good

noncomputable def parent497 : Box := ⟨18407424,18415616,2703360,2719744,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨18399232,18415616,2703360,2719744,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent497) (by decide +kernel) B500.good join497

noncomputable def parent499 : Box := ⟨18399232,18415616,2703360,2719744,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨18399232,18415616,2686976,2719744,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent499) (by decide +kernel) join476 join499

noncomputable def parent501 : Box := ⟨18382848,18415616,2686976,2719744,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent500) (by decide +kernel) J6.join447 join500

noncomputable def parent502 : Box := ⟨18382848,18415616,2686976,2719744,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent501) (by decide +kernel) J6.join433 join501

noncomputable def parent503 : Box := ⟨18382848,18386944,2719744,2727936,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨18388992,18391040,2719744,2723840,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨18386944,18391040,2719744,2723840,131072,137216⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨18386944,18391040,2719744,2723840,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨18386944,18391040,2723840,2727936,131072,137216⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨18386944,18391040,2723840,2727936,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨18386944,18391040,2719744,2727936,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨18382848,18391040,2719744,2727936,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent503) (right := parent509) (by decide +kernel) join503 join509

noncomputable def parent511 : Box := ⟨18382848,18391040,2719744,2727936,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J7

