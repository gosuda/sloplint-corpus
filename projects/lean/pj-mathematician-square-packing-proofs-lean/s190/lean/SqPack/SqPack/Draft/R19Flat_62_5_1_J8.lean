import SqPack.Draft.R19Flat_62_5_1_G21

import SqPack.Draft.R19Flat_62_5_1_G22

import SqPack.Draft.R19Flat_62_5_1_G23

import SqPack.Draft.R19Flat_62_5_1_G24

import SqPack.Draft.R19Flat_62_5_1_J6

import SqPack.Draft.R19Flat_62_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J8

noncomputable def parent512 : Box := ⟨32702464,32735232,2686976,2752512,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨32735232,32751616,2686976,2719744,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨32751616,32768000,2686976,2719744,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨32735232,32768000,2686976,2719744,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32751616,32768000,2703360,2719744,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨32751616,32768000,2686976,2719744,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent516) (by decide +kernel) B523.good join516

noncomputable def parent518 : Box := ⟨32735232,32768000,2686976,2719744,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨32735232,32768000,2686976,2719744,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨32735232,32768000,2686976,2752512,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨32702464,32768000,2686976,2752512,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent512) (right := parent520) (by decide +kernel) join512 join520

noncomputable def parent522 : Box := ⟨32702464,32768000,2686976,2752512,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent521) (by decide +kernel) J7.join506 join521

noncomputable def parent523 : Box := ⟨32702464,32768000,2621440,2752512,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent522) (by decide +kernel) J7.join505 join522

noncomputable def parent524 : Box := ⟨32636928,32768000,2621440,2752512,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J7.parent453) (right := parent523) (by decide +kernel) J7.join453 join523

noncomputable def parent525 : Box := ⟨32636928,32669696,2719744,2752512,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨32636928,32669696,2686976,2752512,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨32669696,32702464,2719744,2752512,327680,376832⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨32669696,32702464,2719744,2752512,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨32669696,32702464,2686976,2752512,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨32636928,32702464,2686976,2752512,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨32636928,32702464,2686976,2752512,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨32636928,32702464,2621440,2752512,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent531) (by decide +kernel) B527.good join531

noncomputable def parent533 : Box := ⟨32702464,32735232,2719744,2752512,327680,376832⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨32702464,32735232,2719744,2752512,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨32702464,32735232,2686976,2752512,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent534) (by decide +kernel) B537.good join534

noncomputable def parent536 : Box := ⟨32735232,32768000,2719744,2752512,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨32735232,32768000,2719744,2752512,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨32735232,32768000,2686976,2752512,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨32702464,32768000,2686976,2752512,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨32702464,32768000,2686976,2752512,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨32702464,32768000,2621440,2752512,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent540) (by decide +kernel) B536.good join540

noncomputable def parent542 : Box := ⟨32636928,32768000,2621440,2752512,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent532) (right := parent541) (by decide +kernel) join532 join541

noncomputable def parent543 : Box := ⟨32636928,32768000,2621440,2752512,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent524) (right := parent542) (by decide +kernel) join524 join542

noncomputable def parent544 : Box := ⟨32636928,32669696,2752512,2785280,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨32636928,32669696,2752512,2818048,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨32669696,32702464,2752512,2818048,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨32636928,32702464,2752512,2818048,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨32636928,32702464,2752512,2818048,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent547) (by decide +kernel) B547.good join547

noncomputable def parent549 : Box := ⟨32636928,32702464,2752512,2883584,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨32702464,32735232,2752512,2818048,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨32735232,32768000,2752512,2818048,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨32702464,32768000,2752512,2818048,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨32702464,32768000,2752512,2818048,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent552) (by decide +kernel) B554.good join552

noncomputable def parent554 : Box := ⟨32702464,32768000,2752512,2883584,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨32636928,32768000,2752512,2883584,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨32636928,32768000,2752512,2883584,131072,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent555) (by decide +kernel) B546.good join555

noncomputable def parent557 : Box := ⟨32636928,32768000,2621440,2883584,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent556) (by decide +kernel) join543 join556

noncomputable def parent558 : Box := ⟨32505856,32768000,2621440,2883584,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := J6.parent388) (right := parent557) (by decide +kernel) J6.join388 join557

noncomputable def parent559 : Box := ⟨32505856,32538624,2883584,2949120,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent560 : Box := ⟨32538624,32555008,2883584,2916352,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent561 : Box := ⟨32538624,32571392,2883584,2916352,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B564.box) (by decide +kernel) join560 B564.good

noncomputable def parent562 : Box := ⟨32538624,32571392,2883584,2916352,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨32538624,32571392,2883584,2916352,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨32538624,32571392,2916352,2949120,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨32538624,32571392,2916352,2949120,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨32538624,32571392,2883584,2949120,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨32505856,32571392,2883584,2949120,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent559) (right := parent566) (by decide +kernel) join559 join566

noncomputable def parent568 : Box := ⟨32505856,32571392,2883584,2949120,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B570.box) (by decide +kernel) join567 B570.good

noncomputable def parent569 : Box := ⟨32538624,32555008,2949120,2981888,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨32538624,32571392,2949120,2981888,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨32538624,32571392,2949120,2981888,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨32538624,32571392,2981888,3014656,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨32538624,32571392,2949120,3014656,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨32505856,32571392,2949120,3014656,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent573) (by decide +kernel) B571.good join573

noncomputable def parent575 : Box := ⟨32505856,32571392,2949120,3014656,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B578.box) (by decide +kernel) join574 B578.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J8

