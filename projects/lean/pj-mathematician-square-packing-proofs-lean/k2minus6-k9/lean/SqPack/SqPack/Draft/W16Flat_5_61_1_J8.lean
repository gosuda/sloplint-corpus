import SqPack.Draft.W16Flat_5_61_1_G21

import SqPack.Draft.W16Flat_5_61_1_G22

import SqPack.Draft.W16Flat_5_61_1_G23

import SqPack.Draft.W16Flat_5_61_1_G24

import SqPack.Draft.W16Flat_5_61_1_J2

import SqPack.Draft.W16Flat_5_61_1_J6

import SqPack.Draft.W16Flat_5_61_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J8

noncomputable def parent512 : Box := ⟨2818048,2850816,32440320,32473088,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨2818048,2850816,32440320,32505856,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨2850816,2867200,32456704,32473088,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨2850816,2867200,32456704,32473088,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨2850816,2867200,32440320,32473088,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨2867200,2883584,32456704,32473088,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨2867200,2883584,32440320,32473088,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨2850816,2883584,32440320,32473088,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨2850816,2883584,32440320,32473088,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨2850816,2883584,32440320,32473088,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨2850816,2883584,32440320,32505856,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨2818048,2883584,32440320,32505856,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent513) (right := parent522) (by decide +kernel) join513 join522

noncomputable def parent524 : Box := ⟨2818048,2883584,32440320,32505856,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨2818048,2883584,32440320,32505856,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨2818048,2883584,32374784,32505856,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent525) (by decide +kernel) J7.join503 join525

noncomputable def parent527 : Box := ⟨2752512,2883584,32374784,32505856,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent526) (by decide +kernel) J7.join496 join526

noncomputable def parent528 : Box := ⟨2752512,2785280,32374784,32440320,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨2785280,2818048,32374784,32440320,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨2752512,2818048,32374784,32440320,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨2752512,2785280,32374784,32407552,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨2752512,2785280,32407552,32440320,425984,475136⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨2752512,2785280,32407552,32440320,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨2752512,2785280,32374784,32440320,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨2752512,2818048,32374784,32440320,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨2752512,2818048,32374784,32440320,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent530) (right := parent535) (by decide +kernel) join530 join535

noncomputable def parent537 : Box := ⟨2752512,2785280,32440320,32473088,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨2752512,2785280,32440320,32505856,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨2752512,2818048,32440320,32505856,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨2752512,2818048,32440320,32505856,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨2752512,2818048,32374784,32505856,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨2850816,2883584,32374784,32440320,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨2818048,2883584,32374784,32440320,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨2818048,2883584,32374784,32440320,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨2818048,2883584,32374784,32505856,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨2752512,2883584,32374784,32505856,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨2752512,2883584,32374784,32505856,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent527) (right := parent546) (by decide +kernel) join527 join546

noncomputable def parent548 : Box := ⟨2752512,2883584,32243712,32505856,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := J7.parent452) (right := parent547) (by decide +kernel) J7.join452 join547

noncomputable def parent549 : Box := ⟨2621440,2883584,32243712,32505856,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent548) (by decide +kernel) J6.join442 join548

noncomputable def parent550 : Box := ⟨2621440,2883584,31981568,32505856,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := J2.parent136) (right := parent549) (by decide +kernel) J2.join136 join549

noncomputable def parent551 : Box := ⟨2883584,2949120,32374784,32440320,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨2883584,2949120,32374784,32440320,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨2883584,2899968,32456704,32473088,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨2883584,2899968,32440320,32473088,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent553) (by decide +kernel) B557.good join553

noncomputable def parent555 : Box := ⟨2883584,2916352,32440320,32473088,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨2883584,2916352,32440320,32473088,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨2883584,2916352,32440320,32473088,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨2883584,2916352,32440320,32505856,131072,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨2916352,2949120,32440320,32473088,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨2916352,2949120,32440320,32473088,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨2916352,2949120,32440320,32473088,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨2916352,2949120,32440320,32505856,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨2883584,2949120,32440320,32505856,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨2883584,2949120,32440320,32505856,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨2883584,2949120,32440320,32505856,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨2883584,2949120,32374784,32505856,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent565) (by decide +kernel) join552 join565

noncomputable def parent567 : Box := ⟨2949120,3014656,32374784,32440320,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨2949120,3014656,32374784,32440320,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨2949120,2981888,32440320,32473088,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨2949120,2981888,32440320,32473088,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨2949120,2981888,32440320,32473088,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨2949120,2981888,32440320,32505856,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨2981888,3014656,32440320,32473088,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨2981888,3014656,32440320,32473088,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨2981888,3014656,32440320,32473088,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J8

