import SqPack.Draft.W16Flat_61_65_3_G13

import SqPack.Draft.W16Flat_61_65_3_G21

import SqPack.Draft.W16Flat_61_65_3_G22

import SqPack.Draft.W16Flat_61_65_3_G23

import SqPack.Draft.W16Flat_61_65_3_G24

import SqPack.Draft.W16Flat_61_65_3_J4

import SqPack.Draft.W16Flat_61_65_3_J5

import SqPack.Draft.W16Flat_61_65_3_J6

import SqPack.Draft.W16Flat_61_65_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J8

noncomputable def parent512 : Box := ⟨32178176,32210944,34570240,34603008,3112960,3145728⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨32178176,32210944,34570240,34603008,3080192,3145728⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨32178176,32210944,34537472,34603008,3080192,3145728⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨32210944,32243712,34570240,34603008,3080192,3112960⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent516 : Box := ⟨32210944,32243712,34570240,34603008,3112960,3145728⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent517 : Box := ⟨32210944,32243712,34570240,34603008,3080192,3145728⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨32210944,32243712,34537472,34603008,3080192,3145728⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent517) (by decide +kernel) B525.good join517

noncomputable def parent519 : Box := ⟨32178176,32243712,34537472,34603008,3080192,3145728⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨32178176,32243712,34537472,34603008,3014656,3145728⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent519) (by decide +kernel) J7.join507 join519

noncomputable def parent521 : Box := ⟨32178176,32243712,34471936,34603008,3014656,3145728⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent520) (by decide +kernel) B504.good join520

noncomputable def parent522 : Box := ⟨32112640,32243712,34471936,34603008,3014656,3145728⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent521) (by decide +kernel) J7.join496 join521

noncomputable def parent523 : Box := ⟨32112640,32243712,34471936,34603008,2883584,3145728⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := J7.parent462) (right := parent522) (by decide +kernel) J7.join462 join522

noncomputable def parent524 : Box := ⟨32112640,32243712,34340864,34603008,2883584,3145728⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent523) (by decide +kernel) J6.join429 join523

noncomputable def parent525 : Box := ⟨31981568,32243712,34340864,34603008,2883584,3145728⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent524) (by decide +kernel) J6.join428 join524

noncomputable def parent526 : Box := ⟨31981568,32243712,34340864,34603008,2621440,3145728⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := parent525) (by decide +kernel) J5.join362 join525

noncomputable def parent527 : Box := ⟨31981568,32243712,34078720,34603008,2621440,3145728⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent526) (by decide +kernel) B316.good join526

noncomputable def parent528 : Box := ⟨32243712,32309248,34537472,34603008,2621440,2686976⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨32243712,32309248,34537472,34603008,2686976,2752512⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨32243712,32309248,34537472,34603008,2621440,2752512⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨32243712,32309248,34471936,34603008,2621440,2752512⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨32309248,32374784,34537472,34603008,2621440,2686976⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨32309248,32374784,34537472,34603008,2686976,2752512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨32309248,32374784,34537472,34603008,2621440,2752512⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨32309248,32374784,34471936,34603008,2621440,2752512⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent534) (by decide +kernel) B537.good join534

noncomputable def parent536 : Box := ⟨32243712,32374784,34471936,34603008,2621440,2752512⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨32243712,32309248,34537472,34603008,2752512,2818048⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨32243712,32309248,34537472,34603008,2818048,2883584⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨32243712,32309248,34537472,34603008,2752512,2883584⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨32243712,32309248,34471936,34603008,2752512,2883584⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨32309248,32374784,34537472,34603008,2752512,2883584⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨32309248,32374784,34471936,34603008,2752512,2883584⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨32243712,32374784,34471936,34603008,2752512,2883584⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨32243712,32374784,34471936,34603008,2621440,2883584⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨32243712,32374784,34340864,34603008,2621440,2883584⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent544) (by decide +kernel) B531.good join544

noncomputable def parent546 : Box := ⟨32374784,32440320,34537472,34603008,2621440,2686976⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨32374784,32440320,34537472,34603008,2621440,2752512⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨32374784,32440320,34471936,34603008,2621440,2752512⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨32440320,32505856,34471936,34603008,2621440,2752512⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨32374784,32505856,34471936,34603008,2621440,2752512⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨32374784,32505856,34471936,34603008,2621440,2883584⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨32374784,32505856,34340864,34603008,2621440,2883584⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent551) (by decide +kernel) B550.good join551

noncomputable def parent553 : Box := ⟨32243712,32505856,34340864,34603008,2621440,2883584⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨32243712,32276480,34537472,34603008,2883584,2949120⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨32243712,32309248,34537472,34603008,2883584,2949120⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨32243712,32276480,34537472,34603008,2949120,3014656⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨32243712,32309248,34537472,34603008,2949120,3014656⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨32243712,32309248,34537472,34603008,2883584,3014656⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨32243712,32309248,34471936,34603008,2883584,3014656⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent558) (by decide +kernel) B559.good join558

noncomputable def parent560 : Box := ⟨32243712,32374784,34471936,34603008,2883584,3014656⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨32243712,32309248,34537472,34603008,3014656,3080192⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨32243712,32309248,34537472,34603008,3014656,3145728⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨32243712,32309248,34471936,34603008,3014656,3145728⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨32243712,32374784,34471936,34603008,3014656,3145728⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨32243712,32374784,34471936,34603008,2883584,3145728⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨32243712,32374784,34340864,34603008,2883584,3145728⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent565) (by decide +kernel) B558.good join565

noncomputable def parent567 : Box := ⟨32374784,32505856,34340864,34603008,2883584,3145728⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨32243712,32505856,34340864,34603008,2883584,3145728⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨32243712,32505856,34340864,34603008,2621440,3145728⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨32243712,32505856,34078720,34603008,2621440,3145728⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent569) (by decide +kernel) B530.good join569

noncomputable def parent571 : Box := ⟨31981568,32505856,34078720,34603008,2621440,3145728⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent527) (right := parent570) (by decide +kernel) join527 join570

noncomputable def parent572 : Box := ⟨31981568,32505856,34078720,34603008,2097152,3145728⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent571) (by decide +kernel) J4.join314 join571

noncomputable def parent573 : Box := ⟨31981568,32047104,34471936,34537472,3145728,3211264⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent574 : Box := ⟨31981568,32047104,34471936,34537472,3145728,3276800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B578.box) (by decide +kernel) join573 B578.good

noncomputable def parent575 : Box := ⟨31981568,32047104,34537472,34603008,3145728,3276800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J8

