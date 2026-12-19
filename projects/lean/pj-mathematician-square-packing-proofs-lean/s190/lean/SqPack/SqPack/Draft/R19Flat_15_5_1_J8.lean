import SqPack.Draft.R19Flat_15_5_1_G21

import SqPack.Draft.R19Flat_15_5_1_G22

import SqPack.Draft.R19Flat_15_5_1_G23

import SqPack.Draft.R19Flat_15_5_1_G24

import SqPack.Draft.R19Flat_15_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J8

noncomputable def parent512 : Box := ⟨7913472,7917568,2686976,2691072,161792,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨7913472,7917568,2686976,2691072,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨7913472,7915520,2691072,2693120,161792,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨7913472,7915520,2693120,2695168,161792,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨7913472,7915520,2691072,2695168,161792,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨7913472,7917568,2691072,2695168,161792,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨7913472,7917568,2691072,2695168,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨7913472,7917568,2686976,2695168,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨7913472,7921664,2686976,2695168,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨7915520,7916544,2686976,2689024,167936,171008⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨7915520,7917568,2686976,2689024,167936,171008⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨7915520,7917568,2686976,2689024,167936,174080⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨7915520,7917568,2689024,2691072,167936,174080⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨7915520,7917568,2686976,2691072,167936,174080⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨7913472,7917568,2686976,2691072,167936,174080⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨7913472,7917568,2686976,2691072,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨7915520,7917568,2691072,2695168,167936,174080⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨7913472,7917568,2691072,2695168,167936,174080⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨7913472,7917568,2691072,2695168,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨7913472,7917568,2686976,2695168,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨7917568,7921664,2686976,2695168,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨7913472,7921664,2686976,2695168,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨7913472,7921664,2686976,2695168,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent520) (right := parent533) (by decide +kernel) join520 join533

noncomputable def parent535 : Box := ⟨7913472,7915520,2695168,2697216,161792,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨7913472,7915520,2697216,2699264,161792,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨7913472,7915520,2695168,2699264,161792,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨7913472,7917568,2695168,2699264,161792,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨7913472,7917568,2695168,2699264,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent538) (by decide +kernel) B540.good join538

noncomputable def parent540 : Box := ⟨7913472,7915520,2699264,2703360,161792,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨7913472,7917568,2699264,2703360,161792,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨7913472,7917568,2699264,2703360,155648,167936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨7913472,7917568,2695168,2703360,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨7913472,7921664,2695168,2703360,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨7913472,7917568,2695168,2699264,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨7913472,7917568,2695168,2703360,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨7913472,7921664,2695168,2703360,167936,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨7913472,7921664,2695168,2703360,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨7913472,7921664,2686976,2703360,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent548) (by decide +kernel) join534 join548

noncomputable def parent550 : Box := ⟨7913472,7929856,2686976,2703360,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨7913472,7929856,2686976,2703360,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent550) (by decide +kernel) B514.good join550

noncomputable def parent552 : Box := ⟨7913472,7917568,2703360,2711552,155648,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨7913472,7921664,2703360,2711552,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨7915520,7917568,2707456,2711552,174080,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨7913472,7917568,2707456,2711552,174080,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent554) (by decide +kernel) B562.good join554

noncomputable def parent556 : Box := ⟨7913472,7917568,2707456,2711552,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨7913472,7917568,2703360,2711552,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨7917568,7919616,2703360,2707456,174080,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨7917568,7921664,2703360,2707456,174080,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨7917568,7921664,2703360,2707456,167936,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨7917568,7921664,2703360,2711552,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨7913472,7921664,2703360,2711552,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨7913472,7921664,2703360,2711552,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent553) (right := parent562) (by decide +kernel) join553 join562

noncomputable def parent564 : Box := ⟨7913472,7917568,2715648,2719744,161792,167936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨7913472,7917568,2715648,2719744,155648,167936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨7913472,7917568,2711552,2719744,155648,167936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨7913472,7921664,2711552,2719744,155648,167936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨7915520,7917568,2711552,2715648,167936,174080⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨7913472,7917568,2711552,2715648,167936,174080⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨7913472,7917568,2711552,2715648,167936,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨7913472,7915520,2715648,2719744,167936,174080⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨7913472,7917568,2715648,2719744,167936,174080⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨7913472,7917568,2715648,2719744,167936,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B582.box) (by decide +kernel) join572 B582.good

noncomputable def parent574 : Box := ⟨7913472,7917568,2711552,2719744,167936,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨7917568,7921664,2711552,2719744,167936,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J8

