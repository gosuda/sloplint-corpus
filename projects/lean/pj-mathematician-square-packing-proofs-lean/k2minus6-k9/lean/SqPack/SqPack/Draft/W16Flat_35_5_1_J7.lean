import SqPack.Draft.W16Flat_35_5_1_G18

import SqPack.Draft.W16Flat_35_5_1_G19

import SqPack.Draft.W16Flat_35_5_1_G20

import SqPack.Draft.W16Flat_35_5_1_G21

import SqPack.Draft.W16Flat_35_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J7

noncomputable def parent448 : Box := ⟨18399232,18403328,2711552,2719744,167936,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨18403328,18407424,2711552,2719744,167936,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨18399232,18407424,2711552,2719744,167936,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18399232,18407424,2711552,2719744,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨18399232,18407424,2703360,2719744,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨18399232,18415616,2703360,2719744,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨18399232,18415616,2703360,2719744,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent453) (by decide +kernel) B448.good join453

noncomputable def parent455 : Box := ⟨18399232,18415616,2686976,2719744,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent454) (by decide +kernel) J6.join443 join454

noncomputable def parent456 : Box := ⟨18382848,18415616,2686976,2719744,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent420) (right := parent455) (by decide +kernel) J6.join420 join455

noncomputable def parent457 : Box := ⟨18391040,18399232,2686976,2695168,180224,192512⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨18391040,18399232,2686976,2695168,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨18391040,18399232,2695168,2703360,180224,192512⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨18391040,18399232,2695168,2703360,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨18391040,18399232,2686976,2703360,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨18382848,18399232,2686976,2703360,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent461) (by decide +kernel) B460.good join461

noncomputable def parent463 : Box := ⟨18382848,18399232,2686976,2703360,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨18382848,18399232,2686976,2703360,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨18391040,18399232,2703360,2711552,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨18391040,18399232,2711552,2719744,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨18391040,18399232,2703360,2719744,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨18382848,18399232,2703360,2719744,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent467) (by decide +kernel) B469.good join467

noncomputable def parent469 : Box := ⟨18382848,18399232,2703360,2719744,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨18382848,18399232,2703360,2719744,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨18382848,18399232,2686976,2719744,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨18399232,18407424,2686976,2695168,180224,192512⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨18399232,18407424,2686976,2695168,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨18403328,18407424,2699264,2703360,180224,192512⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨18403328,18407424,2695168,2703360,180224,192512⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨18399232,18407424,2695168,2703360,180224,192512⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨18399232,18407424,2695168,2703360,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨18399232,18407424,2686976,2703360,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨18407424,18411520,2686976,2691072,192512,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨18407424,18411520,2691072,2695168,192512,198656⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨18407424,18411520,2691072,2695168,192512,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B489.box) (by decide +kernel) join480 B489.good

noncomputable def parent482 : Box := ⟨18407424,18411520,2686976,2695168,192512,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨18407424,18415616,2686976,2695168,192512,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨18407424,18415616,2686976,2695168,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨18407424,18411520,2695168,2703360,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨18407424,18415616,2695168,2703360,180224,192512⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨18407424,18411520,2695168,2699264,192512,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨18407424,18411520,2695168,2703360,192512,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨18407424,18415616,2695168,2703360,192512,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨18407424,18415616,2695168,2703360,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨18407424,18415616,2686976,2703360,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent490) (by decide +kernel) join484 join490

noncomputable def parent492 : Box := ⟨18399232,18415616,2686976,2703360,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent478) (right := parent491) (by decide +kernel) join478 join491

noncomputable def parent493 : Box := ⟨18399232,18407424,2686976,2703360,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨18411520,18415616,2686976,2695168,204800,217088⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨18407424,18415616,2686976,2695168,204800,217088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨18407424,18415616,2686976,2695168,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨18407424,18415616,2695168,2703360,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18407424,18415616,2686976,2703360,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨18399232,18415616,2686976,2703360,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨18399232,18415616,2686976,2703360,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent492) (right := parent499) (by decide +kernel) join492 join499

noncomputable def parent501 : Box := ⟨18403328,18407424,2703360,2707456,180224,186368⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨18403328,18407424,2703360,2707456,180224,192512⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨18403328,18407424,2707456,2711552,180224,186368⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨18403328,18407424,2707456,2711552,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨18403328,18407424,2703360,2711552,180224,192512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18399232,18407424,2703360,2711552,180224,192512⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨18399232,18407424,2703360,2711552,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨18403328,18407424,2711552,2715648,180224,192512⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨18403328,18407424,2711552,2719744,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨18399232,18407424,2711552,2719744,180224,192512⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨18399232,18407424,2711552,2719744,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J7

