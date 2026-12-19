import SqPack.Draft.W16Flat_6_14_1_G21

import SqPack.Draft.W16Flat_6_14_1_G22

import SqPack.Draft.W16Flat_6_14_1_G23

import SqPack.Draft.W16Flat_6_14_1_G24

import SqPack.Draft.W16Flat_6_14_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J8

noncomputable def parent512 : Box := ⟨3342336,3358720,7798784,7831552,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨3358720,3375104,7815168,7831552,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨3358720,3375104,7815168,7831552,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent513) (by decide +kernel) B521.good join513

noncomputable def parent515 : Box := ⟨3358720,3375104,7798784,7831552,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨3342336,3375104,7798784,7831552,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨3342336,3375104,7798784,7831552,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent516) (by decide +kernel) J7.join508 join516

noncomputable def parent518 : Box := ⟨3342336,3350528,7839744,7847936,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨3342336,3350528,7831552,7847936,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨3350528,3358720,7839744,7847936,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨3350528,3358720,7831552,7847936,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent520) (by decide +kernel) B527.good join520

noncomputable def parent522 : Box := ⟨3342336,3358720,7831552,7847936,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨3342336,3350528,7831552,7839744,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨3342336,3350528,7831552,7847936,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨3350528,3358720,7831552,7839744,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨3350528,3358720,7831552,7847936,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨3342336,3358720,7831552,7847936,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨3342336,3358720,7831552,7847936,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨3342336,3358720,7831552,7864320,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨3358720,3366912,7839744,7847936,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨3358720,3366912,7831552,7847936,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨3366912,3375104,7839744,7847936,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨3366912,3375104,7839744,7847936,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B543.box) (by decide +kernel) join532 B543.good

noncomputable def parent534 : Box := ⟨3366912,3375104,7831552,7847936,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent533) (by decide +kernel) B540.good join533

noncomputable def parent535 : Box := ⟨3358720,3375104,7831552,7847936,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨3358720,3366912,7831552,7839744,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨3358720,3366912,7831552,7847936,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨3366912,3375104,7831552,7839744,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨3366912,3375104,7831552,7847936,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B549.box) (by decide +kernel) join538 B549.good

noncomputable def parent540 : Box := ⟨3358720,3375104,7831552,7847936,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨3358720,3375104,7831552,7847936,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨3358720,3375104,7831552,7864320,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B550.box) (by decide +kernel) join541 B550.good

noncomputable def parent543 : Box := ⟨3342336,3375104,7831552,7864320,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent529) (right := parent542) (by decide +kernel) join529 join542

noncomputable def parent544 : Box := ⟨3342336,3358720,7831552,7847936,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨3342336,3358720,7831552,7847936,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨3342336,3358720,7831552,7864320,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨3358720,3375104,7831552,7847936,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨3358720,3375104,7831552,7847936,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨3358720,3375104,7831552,7864320,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨3342336,3375104,7831552,7864320,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨3342336,3375104,7831552,7864320,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨3342336,3375104,7798784,7864320,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent551) (by decide +kernel) join517 join551

noncomputable def parent553 : Box := ⟨3375104,3391488,7815168,7831552,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨3375104,3391488,7815168,7831552,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨3375104,3391488,7798784,7831552,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨3391488,3407872,7815168,7831552,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨3391488,3407872,7815168,7831552,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨3391488,3407872,7798784,7831552,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨3375104,3407872,7798784,7831552,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨3375104,3391488,7815168,7831552,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨3375104,3391488,7815168,7831552,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent560) (by decide +kernel) B568.good join560

noncomputable def parent562 : Box := ⟨3375104,3391488,7798784,7831552,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨3391488,3407872,7815168,7831552,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨3391488,3407872,7798784,7831552,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨3375104,3407872,7798784,7831552,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨3375104,3407872,7798784,7831552,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent559) (right := parent565) (by decide +kernel) join559 join565

noncomputable def parent567 : Box := ⟨3375104,3383296,7839744,7847936,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨3375104,3383296,7839744,7847936,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨3375104,3383296,7831552,7847936,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨3383296,3391488,7839744,7847936,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨3383296,3391488,7831552,7847936,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent570) (by decide +kernel) B578.good join570

noncomputable def parent572 : Box := ⟨3375104,3391488,7831552,7847936,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨3375104,3383296,7831552,7847936,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨3375104,3391488,7831552,7847936,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨3375104,3391488,7831552,7847936,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J8

