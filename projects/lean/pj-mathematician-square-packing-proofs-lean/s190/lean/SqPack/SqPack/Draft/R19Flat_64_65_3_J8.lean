import SqPack.Draft.R19Flat_64_65_3_G21

import SqPack.Draft.R19Flat_64_65_3_G22

import SqPack.Draft.R19Flat_64_65_3_G23

import SqPack.Draft.R19Flat_64_65_3_G24

import SqPack.Draft.R19Flat_64_65_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J8

noncomputable def parent512 : Box := ⟨33554432,33619968,34537472,34603008,3014656,3145728⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33554432,33619968,34471936,34603008,3014656,3145728⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33619968,33685504,34471936,34537472,3014656,3080192⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33619968,33685504,34471936,34537472,3080192,3145728⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨33619968,33685504,34471936,34537472,3014656,3145728⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33619968,33685504,34537472,34603008,3014656,3080192⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨33619968,33685504,34537472,34603008,3080192,3145728⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨33619968,33685504,34537472,34603008,3014656,3145728⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33619968,33685504,34471936,34603008,3014656,3145728⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨33554432,33685504,34471936,34603008,3014656,3145728⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨33554432,33685504,34471936,34603008,2883584,3145728⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent521) (by decide +kernel) J7.join508 join521

noncomputable def parent523 : Box := ⟨33554432,33685504,34340864,34603008,2883584,3145728⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent522) (by decide +kernel) J7.join492 join522

noncomputable def parent524 : Box := ⟨33685504,33718272,34340864,34373632,2883584,2949120⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨33685504,33718272,34373632,34406400,2883584,2949120⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨33685504,33718272,34340864,34406400,2883584,2949120⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33685504,33751040,34340864,34406400,2883584,2949120⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨33685504,33718272,34373632,34406400,2949120,3014656⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33685504,33718272,34340864,34406400,2949120,3014656⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨33685504,33751040,34340864,34406400,2949120,3014656⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨33685504,33751040,34340864,34406400,2883584,3014656⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33685504,33718272,34406400,34439168,2883584,2949120⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨33685504,33718272,34439168,34471936,2883584,2949120⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33685504,33718272,34406400,34471936,2883584,2949120⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨33685504,33751040,34406400,34471936,2883584,2949120⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨33685504,33718272,34406400,34471936,2949120,3014656⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33685504,33751040,34406400,34471936,2949120,3014656⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨33685504,33751040,34406400,34471936,2883584,3014656⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨33685504,33751040,34340864,34471936,2883584,3014656⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨33685504,33816576,34340864,34471936,2883584,3014656⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33685504,33718272,34340864,34406400,3014656,3080192⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨33718272,33751040,34373632,34406400,3014656,3080192⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33718272,33751040,34340864,34406400,3014656,3080192⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨33685504,33751040,34340864,34406400,3014656,3080192⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33718272,33751040,34340864,34373632,3080192,3145728⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨33718272,33751040,34373632,34406400,3080192,3145728⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨33718272,33751040,34340864,34406400,3080192,3145728⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨33685504,33751040,34340864,34406400,3080192,3145728⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨33685504,33751040,34340864,34406400,3014656,3145728⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨33685504,33718272,34406400,34471936,3014656,3080192⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨33718272,33751040,34406400,34471936,3014656,3080192⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33685504,33751040,34406400,34471936,3014656,3080192⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33685504,33718272,34406400,34471936,3080192,3145728⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33718272,33751040,34406400,34439168,3080192,3145728⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨33718272,33751040,34439168,34471936,3080192,3145728⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨33718272,33751040,34406400,34471936,3080192,3145728⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨33685504,33751040,34406400,34471936,3080192,3145728⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨33685504,33751040,34406400,34471936,3014656,3145728⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨33685504,33751040,34340864,34471936,3014656,3145728⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent558) (by decide +kernel) join549 join558

noncomputable def parent560 : Box := ⟨33685504,33816576,34340864,34471936,3014656,3145728⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨33685504,33816576,34340864,34471936,2883584,3145728⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent540) (right := parent560) (by decide +kernel) join540 join560

noncomputable def parent562 : Box := ⟨33685504,33718272,34471936,34504704,2883584,2949120⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨33685504,33718272,34504704,34537472,2883584,2949120⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33685504,33718272,34471936,34537472,2883584,2949120⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33685504,33751040,34471936,34537472,2883584,2949120⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨33685504,33718272,34471936,34504704,2949120,3014656⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨33685504,33718272,34471936,34537472,2949120,3014656⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨33685504,33751040,34471936,34537472,2949120,3014656⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨33685504,33751040,34471936,34537472,2883584,3014656⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨33685504,33718272,34537472,34570240,2883584,2949120⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨33685504,33718272,34570240,34603008,2883584,2949120⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33685504,33718272,34537472,34603008,2883584,2949120⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33685504,33751040,34537472,34603008,2883584,2949120⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨33685504,33718272,34570240,34603008,2949120,3014656⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨33685504,33718272,34537472,34603008,2949120,3014656⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J8

