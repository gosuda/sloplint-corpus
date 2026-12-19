import SqPack.Draft.W16Flat_65_64_3_G21

import SqPack.Draft.W16Flat_65_64_3_G22

import SqPack.Draft.W16Flat_65_64_3_G23

import SqPack.Draft.W16Flat_65_64_3_G24

import SqPack.Draft.W16Flat_65_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J8

noncomputable def parent512 : Box := ⟨34209792,34275328,33685504,33751040,2883584,2949120⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨34209792,34275328,33685504,33751040,2949120,3014656⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨34209792,34275328,33685504,33751040,2883584,3014656⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨34209792,34275328,33685504,33816576,2883584,3014656⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨34275328,34308096,33685504,33751040,2883584,2949120⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨34308096,34340864,33685504,33751040,2883584,2949120⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨34275328,34340864,33685504,33751040,2883584,2949120⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨34275328,34340864,33685504,33751040,2949120,3014656⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨34275328,34340864,33685504,33751040,2883584,3014656⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨34275328,34340864,33685504,33816576,2883584,3014656⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨34209792,34340864,33685504,33816576,2883584,3014656⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨34209792,34242560,33718272,33751040,3014656,3080192⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨34209792,34242560,33685504,33751040,3014656,3080192⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨34242560,34275328,33718272,33751040,3014656,3080192⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨34242560,34275328,33685504,33751040,3014656,3080192⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨34209792,34275328,33685504,33751040,3014656,3080192⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨34209792,34242560,33685504,33751040,3080192,3145728⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨34242560,34275328,33685504,33751040,3080192,3145728⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨34209792,34275328,33685504,33751040,3080192,3145728⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨34209792,34275328,33685504,33751040,3014656,3145728⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨34209792,34275328,33751040,33816576,3080192,3145728⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨34209792,34275328,33751040,33816576,3014656,3145728⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨34209792,34275328,33685504,33816576,3014656,3145728⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨34275328,34308096,33718272,33751040,3014656,3080192⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨34275328,34308096,33685504,33751040,3014656,3080192⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨34308096,34340864,33718272,33751040,3014656,3080192⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨34308096,34340864,33685504,33751040,3014656,3080192⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨34275328,34340864,33685504,33751040,3014656,3080192⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨34275328,34340864,33685504,33751040,3080192,3145728⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨34275328,34340864,33685504,33751040,3014656,3145728⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨34275328,34340864,33751040,33816576,3080192,3145728⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨34275328,34340864,33751040,33816576,3014656,3145728⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent542) (by decide +kernel) B549.good join542

noncomputable def parent544 : Box := ⟨34275328,34340864,33685504,33816576,3014656,3145728⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨34209792,34340864,33685504,33816576,3014656,3145728⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent534) (right := parent544) (by decide +kernel) join534 join544

noncomputable def parent546 : Box := ⟨34209792,34340864,33685504,33816576,2883584,3145728⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent522) (right := parent545) (by decide +kernel) join522 join545

noncomputable def parent547 : Box := ⟨34209792,34340864,33554432,33816576,2883584,3145728⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent546) (by decide +kernel) J7.join509 join546

noncomputable def parent548 : Box := ⟨34078720,34340864,33554432,33816576,2883584,3145728⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent547) (by decide +kernel) J7.join500 join547

noncomputable def parent549 : Box := ⟨34078720,34340864,33554432,33816576,2621440,3145728⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := J7.parent452) (right := parent548) (by decide +kernel) J7.join452 join548

noncomputable def parent550 : Box := ⟨34078720,34340864,33554432,34078720,2621440,3145728⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B552.box) (by decide +kernel) join549 B552.good

noncomputable def parent551 : Box := ⟨34340864,34373632,33652736,33685504,2621440,2686976⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨34340864,34373632,33619968,33685504,2621440,2686976⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨34373632,34406400,33652736,33685504,2621440,2686976⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨34373632,34406400,33619968,33685504,2621440,2686976⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent553) (by decide +kernel) B557.good join553

noncomputable def parent555 : Box := ⟨34340864,34406400,33619968,33685504,2621440,2686976⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34340864,34406400,33619968,33685504,2686976,2752512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨34340864,34406400,33619968,33685504,2621440,2752512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨34340864,34406400,33554432,33685504,2621440,2752512⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent557) (by decide +kernel) B553.good join557

noncomputable def parent559 : Box := ⟨34406400,34439168,33652736,33685504,2621440,2686976⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨34406400,34439168,33619968,33685504,2621440,2686976⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent559) (by decide +kernel) B563.good join559

noncomputable def parent561 : Box := ⟨34439168,34471936,33652736,33685504,2621440,2686976⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34439168,34471936,33619968,33685504,2621440,2686976⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨34406400,34471936,33619968,33685504,2621440,2686976⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨34406400,34471936,33619968,33685504,2686976,2752512⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨34406400,34471936,33619968,33685504,2621440,2752512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨34406400,34471936,33554432,33685504,2621440,2752512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent565) (by decide +kernel) B562.good join565

noncomputable def parent567 : Box := ⟨34340864,34471936,33554432,33685504,2621440,2752512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨34340864,34406400,33619968,33685504,2752512,2818048⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨34340864,34406400,33619968,33685504,2818048,2883584⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨34340864,34406400,33619968,33685504,2752512,2883584⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨34340864,34406400,33554432,33685504,2752512,2883584⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent570) (by decide +kernel) B571.good join570

noncomputable def parent572 : Box := ⟨34406400,34471936,33619968,33685504,2752512,2818048⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨34406400,34471936,33619968,33685504,2752512,2883584⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨34406400,34471936,33554432,33685504,2752512,2883584⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨34340864,34471936,33554432,33685504,2752512,2883584⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J8

