import SqPack.Draft.R19Flat_6_14_1_G21

import SqPack.Draft.R19Flat_6_14_1_G22

import SqPack.Draft.R19Flat_6_14_1_G23

import SqPack.Draft.R19Flat_6_14_1_G24

import SqPack.Draft.R19Flat_6_14_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J8

noncomputable def parent512 : Box := ⟨3342336,3358720,7831552,7847936,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨3342336,3350528,7831552,7839744,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨3342336,3350528,7831552,7847936,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨3350528,3358720,7831552,7839744,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨3350528,3358720,7831552,7847936,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B525.box) (by decide +kernel) join515 B525.good

noncomputable def parent517 : Box := ⟨3342336,3358720,7831552,7847936,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨3342336,3358720,7831552,7847936,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨3342336,3358720,7831552,7864320,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨3358720,3366912,7839744,7847936,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨3358720,3366912,7831552,7847936,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent520) (by decide +kernel) B527.good join520

noncomputable def parent522 : Box := ⟨3366912,3375104,7839744,7847936,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨3366912,3375104,7831552,7847936,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent522) (by decide +kernel) B530.good join522

noncomputable def parent524 : Box := ⟨3358720,3375104,7831552,7847936,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨3358720,3366912,7831552,7839744,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨3358720,3366912,7831552,7847936,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨3366912,3375104,7831552,7839744,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨3366912,3375104,7831552,7847936,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B538.box) (by decide +kernel) join527 B538.good

noncomputable def parent529 : Box := ⟨3358720,3375104,7831552,7847936,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨3358720,3375104,7831552,7847936,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨3358720,3375104,7831552,7864320,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨3342336,3375104,7831552,7864320,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent519) (right := parent531) (by decide +kernel) join519 join531

noncomputable def parent533 : Box := ⟨3342336,3358720,7831552,7847936,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨3342336,3358720,7831552,7847936,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B542.box) (by decide +kernel) join533 B542.good

noncomputable def parent535 : Box := ⟨3342336,3358720,7831552,7864320,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨3358720,3375104,7831552,7847936,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨3358720,3375104,7831552,7847936,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨3358720,3375104,7831552,7864320,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B547.box) (by decide +kernel) join537 B547.good

noncomputable def parent539 : Box := ⟨3342336,3375104,7831552,7864320,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨3342336,3375104,7831552,7864320,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent532) (right := parent539) (by decide +kernel) join532 join539

noncomputable def parent541 : Box := ⟨3342336,3375104,7798784,7864320,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent540) (by decide +kernel) J7.join507 join540

noncomputable def parent542 : Box := ⟨3375104,3391488,7815168,7831552,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨3375104,3391488,7815168,7831552,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent542) (by decide +kernel) B549.good join542

noncomputable def parent544 : Box := ⟨3375104,3391488,7798784,7831552,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨3391488,3407872,7815168,7831552,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨3391488,3407872,7815168,7831552,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent545) (by decide +kernel) B553.good join545

noncomputable def parent547 : Box := ⟨3391488,3407872,7798784,7831552,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨3375104,3407872,7798784,7831552,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨3375104,3391488,7815168,7831552,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨3375104,3391488,7815168,7831552,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent549) (by decide +kernel) B557.good join549

noncomputable def parent551 : Box := ⟨3375104,3391488,7798784,7831552,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨3391488,3407872,7815168,7831552,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨3391488,3407872,7798784,7831552,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨3375104,3407872,7798784,7831552,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨3375104,3407872,7798784,7831552,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent548) (right := parent554) (by decide +kernel) join548 join554

noncomputable def parent556 : Box := ⟨3375104,3383296,7839744,7847936,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨3375104,3383296,7831552,7847936,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨3383296,3391488,7839744,7847936,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨3383296,3391488,7831552,7847936,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent558) (by decide +kernel) B566.good join558

noncomputable def parent560 : Box := ⟨3375104,3391488,7831552,7847936,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨3375104,3391488,7831552,7847936,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨3375104,3391488,7831552,7847936,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨3375104,3391488,7831552,7864320,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨3391488,3399680,7839744,7847936,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent565 : Box := ⟨3391488,3399680,7831552,7847936,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent564) (by decide +kernel) B572.good join564

noncomputable def parent566 : Box := ⟨3399680,3407872,7839744,7847936,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent567 : Box := ⟨3399680,3407872,7831552,7847936,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent566) (by decide +kernel) B575.good join566

noncomputable def parent568 : Box := ⟨3391488,3407872,7831552,7847936,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨3391488,3407872,7831552,7847936,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨3391488,3407872,7831552,7847936,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨3391488,3407872,7831552,7864320,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨3375104,3407872,7831552,7864320,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent563) (right := parent571) (by decide +kernel) join563 join571

noncomputable def parent573 : Box := ⟨3375104,3391488,7831552,7847936,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨3375104,3391488,7831552,7847936,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨3375104,3391488,7831552,7864320,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B584.box) (by decide +kernel) join574 B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J8

