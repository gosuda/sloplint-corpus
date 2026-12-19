import SqPack.Draft.W16Flat_5_62_1_G21

import SqPack.Draft.W16Flat_5_62_1_G22

import SqPack.Draft.W16Flat_5_62_1_G23

import SqPack.Draft.W16Flat_5_62_1_G24

import SqPack.Draft.W16Flat_5_62_1_J2

import SqPack.Draft.W16Flat_5_62_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J8

noncomputable def parent512 : Box := ⟨2752512,2785280,32964608,32997376,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨2752512,2785280,32964608,32997376,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨2752512,2785280,32964608,33030144,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨2785280,2801664,32980992,32997376,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨2785280,2801664,32964608,32997376,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨2801664,2818048,32980992,32997376,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨2801664,2818048,32964608,32997376,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent517) (by decide +kernel) B523.good join517

noncomputable def parent519 : Box := ⟨2785280,2818048,32964608,32997376,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨2785280,2818048,32964608,32997376,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨2785280,2818048,32964608,32997376,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨2785280,2818048,32964608,33030144,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨2752512,2818048,32964608,33030144,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent514) (right := parent522) (by decide +kernel) join514 join522

noncomputable def parent524 : Box := ⟨2752512,2818048,32964608,33030144,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨2752512,2818048,32899072,33030144,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent524) (by decide +kernel) J7.join506 join524

noncomputable def parent526 : Box := ⟨2818048,2883584,32899072,32964608,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨2818048,2883584,32899072,32964608,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨2818048,2850816,32964608,32997376,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨2818048,2850816,32964608,32997376,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨2818048,2850816,32964608,32997376,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨2818048,2850816,32964608,33030144,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨2850816,2883584,32964608,32997376,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨2850816,2883584,32964608,32997376,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨2850816,2883584,32964608,33030144,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨2818048,2883584,32964608,33030144,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨2818048,2883584,32964608,33030144,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨2818048,2883584,32899072,33030144,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent536) (by decide +kernel) join527 join536

noncomputable def parent538 : Box := ⟨2752512,2883584,32899072,33030144,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent525) (right := parent537) (by decide +kernel) join525 join537

noncomputable def parent539 : Box := ⟨2752512,2818048,32899072,32964608,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨2752512,2785280,32931840,32964608,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨2752512,2785280,32899072,32964608,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨2752512,2818048,32899072,32964608,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨2752512,2818048,32899072,32964608,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨2752512,2785280,32964608,33030144,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨2752512,2818048,32964608,33030144,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨2752512,2818048,32964608,33030144,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨2752512,2818048,32899072,33030144,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨2818048,2883584,32899072,32964608,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨2818048,2883584,32899072,33030144,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨2752512,2883584,32899072,33030144,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨2752512,2883584,32899072,33030144,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent538) (right := parent550) (by decide +kernel) join538 join550

noncomputable def parent552 : Box := ⟨2752512,2883584,32768000,33030144,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent551) (by decide +kernel) J7.join502 join551

noncomputable def parent553 : Box := ⟨2621440,2883584,32768000,33030144,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent552) (by decide +kernel) J7.join492 join552

noncomputable def parent554 : Box := ⟨2621440,2883584,32505856,33030144,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent553) (by decide +kernel) J2.join165 join553

noncomputable def parent555 : Box := ⟨2883584,2916352,32964608,32997376,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨2883584,2916352,32964608,32997376,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨2883584,2916352,32964608,33030144,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨2916352,2949120,32964608,32997376,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨2916352,2949120,32964608,32997376,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨2916352,2949120,32964608,33030144,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨2883584,2949120,32964608,33030144,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨2883584,2949120,32964608,33030144,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨2883584,2949120,32899072,33030144,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent562) (by decide +kernel) B558.good join562

noncomputable def parent564 : Box := ⟨2949120,2981888,32964608,32997376,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨2949120,2981888,32964608,33030144,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨2981888,3014656,32964608,32997376,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨2981888,3014656,32964608,33030144,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨2949120,3014656,32964608,33030144,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨2949120,3014656,32964608,33030144,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨2949120,3014656,32899072,33030144,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent569) (by decide +kernel) B568.good join569

noncomputable def parent571 : Box := ⟨2883584,3014656,32899072,33030144,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨2883584,3014656,32899072,33030144,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨2883584,3014656,32899072,33030144,131072,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨2883584,3014656,32768000,33030144,131072,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent573) (by decide +kernel) B557.good join573

noncomputable def parent575 : Box := ⟨3014656,3080192,32964608,33030144,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J8

