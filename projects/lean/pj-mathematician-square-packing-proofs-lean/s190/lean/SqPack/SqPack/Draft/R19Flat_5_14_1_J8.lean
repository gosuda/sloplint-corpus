import SqPack.Draft.R19Flat_5_14_1_G21

import SqPack.Draft.R19Flat_5_14_1_G22

import SqPack.Draft.R19Flat_5_14_1_G23

import SqPack.Draft.R19Flat_5_14_1_G24

import SqPack.Draft.R19Flat_5_14_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J8

noncomputable def parent512 : Box := ⟨2686976,2703360,7831552,7864320,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨2703360,2707456,7831552,7835648,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨2703360,2707456,7831552,7839744,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨2707456,2711552,7831552,7835648,131072,137216⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨2707456,2711552,7831552,7835648,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨2707456,2711552,7831552,7839744,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B525.box) (by decide +kernel) join516 B525.good

noncomputable def parent518 : Box := ⟨2703360,2711552,7831552,7839744,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨2703360,2711552,7831552,7839744,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨2703360,2711552,7831552,7847936,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨2711552,2715648,7831552,7835648,131072,137216⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨2711552,2715648,7831552,7835648,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨2711552,2715648,7831552,7839744,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨2715648,2719744,7831552,7835648,131072,137216⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨2715648,2719744,7831552,7835648,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨2715648,2719744,7831552,7839744,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨2711552,2719744,7831552,7839744,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨2711552,2719744,7831552,7839744,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨2711552,2719744,7831552,7847936,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨2703360,2719744,7831552,7847936,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨2703360,2719744,7831552,7847936,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨2703360,2719744,7831552,7864320,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨2686976,2719744,7831552,7864320,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent512) (right := parent532) (by decide +kernel) join512 join532

noncomputable def parent534 : Box := ⟨2686976,2695168,7831552,7847936,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨2686976,2703360,7831552,7847936,204800,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨2686976,2703360,7831552,7847936,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨2686976,2695168,7847936,7864320,204800,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨2686976,2703360,7847936,7864320,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B547.box) (by decide +kernel) join537 B547.good

noncomputable def parent539 : Box := ⟨2686976,2703360,7847936,7864320,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨2686976,2703360,7831552,7864320,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨2686976,2719744,7831552,7864320,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨2686976,2719744,7831552,7864320,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent533) (right := parent541) (by decide +kernel) join533 join541

noncomputable def parent543 : Box := ⟨2686976,2719744,7798784,7864320,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent542) (by decide +kernel) J7.join496 join542

noncomputable def parent544 : Box := ⟨2719744,2727936,7815168,7823360,143360,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨2719744,2727936,7815168,7823360,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨2719744,2723840,7827456,7831552,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨2719744,2723840,7823360,7831552,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨2723840,2727936,7823360,7831552,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨2719744,2727936,7823360,7831552,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨2719744,2723840,7827456,7831552,143360,149504⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨2719744,2723840,7827456,7831552,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨2719744,2723840,7823360,7831552,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent551) (by decide +kernel) B558.good join551

noncomputable def parent553 : Box := ⟨2723840,2727936,7827456,7831552,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent554 : Box := ⟨2723840,2727936,7823360,7831552,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent553) (by decide +kernel) B562.good join553

noncomputable def parent555 : Box := ⟨2719744,2727936,7823360,7831552,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨2719744,2727936,7823360,7831552,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨2719744,2727936,7815168,7831552,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent556) (by decide +kernel) join545 join556

noncomputable def parent558 : Box := ⟨2727936,2736128,7815168,7823360,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨2727936,2732032,7827456,7831552,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨2727936,2732032,7823360,7831552,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent559) (by decide +kernel) B567.good join559

noncomputable def parent561 : Box := ⟨2732032,2736128,7827456,7831552,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨2732032,2736128,7823360,7831552,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent561) (by decide +kernel) B570.good join561

noncomputable def parent563 : Box := ⟨2727936,2736128,7823360,7831552,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨2727936,2732032,7827456,7831552,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent565 : Box := ⟨2727936,2732032,7823360,7831552,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent564) (by decide +kernel) B573.good join564

noncomputable def parent566 : Box := ⟨2732032,2736128,7827456,7831552,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent567 : Box := ⟨2732032,2736128,7823360,7831552,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent566) (by decide +kernel) B576.good join566

noncomputable def parent568 : Box := ⟨2727936,2736128,7823360,7831552,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨2727936,2736128,7823360,7831552,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent563) (right := parent568) (by decide +kernel) join563 join568

noncomputable def parent570 : Box := ⟨2727936,2736128,7815168,7831552,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent569) (by decide +kernel) join558 join569

noncomputable def parent571 : Box := ⟨2719744,2736128,7815168,7831552,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent557) (right := parent570) (by decide +kernel) join557 join570

noncomputable def parent572 : Box := ⟨2719744,2727936,7815168,7823360,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨2719744,2727936,7815168,7823360,167936,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨2719744,2727936,7815168,7823360,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨2719744,2723840,7823360,7827456,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J8

