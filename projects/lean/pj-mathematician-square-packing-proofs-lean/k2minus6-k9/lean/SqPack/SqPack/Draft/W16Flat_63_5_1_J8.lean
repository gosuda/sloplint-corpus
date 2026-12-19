import SqPack.Draft.W16Flat_63_5_1_G21

import SqPack.Draft.W16Flat_63_5_1_G22

import SqPack.Draft.W16Flat_63_5_1_G23

import SqPack.Draft.W16Flat_63_5_1_G24

import SqPack.Draft.W16Flat_63_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J8

noncomputable def parent512 : Box := ⟨33030144,33095680,3014656,3145728,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨33030144,33161216,3014656,3145728,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B516.box) (by decide +kernel) join512 B516.good

noncomputable def parent514 : Box := ⟨33030144,33161216,3014656,3145728,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B517.box) (by decide +kernel) join513 B517.good

noncomputable def parent515 : Box := ⟨33030144,33161216,2883584,3145728,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent514) (by decide +kernel) J7.join507 join514

noncomputable def parent516 : Box := ⟨33030144,33292288,2883584,3145728,131072,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B518.box) (by decide +kernel) join515 B518.good

noncomputable def parent517 : Box := ⟨33030144,33292288,2621440,3145728,131072,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent516) (by decide +kernel) J7.join497 join516

noncomputable def parent518 : Box := ⟨33292288,33300480,2662400,2670592,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨33292288,33300480,2654208,2670592,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent518) (by decide +kernel) B520.good join518

noncomputable def parent520 : Box := ⟨33300480,33308672,2662400,2670592,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨33300480,33308672,2654208,2670592,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent520) (by decide +kernel) B523.good join520

noncomputable def parent522 : Box := ⟨33292288,33308672,2654208,2670592,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨33292288,33308672,2654208,2670592,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨33292288,33308672,2670592,2686976,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨33292288,33308672,2670592,2686976,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent524) (by decide +kernel) B527.good join524

noncomputable def parent526 : Box := ⟨33292288,33308672,2654208,2686976,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨33308672,33316864,2662400,2670592,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33308672,33316864,2654208,2670592,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨33316864,33325056,2662400,2670592,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨33316864,33325056,2654208,2670592,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨33308672,33325056,2654208,2670592,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨33308672,33325056,2654208,2670592,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨33308672,33325056,2670592,2686976,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨33308672,33325056,2670592,2686976,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent533) (by decide +kernel) B537.good join533

noncomputable def parent535 : Box := ⟨33308672,33325056,2654208,2686976,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33292288,33325056,2654208,2686976,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent526) (right := parent535) (by decide +kernel) join526 join535

noncomputable def parent537 : Box := ⟨33292288,33300480,2678784,2686976,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨33292288,33300480,2670592,2686976,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨33300480,33308672,2678784,2686976,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨33300480,33308672,2670592,2686976,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨33292288,33308672,2670592,2686976,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨33292288,33308672,2670592,2686976,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨33292288,33308672,2654208,2686976,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent542) (by decide +kernel) B540.good join542

noncomputable def parent544 : Box := ⟨33308672,33316864,2678784,2686976,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33308672,33316864,2670592,2686976,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨33316864,33325056,2678784,2686976,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33316864,33325056,2670592,2686976,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨33308672,33325056,2670592,2686976,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨33308672,33325056,2670592,2686976,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨33308672,33325056,2654208,2686976,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent549) (by decide +kernel) B548.good join549

noncomputable def parent551 : Box := ⟨33292288,33325056,2654208,2686976,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨33292288,33325056,2654208,2686976,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent536) (right := parent551) (by decide +kernel) join536 join551

noncomputable def parent553 : Box := ⟨33292288,33325056,2621440,2686976,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent552) (by decide +kernel) B519.good join552

noncomputable def parent554 : Box := ⟨33325056,33333248,2662400,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨33325056,33333248,2654208,2670592,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨33333248,33341440,2662400,2670592,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨33333248,33341440,2654208,2670592,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨33325056,33341440,2654208,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33325056,33341440,2654208,2670592,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨33325056,33341440,2670592,2686976,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨33325056,33341440,2670592,2686976,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨33325056,33341440,2654208,2686976,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨33341440,33349632,2662400,2670592,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨33341440,33349632,2654208,2670592,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨33349632,33357824,2662400,2670592,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33349632,33357824,2654208,2670592,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨33341440,33357824,2654208,2670592,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33341440,33357824,2654208,2670592,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨33341440,33357824,2670592,2686976,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨33341440,33357824,2670592,2686976,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨33341440,33357824,2654208,2686976,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨33325056,33357824,2654208,2686976,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent562) (right := parent571) (by decide +kernel) join562 join571

noncomputable def parent573 : Box := ⟨33325056,33333248,2678784,2686976,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨33325056,33333248,2670592,2686976,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨33333248,33341440,2678784,2686976,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J8

