import SqPack.Draft.W16Flat_5_14_1_G21

import SqPack.Draft.W16Flat_5_14_1_G22

import SqPack.Draft.W16Flat_5_14_1_G23

import SqPack.Draft.W16Flat_5_14_1_G24

import SqPack.Draft.W16Flat_5_14_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J8

noncomputable def parent512 : Box := ⟨2695168,2699264,7831552,7839744,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨2699264,2703360,7831552,7835648,131072,137216⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨2699264,2703360,7831552,7835648,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨2699264,2703360,7831552,7839744,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨2695168,2703360,7831552,7839744,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨2695168,2703360,7831552,7839744,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨2695168,2703360,7831552,7847936,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨2686976,2703360,7831552,7847936,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent518) (by decide +kernel) J7.join509 join518

noncomputable def parent520 : Box := ⟨2686976,2703360,7831552,7847936,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨2686976,2703360,7831552,7864320,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨2703360,2707456,7831552,7835648,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨2703360,2707456,7831552,7839744,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨2707456,2711552,7831552,7835648,131072,137216⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨2707456,2711552,7831552,7835648,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B533.box) (by decide +kernel) join524 B533.good

noncomputable def parent526 : Box := ⟨2707456,2711552,7831552,7839744,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨2703360,2711552,7831552,7839744,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨2703360,2711552,7831552,7839744,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨2703360,2711552,7831552,7847936,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨2711552,2715648,7831552,7835648,131072,137216⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨2711552,2715648,7831552,7835648,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨2711552,2715648,7831552,7839744,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨2715648,2719744,7831552,7835648,131072,137216⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨2715648,2719744,7831552,7835648,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨2715648,2719744,7831552,7839744,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B544.box) (by decide +kernel) join534 B544.good

noncomputable def parent536 : Box := ⟨2711552,2719744,7831552,7839744,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨2711552,2719744,7831552,7839744,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B545.box) (by decide +kernel) join536 B545.good

noncomputable def parent538 : Box := ⟨2711552,2719744,7831552,7847936,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨2703360,2719744,7831552,7847936,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent529) (right := parent538) (by decide +kernel) join529 join538

noncomputable def parent540 : Box := ⟨2703360,2719744,7831552,7847936,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨2703360,2719744,7831552,7864320,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨2686976,2719744,7831552,7864320,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent521) (right := parent541) (by decide +kernel) join521 join541

noncomputable def parent543 : Box := ⟨2686976,2695168,7831552,7847936,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨2686976,2703360,7831552,7847936,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨2686976,2703360,7831552,7847936,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨2686976,2695168,7847936,7856128,204800,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨2686976,2695168,7856128,7864320,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent548 : Box := ⟨2686976,2695168,7847936,7864320,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨2686976,2703360,7847936,7864320,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨2686976,2703360,7847936,7864320,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨2686976,2703360,7831552,7864320,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent550) (by decide +kernel) join545 join550

noncomputable def parent552 : Box := ⟨2686976,2719744,7831552,7864320,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨2686976,2719744,7831552,7864320,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent542) (right := parent552) (by decide +kernel) join542 join552

noncomputable def parent554 : Box := ⟨2686976,2719744,7798784,7864320,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent553) (by decide +kernel) J7.join504 join553

noncomputable def parent555 : Box := ⟨2719744,2727936,7815168,7823360,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨2719744,2727936,7815168,7823360,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨2719744,2723840,7827456,7831552,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨2719744,2723840,7823360,7831552,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨2723840,2727936,7823360,7831552,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨2719744,2727936,7823360,7831552,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨2719744,2723840,7827456,7831552,143360,149504⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent562 : Box := ⟨2719744,2723840,7827456,7831552,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B572.box) (by decide +kernel) join561 B572.good

noncomputable def parent563 : Box := ⟨2719744,2723840,7823360,7831552,143360,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent562) (by decide +kernel) B569.good join562

noncomputable def parent564 : Box := ⟨2723840,2727936,7827456,7831552,143360,149504⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent565 : Box := ⟨2723840,2727936,7827456,7831552,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B576.box) (by decide +kernel) join564 B576.good

noncomputable def parent566 : Box := ⟨2723840,2727936,7823360,7831552,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent565) (by decide +kernel) B573.good join565

noncomputable def parent567 : Box := ⟨2719744,2727936,7823360,7831552,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨2719744,2727936,7823360,7831552,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent560) (right := parent567) (by decide +kernel) join560 join567

noncomputable def parent569 : Box := ⟨2719744,2727936,7815168,7831552,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent568) (by decide +kernel) join556 join568

noncomputable def parent570 : Box := ⟨2727936,2736128,7815168,7823360,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨2727936,2732032,7827456,7831552,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨2727936,2732032,7823360,7831552,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨2732032,2736128,7827456,7831552,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨2732032,2736128,7823360,7831552,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent573) (by decide +kernel) B582.good join573

noncomputable def parent575 : Box := ⟨2727936,2736128,7823360,7831552,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J8

