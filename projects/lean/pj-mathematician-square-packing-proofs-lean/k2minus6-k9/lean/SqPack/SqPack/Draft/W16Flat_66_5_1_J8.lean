import SqPack.Draft.W16Flat_66_5_1_G21

import SqPack.Draft.W16Flat_66_5_1_G22

import SqPack.Draft.W16Flat_66_5_1_G23

import SqPack.Draft.W16Flat_66_5_1_G24

import SqPack.Draft.W16Flat_66_5_1_J4

import SqPack.Draft.W16Flat_66_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J8

noncomputable def parent512 : Box := ⟨34799616,34865152,2752512,2883584,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨34734080,34865152,2752512,2883584,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨34734080,34865152,2752512,2883584,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent513) (by decide +kernel) B509.good join513

noncomputable def parent515 : Box := ⟨34734080,34865152,2621440,2883584,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent514) (by decide +kernel) J7.join506 join514

noncomputable def parent516 : Box := ⟨34603008,34865152,2621440,2883584,131072,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent515) (by decide +kernel) J4.join292 join515

noncomputable def parent517 : Box := ⟨34635776,34668544,2883584,2916352,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent518 : Box := ⟨34635776,34668544,2883584,2949120,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B521.box) (by decide +kernel) join517 B521.good

noncomputable def parent519 : Box := ⟨34603008,34668544,2883584,2949120,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent518) (by decide +kernel) B518.good join518

noncomputable def parent520 : Box := ⟨34603008,34668544,2883584,2949120,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B522.box) (by decide +kernel) join519 B522.good

noncomputable def parent521 : Box := ⟨34635776,34668544,2949120,3014656,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent522 : Box := ⟨34603008,34668544,2949120,3014656,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent521) (by decide +kernel) B523.good join521

noncomputable def parent523 : Box := ⟨34603008,34668544,2949120,3014656,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨34603008,34668544,2883584,3014656,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨34603008,34734080,2883584,3014656,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B527.box) (by decide +kernel) join524 B527.good

noncomputable def parent526 : Box := ⟨34603008,34734080,2883584,3014656,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B528.box) (by decide +kernel) join525 B528.good

noncomputable def parent527 : Box := ⟨34603008,34668544,3014656,3145728,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent528 : Box := ⟨34603008,34734080,3014656,3145728,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B531.box) (by decide +kernel) join527 B531.good

noncomputable def parent529 : Box := ⟨34603008,34734080,3014656,3145728,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B532.box) (by decide +kernel) join528 B532.good

noncomputable def parent530 : Box := ⟨34603008,34734080,2883584,3145728,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨34603008,34865152,2883584,3145728,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B533.box) (by decide +kernel) join530 B533.good

noncomputable def parent532 : Box := ⟨34603008,34865152,2621440,3145728,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent531) (by decide +kernel) join516 join531

noncomputable def parent533 : Box := ⟨34865152,34873344,2662400,2670592,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent534 : Box := ⟨34865152,34873344,2662400,2670592,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B538.box) (by decide +kernel) join533 B538.good

noncomputable def parent535 : Box := ⟨34865152,34873344,2654208,2670592,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent534) (by decide +kernel) B535.good join534

noncomputable def parent536 : Box := ⟨34873344,34881536,2662400,2670592,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨34873344,34881536,2662400,2670592,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨34873344,34881536,2654208,2670592,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent537) (by decide +kernel) B539.good join537

noncomputable def parent539 : Box := ⟨34865152,34881536,2654208,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨34865152,34881536,2654208,2670592,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B543.box) (by decide +kernel) join539 B543.good

noncomputable def parent541 : Box := ⟨34865152,34881536,2670592,2686976,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨34865152,34881536,2670592,2686976,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨34865152,34881536,2654208,2686976,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨34881536,34889728,2662400,2670592,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨34881536,34889728,2662400,2670592,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨34881536,34889728,2654208,2670592,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨34889728,34897920,2662400,2670592,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨34889728,34897920,2662400,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨34889728,34897920,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨34881536,34897920,2654208,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨34881536,34897920,2654208,2670592,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨34881536,34897920,2670592,2686976,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨34881536,34897920,2670592,2686976,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨34881536,34897920,2654208,2686976,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨34865152,34897920,2654208,2686976,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent543) (right := parent554) (by decide +kernel) join543 join554

noncomputable def parent556 : Box := ⟨34865152,34873344,2678784,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨34865152,34873344,2670592,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨34873344,34881536,2678784,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨34873344,34881536,2670592,2686976,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨34865152,34881536,2670592,2686976,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨34865152,34881536,2670592,2686976,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨34865152,34881536,2654208,2686976,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent561) (by decide +kernel) B559.good join561

noncomputable def parent563 : Box := ⟨34881536,34889728,2678784,2686976,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨34881536,34889728,2670592,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨34889728,34897920,2678784,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨34889728,34897920,2670592,2686976,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨34881536,34897920,2670592,2686976,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨34881536,34897920,2670592,2686976,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨34881536,34897920,2654208,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent568) (by decide +kernel) B567.good join568

noncomputable def parent570 : Box := ⟨34865152,34897920,2654208,2686976,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent562) (right := parent569) (by decide +kernel) join562 join569

noncomputable def parent571 : Box := ⟨34865152,34897920,2654208,2686976,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent555) (right := parent570) (by decide +kernel) join555 join570

noncomputable def parent572 : Box := ⟨34865152,34897920,2621440,2686976,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent571) (by decide +kernel) B534.good join571

noncomputable def parent573 : Box := ⟨34897920,34906112,2662400,2670592,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨34897920,34906112,2662400,2670592,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨34897920,34906112,2654208,2670592,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent574) (by decide +kernel) B576.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J8

