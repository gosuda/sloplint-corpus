import SqPack.Draft.W16Flat_65_5_1_G21

import SqPack.Draft.W16Flat_65_5_1_G22

import SqPack.Draft.W16Flat_65_5_1_G23

import SqPack.Draft.W16Flat_65_5_1_G24

import SqPack.Draft.W16Flat_65_5_1_J6

import SqPack.Draft.W16Flat_65_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J8

noncomputable def parent512 : Box := ⟨34123776,34127872,2703360,2707456,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨34125824,34127872,2707456,2711552,155648,161792⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨34123776,34127872,2707456,2711552,155648,161792⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨34123776,34127872,2707456,2711552,155648,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨34123776,34127872,2703360,2711552,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨34119680,34127872,2703360,2711552,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent516) (by decide +kernel) B515.good join516

noncomputable def parent518 : Box := ⟨34119680,34127872,2703360,2711552,167936,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨34119680,34127872,2703360,2711552,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨34123776,34127872,2711552,2715648,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨34123776,34127872,2711552,2719744,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨34119680,34127872,2711552,2719744,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨34119680,34127872,2711552,2719744,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨34119680,34127872,2711552,2719744,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨34119680,34127872,2703360,2719744,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent524) (by decide +kernel) join519 join524

noncomputable def parent526 : Box := ⟨34111488,34127872,2703360,2719744,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent525) (by decide +kernel) J7.join509 join525

noncomputable def parent527 : Box := ⟨34111488,34127872,2703360,2719744,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent526) (by decide +kernel) J7.join502 join526

noncomputable def parent528 : Box := ⟨34111488,34127872,2686976,2719744,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent527) (by decide +kernel) J6.join437 join527

noncomputable def parent529 : Box := ⟨34127872,34131968,2686976,2695168,155648,167936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨34127872,34136064,2686976,2695168,155648,167936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨34129920,34131968,2686976,2691072,167936,174080⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨34127872,34131968,2686976,2691072,167936,174080⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨34127872,34131968,2686976,2691072,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨34129920,34131968,2691072,2695168,167936,174080⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨34127872,34131968,2691072,2695168,167936,174080⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨34127872,34131968,2691072,2695168,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨34127872,34131968,2686976,2695168,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨34127872,34136064,2686976,2695168,167936,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨34127872,34136064,2686976,2695168,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨34127872,34129920,2695168,2699264,161792,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨34127872,34131968,2695168,2699264,161792,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨34127872,34131968,2695168,2699264,155648,167936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨34127872,34129920,2699264,2703360,161792,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨34127872,34131968,2699264,2703360,161792,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨34127872,34131968,2699264,2703360,155648,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨34127872,34131968,2695168,2703360,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨34127872,34136064,2695168,2703360,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨34127872,34131968,2695168,2703360,167936,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨34127872,34136064,2695168,2703360,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨34127872,34136064,2695168,2703360,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨34127872,34136064,2686976,2703360,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨34127872,34144256,2686976,2703360,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨34127872,34144256,2686976,2703360,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent552) (by decide +kernel) B532.good join552

noncomputable def parent554 : Box := ⟨34127872,34131968,2703360,2711552,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨34127872,34136064,2703360,2711552,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨34127872,34136064,2703360,2711552,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨34127872,34136064,2703360,2711552,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨34127872,34131968,2711552,2715648,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨34127872,34131968,2715648,2719744,167936,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨34127872,34131968,2711552,2719744,167936,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨34131968,34136064,2711552,2719744,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨34127872,34136064,2711552,2719744,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨34127872,34136064,2711552,2719744,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨34127872,34136064,2703360,2719744,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨34127872,34144256,2703360,2719744,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨34127872,34144256,2703360,2719744,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent565) (by decide +kernel) B558.good join565

noncomputable def parent567 : Box := ⟨34127872,34144256,2686976,2719744,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent566) (by decide +kernel) join553 join566

noncomputable def parent568 : Box := ⟨34111488,34144256,2686976,2719744,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent528) (right := parent567) (by decide +kernel) join528 join567

noncomputable def parent569 : Box := ⟨34119680,34127872,2686976,2695168,180224,192512⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨34119680,34127872,2686976,2695168,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨34119680,34127872,2695168,2703360,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨34119680,34127872,2695168,2703360,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨34119680,34127872,2686976,2703360,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨34111488,34127872,2686976,2703360,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent573) (by decide +kernel) B572.good join573

noncomputable def parent575 : Box := ⟨34111488,34127872,2686976,2703360,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J8

