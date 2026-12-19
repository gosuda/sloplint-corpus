import SqPack.Draft.R19Flat_65_5_1_G18

import SqPack.Draft.R19Flat_65_5_1_G19

import SqPack.Draft.R19Flat_65_5_1_G20

import SqPack.Draft.R19Flat_65_5_1_G21

import SqPack.Draft.R19Flat_65_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J7

noncomputable def parent448 : Box := ⟨34119680,34123776,2703360,2707456,137216,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨34119680,34123776,2703360,2707456,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨34119680,34121728,2707456,2711552,137216,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨34119680,34123776,2707456,2711552,137216,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨34119680,34123776,2707456,2711552,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨34119680,34123776,2703360,2711552,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨34119680,34127872,2703360,2711552,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨34119680,34123776,2703360,2707456,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨34119680,34123776,2703360,2711552,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨34123776,34127872,2703360,2711552,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨34119680,34127872,2703360,2711552,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨34119680,34127872,2703360,2711552,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨34119680,34121728,2711552,2715648,137216,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨34119680,34123776,2711552,2715648,137216,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨34119680,34123776,2711552,2715648,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨34119680,34123776,2711552,2719744,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨34119680,34127872,2711552,2719744,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨34119680,34123776,2711552,2719744,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨34123776,34125824,2711552,2715648,149504,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨34123776,34127872,2711552,2715648,149504,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨34123776,34127872,2711552,2715648,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨34123776,34125824,2715648,2719744,149504,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨34123776,34127872,2715648,2719744,149504,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B480.box) (by decide +kernel) join469 B480.good

noncomputable def parent471 : Box := ⟨34123776,34127872,2715648,2719744,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨34123776,34127872,2711552,2719744,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨34119680,34127872,2711552,2719744,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨34119680,34127872,2711552,2719744,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent464) (right := parent473) (by decide +kernel) join464 join473

noncomputable def parent475 : Box := ⟨34119680,34127872,2703360,2719744,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent474) (by decide +kernel) join459 join474

noncomputable def parent476 : Box := ⟨34111488,34127872,2703360,2719744,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent475) (by decide +kernel) J6.join446 join475

noncomputable def parent477 : Box := ⟨34111488,34119680,2703360,2711552,155648,167936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨34111488,34119680,2703360,2711552,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨34115584,34119680,2711552,2719744,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨34111488,34119680,2711552,2719744,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨34111488,34119680,2711552,2719744,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨34111488,34119680,2703360,2719744,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨34125824,34127872,2703360,2707456,155648,161792⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨34123776,34127872,2703360,2707456,155648,161792⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨34123776,34127872,2703360,2707456,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨34125824,34127872,2707456,2711552,155648,161792⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨34123776,34127872,2707456,2711552,155648,161792⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨34123776,34127872,2707456,2711552,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨34123776,34127872,2703360,2711552,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨34119680,34127872,2703360,2711552,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨34119680,34127872,2703360,2711552,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨34119680,34127872,2703360,2711552,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨34123776,34127872,2711552,2715648,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨34123776,34127872,2711552,2719744,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨34119680,34127872,2711552,2719744,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨34119680,34127872,2711552,2719744,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨34119680,34127872,2711552,2719744,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨34119680,34127872,2703360,2719744,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨34111488,34127872,2703360,2719744,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent482) (right := parent498) (by decide +kernel) join482 join498

noncomputable def parent500 : Box := ⟨34111488,34127872,2703360,2719744,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent476) (right := parent499) (by decide +kernel) join476 join499

noncomputable def parent501 : Box := ⟨34111488,34127872,2686976,2719744,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := J6.parent417) (right := parent500) (by decide +kernel) J6.join417 join500

noncomputable def parent502 : Box := ⟨34127872,34131968,2686976,2695168,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨34127872,34136064,2686976,2695168,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨34127872,34131968,2686976,2691072,167936,174080⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34127872,34131968,2686976,2691072,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨34129920,34131968,2691072,2695168,167936,174080⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨34127872,34131968,2691072,2695168,167936,174080⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨34127872,34131968,2691072,2695168,167936,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨34127872,34131968,2686976,2695168,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨34127872,34136064,2686976,2695168,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨34127872,34136064,2686976,2695168,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent503) (right := parent510) (by decide +kernel) join503 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J7

