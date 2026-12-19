import SqPack.Draft.R19Flat_5_65_1_G21

import SqPack.Draft.R19Flat_5_65_1_G22

import SqPack.Draft.R19Flat_5_65_1_G23

import SqPack.Draft.R19Flat_5_65_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J8

noncomputable def parent512 : Box := ⟨2662400,2670592,34537472,34553856,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨2654208,2670592,34537472,34553856,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨2654208,2670592,34537472,34553856,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨2662400,2666496,34553856,34562048,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨2662400,2670592,34553856,34562048,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨2662400,2670592,34553856,34562048,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨2662400,2666496,34562048,34570240,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨2662400,2670592,34562048,34570240,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨2662400,2670592,34562048,34570240,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨2662400,2670592,34553856,34570240,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨2654208,2670592,34553856,34570240,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent521) (by decide +kernel) B520.good join521

noncomputable def parent523 : Box := ⟨2654208,2670592,34553856,34570240,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨2654208,2670592,34537472,34570240,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent523) (by decide +kernel) join514 join523

noncomputable def parent525 : Box := ⟨2670592,2678784,34545664,34553856,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨2670592,2678784,34537472,34553856,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨2670592,2686976,34537472,34553856,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨2670592,2686976,34537472,34553856,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨2670592,2678784,34553856,34570240,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨2678784,2686976,34553856,34570240,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨2670592,2686976,34553856,34570240,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨2670592,2678784,34553856,34562048,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨2670592,2678784,34562048,34570240,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨2670592,2678784,34553856,34570240,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨2670592,2686976,34553856,34570240,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨2670592,2686976,34553856,34570240,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨2670592,2686976,34537472,34570240,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨2654208,2686976,34537472,34570240,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent524) (right := parent537) (by decide +kernel) join524 join537

noncomputable def parent539 : Box := ⟨2678784,2686976,34545664,34553856,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨2678784,2686976,34537472,34553856,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨2670592,2686976,34537472,34553856,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨2670592,2686976,34537472,34553856,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨2678784,2686976,34553856,34570240,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨2670592,2686976,34553856,34570240,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent543) (by decide +kernel) B550.good join543

noncomputable def parent545 : Box := ⟨2670592,2686976,34553856,34570240,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨2670592,2686976,34537472,34570240,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨2654208,2686976,34537472,34570240,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent546) (by decide +kernel) B544.good join546

noncomputable def parent548 : Box := ⟨2654208,2686976,34537472,34570240,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent538) (right := parent547) (by decide +kernel) join538 join547

noncomputable def parent549 : Box := ⟨2662400,2670592,34570240,34578432,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨2662400,2670592,34578432,34586624,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨2662400,2670592,34570240,34586624,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨2654208,2670592,34570240,34586624,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨2654208,2670592,34570240,34586624,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨2662400,2670592,34586624,34594816,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨2662400,2670592,34594816,34603008,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨2662400,2670592,34586624,34603008,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨2654208,2670592,34586624,34603008,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨2654208,2670592,34586624,34603008,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨2654208,2670592,34570240,34603008,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨2670592,2678784,34570240,34586624,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨2670592,2686976,34570240,34586624,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨2670592,2686976,34570240,34586624,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨2670592,2678784,34586624,34603008,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨2670592,2686976,34586624,34603008,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨2670592,2686976,34586624,34603008,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨2670592,2686976,34570240,34603008,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨2654208,2686976,34570240,34603008,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent559) (right := parent566) (by decide +kernel) join559 join566

noncomputable def parent568 : Box := ⟨2678784,2686976,34570240,34586624,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨2670592,2686976,34570240,34586624,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨2670592,2686976,34570240,34586624,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨2678784,2686976,34586624,34603008,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨2670592,2686976,34586624,34603008,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨2670592,2686976,34586624,34603008,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B582.box) (by decide +kernel) join572 B582.good

noncomputable def parent574 : Box := ⟨2670592,2686976,34570240,34603008,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨2654208,2686976,34570240,34603008,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent574) (by decide +kernel) B574.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J8

