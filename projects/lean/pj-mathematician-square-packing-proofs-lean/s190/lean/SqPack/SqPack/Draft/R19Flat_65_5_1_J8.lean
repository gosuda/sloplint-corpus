import SqPack.Draft.R19Flat_65_5_1_G21

import SqPack.Draft.R19Flat_65_5_1_G22

import SqPack.Draft.R19Flat_65_5_1_G23

import SqPack.Draft.R19Flat_65_5_1_G24

import SqPack.Draft.R19Flat_65_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J8

noncomputable def parent512 : Box := ⟨34127872,34129920,2695168,2699264,161792,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨34127872,34131968,2695168,2699264,161792,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨34127872,34131968,2695168,2699264,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨34127872,34129920,2699264,2703360,161792,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨34127872,34131968,2699264,2703360,161792,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨34127872,34131968,2699264,2703360,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨34127872,34131968,2695168,2703360,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨34127872,34136064,2695168,2703360,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨34127872,34131968,2695168,2703360,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨34127872,34136064,2695168,2703360,167936,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨34127872,34136064,2695168,2703360,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨34127872,34136064,2686976,2703360,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent522) (by decide +kernel) J7.join511 join522

noncomputable def parent524 : Box := ⟨34127872,34144256,2686976,2703360,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨34127872,34144256,2686976,2703360,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent524) (by decide +kernel) B505.good join524

noncomputable def parent526 : Box := ⟨34127872,34136064,2703360,2711552,167936,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨34127872,34136064,2703360,2711552,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent526) (by decide +kernel) B531.good join526

noncomputable def parent528 : Box := ⟨34127872,34131968,2711552,2715648,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨34127872,34131968,2715648,2719744,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨34127872,34131968,2711552,2719744,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨34131968,34136064,2711552,2719744,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨34127872,34136064,2711552,2719744,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨34127872,34136064,2711552,2719744,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent532) (by decide +kernel) B534.good join532

noncomputable def parent534 : Box := ⟨34127872,34136064,2703360,2719744,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent533) (by decide +kernel) join527 join533

noncomputable def parent535 : Box := ⟨34127872,34144256,2703360,2719744,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨34127872,34144256,2703360,2719744,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent535) (by decide +kernel) B530.good join535

noncomputable def parent537 : Box := ⟨34127872,34144256,2686976,2719744,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent536) (by decide +kernel) join525 join536

noncomputable def parent538 : Box := ⟨34111488,34144256,2686976,2719744,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent537) (by decide +kernel) J7.join501 join537

noncomputable def parent539 : Box := ⟨34119680,34127872,2686976,2695168,180224,192512⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨34119680,34127872,2686976,2695168,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨34119680,34127872,2695168,2703360,180224,192512⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨34119680,34127872,2695168,2703360,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨34119680,34127872,2686976,2703360,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨34111488,34127872,2686976,2703360,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent543) (by decide +kernel) B542.good join543

noncomputable def parent545 : Box := ⟨34111488,34127872,2686976,2703360,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨34111488,34127872,2686976,2703360,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨34119680,34127872,2703360,2711552,180224,192512⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨34119680,34127872,2703360,2711552,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨34119680,34127872,2711552,2719744,180224,192512⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨34119680,34127872,2711552,2719744,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨34119680,34127872,2703360,2719744,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨34111488,34127872,2703360,2719744,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent551) (by decide +kernel) B551.good join551

noncomputable def parent553 : Box := ⟨34111488,34127872,2703360,2719744,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨34111488,34127872,2703360,2719744,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨34111488,34127872,2686976,2719744,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent554) (by decide +kernel) join546 join554

noncomputable def parent556 : Box := ⟨34127872,34136064,2686976,2695168,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨34127872,34136064,2686976,2695168,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨34127872,34136064,2686976,2695168,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨34131968,34136064,2699264,2703360,180224,192512⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨34131968,34136064,2695168,2703360,180224,192512⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨34127872,34136064,2695168,2703360,180224,192512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨34127872,34136064,2695168,2703360,192512,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨34127872,34136064,2695168,2703360,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨34127872,34136064,2686976,2703360,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent563) (by decide +kernel) join558 join563

noncomputable def parent565 : Box := ⟨34136064,34140160,2686976,2691072,192512,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨34136064,34140160,2691072,2695168,192512,198656⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨34136064,34140160,2691072,2695168,192512,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨34136064,34140160,2686976,2695168,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨34136064,34144256,2686976,2695168,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨34136064,34144256,2686976,2695168,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent569) (by decide +kernel) B570.good join569

noncomputable def parent571 : Box := ⟨34136064,34140160,2695168,2703360,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨34136064,34144256,2695168,2703360,180224,192512⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨34136064,34140160,2695168,2699264,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨34136064,34140160,2695168,2703360,192512,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨34136064,34144256,2695168,2703360,192512,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J8

