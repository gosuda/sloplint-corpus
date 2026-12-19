import SqPack.Draft.W16Flat_5_63_1_G21

import SqPack.Draft.W16Flat_5_63_1_G22

import SqPack.Draft.W16Flat_5_63_1_G23

import SqPack.Draft.W16Flat_5_63_1_G24

import SqPack.Draft.W16Flat_5_63_1_J2

import SqPack.Draft.W16Flat_5_63_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J8

noncomputable def parent512 : Box := ⟨2752512,2818048,33292288,33357824,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨2752512,2818048,33292288,33357824,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨2752512,2785280,33390592,33423360,425984,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨2752512,2785280,33357824,33423360,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨2752512,2818048,33357824,33423360,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨2752512,2818048,33357824,33423360,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent516) (by decide +kernel) B518.good join516

noncomputable def parent518 : Box := ⟨2752512,2818048,33292288,33423360,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨2752512,2883584,33292288,33423360,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨2752512,2883584,33292288,33423360,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent519) (by decide +kernel) B513.good join519

noncomputable def parent521 : Box := ⟨2752512,2785280,33456128,33488896,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨2752512,2785280,33423360,33488896,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨2785280,2818048,33423360,33488896,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨2752512,2818048,33423360,33488896,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨2752512,2818048,33423360,33488896,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent524) (by decide +kernel) B524.good join524

noncomputable def parent526 : Box := ⟨2752512,2768896,33505280,33521664,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨2752512,2768896,33488896,33521664,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨2752512,2785280,33488896,33521664,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨2752512,2785280,33488896,33521664,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨2752512,2785280,33488896,33521664,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨2752512,2785280,33488896,33554432,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨2785280,2818048,33488896,33521664,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨2785280,2818048,33488896,33521664,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨2785280,2818048,33488896,33521664,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨2785280,2818048,33488896,33554432,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨2752512,2818048,33488896,33554432,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨2752512,2818048,33488896,33554432,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨2752512,2818048,33488896,33554432,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨2752512,2818048,33423360,33554432,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent538) (by decide +kernel) join525 join538

noncomputable def parent540 : Box := ⟨2818048,2883584,33423360,33488896,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨2818048,2883584,33423360,33488896,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent540) (by decide +kernel) B544.good join540

noncomputable def parent542 : Box := ⟨2818048,2850816,33488896,33521664,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨2818048,2850816,33488896,33521664,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨2818048,2850816,33488896,33554432,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨2850816,2883584,33488896,33521664,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨2850816,2883584,33488896,33554432,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨2818048,2883584,33488896,33554432,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨2818048,2883584,33488896,33554432,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨2818048,2883584,33423360,33554432,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨2752512,2883584,33423360,33554432,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent539) (right := parent549) (by decide +kernel) join539 join549

noncomputable def parent551 : Box := ⟨2752512,2818048,33423360,33488896,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨2752512,2785280,33423360,33456128,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨2752512,2785280,33423360,33488896,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨2752512,2818048,33423360,33488896,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨2752512,2818048,33423360,33488896,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨2752512,2785280,33488896,33554432,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨2752512,2818048,33488896,33554432,425984,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨2752512,2818048,33488896,33554432,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨2752512,2818048,33423360,33554432,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨2818048,2883584,33423360,33554432,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨2752512,2883584,33423360,33554432,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨2752512,2883584,33423360,33554432,131072,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent550) (right := parent561) (by decide +kernel) join550 join561

noncomputable def parent563 : Box := ⟨2752512,2883584,33292288,33554432,131072,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent562) (by decide +kernel) join520 join562

noncomputable def parent564 : Box := ⟨2621440,2883584,33292288,33554432,131072,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent563) (by decide +kernel) J7.join510 join563

noncomputable def parent565 : Box := ⟨2621440,2883584,33030144,33554432,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent564) (by decide +kernel) J2.join167 join564

noncomputable def parent566 : Box := ⟨2883584,2916352,33488896,33521664,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨2883584,2916352,33488896,33554432,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨2916352,2949120,33488896,33521664,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨2916352,2949120,33488896,33554432,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨2883584,2949120,33488896,33554432,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨2883584,2949120,33488896,33554432,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨2883584,2949120,33423360,33554432,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent571) (by decide +kernel) B569.good join571

noncomputable def parent573 : Box := ⟨2949120,3014656,33488896,33554432,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨2949120,3014656,33488896,33554432,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨2949120,3014656,33423360,33554432,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J8

