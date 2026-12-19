import SqPack.Draft.W16Flat_65_5_1_G18

import SqPack.Draft.W16Flat_65_5_1_G19

import SqPack.Draft.W16Flat_65_5_1_G20

import SqPack.Draft.W16Flat_65_5_1_G21

import SqPack.Draft.W16Flat_65_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J7

noncomputable def parent448 : Box := ⟨34115584,34119680,2707456,2711552,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨34115584,34119680,2703360,2711552,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨34111488,34119680,2703360,2711552,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent449) (by decide +kernel) J6.join442 join449

noncomputable def parent451 : Box := ⟨34111488,34115584,2703360,2711552,143360,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨34111488,34119680,2703360,2711552,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨34111488,34119680,2703360,2711552,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨34111488,34115584,2711552,2715648,131072,137216⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨34111488,34115584,2711552,2715648,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨34111488,34115584,2715648,2719744,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨34111488,34115584,2711552,2719744,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨34117632,34119680,2711552,2715648,131072,137216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨34115584,34119680,2711552,2715648,131072,137216⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨34115584,34119680,2711552,2715648,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨34117632,34119680,2715648,2717696,131072,137216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨34117632,34119680,2715648,2719744,131072,137216⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨34115584,34119680,2715648,2719744,131072,137216⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨34115584,34119680,2715648,2719744,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨34115584,34119680,2711552,2719744,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨34111488,34119680,2711552,2719744,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent457) (right := parent465) (by decide +kernel) join457 join465

noncomputable def parent467 : Box := ⟨34111488,34115584,2711552,2719744,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨34111488,34119680,2711552,2719744,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨34111488,34119680,2711552,2719744,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨34111488,34119680,2703360,2719744,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent469) (by decide +kernel) join453 join469

noncomputable def parent471 : Box := ⟨34119680,34121728,2703360,2707456,137216,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨34119680,34123776,2703360,2707456,137216,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨34119680,34123776,2703360,2707456,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨34119680,34121728,2707456,2711552,137216,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨34119680,34123776,2707456,2711552,137216,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨34119680,34123776,2707456,2711552,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨34119680,34123776,2703360,2711552,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨34119680,34127872,2703360,2711552,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨34119680,34123776,2703360,2707456,143360,149504⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨34119680,34123776,2703360,2707456,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨34119680,34123776,2707456,2711552,143360,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨34119680,34123776,2703360,2711552,143360,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34123776,34127872,2703360,2711552,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨34119680,34127872,2703360,2711552,143360,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34119680,34127872,2703360,2711552,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨34119680,34121728,2711552,2715648,137216,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨34119680,34123776,2711552,2715648,137216,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨34119680,34123776,2711552,2715648,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨34119680,34123776,2711552,2719744,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨34119680,34127872,2711552,2719744,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨34119680,34123776,2711552,2719744,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨34123776,34125824,2711552,2715648,149504,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨34123776,34127872,2711552,2715648,149504,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B502.box) (by decide +kernel) join492 B502.good

noncomputable def parent494 : Box := ⟨34123776,34127872,2711552,2715648,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨34123776,34125824,2715648,2719744,149504,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨34123776,34127872,2715648,2719744,149504,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B506.box) (by decide +kernel) join495 B506.good

noncomputable def parent497 : Box := ⟨34123776,34127872,2715648,2719744,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨34123776,34127872,2711552,2719744,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨34119680,34127872,2711552,2719744,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent491) (right := parent498) (by decide +kernel) join491 join498

noncomputable def parent500 : Box := ⟨34119680,34127872,2711552,2719744,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent490) (right := parent499) (by decide +kernel) join490 join499

noncomputable def parent501 : Box := ⟨34119680,34127872,2703360,2719744,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent500) (by decide +kernel) join485 join500

noncomputable def parent502 : Box := ⟨34111488,34127872,2703360,2719744,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent470) (right := parent501) (by decide +kernel) join470 join501

noncomputable def parent503 : Box := ⟨34115584,34119680,2703360,2711552,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨34111488,34119680,2703360,2711552,155648,167936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨34111488,34119680,2703360,2711552,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨34115584,34119680,2711552,2719744,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨34111488,34119680,2711552,2719744,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨34111488,34119680,2711552,2719744,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨34111488,34119680,2703360,2719744,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨34125824,34127872,2703360,2707456,155648,161792⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨34123776,34127872,2703360,2707456,155648,161792⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J7

