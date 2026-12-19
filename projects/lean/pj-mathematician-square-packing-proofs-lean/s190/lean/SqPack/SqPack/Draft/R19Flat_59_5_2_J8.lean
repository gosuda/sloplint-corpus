import SqPack.Draft.R19Flat_59_5_2_G19

import SqPack.Draft.R19Flat_59_5_2_G21

import SqPack.Draft.R19Flat_59_5_2_G22

import SqPack.Draft.R19Flat_59_5_2_G23

import SqPack.Draft.R19Flat_59_5_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2.J8

noncomputable def parent512 : Box := ⟨31064064,31195136,2883584,3145728,1703936,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B510.box) (right := J7.parent511) (by decide +kernel) B510.good J7.join511

noncomputable def parent513 : Box := ⟨30932992,31195136,2883584,3145728,1703936,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent512) (by decide +kernel) J7.join505 join512

noncomputable def parent514 : Box := ⟨30932992,31195136,2883584,3145728,1310720,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent513) (by decide +kernel) J7.join502 join513

noncomputable def parent515 : Box := ⟨30932992,31195136,2621440,3145728,1310720,2097152⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent514) (by decide +kernel) B458.good join514

noncomputable def parent516 : Box := ⟨31195136,31326208,3014656,3145728,1310720,1507328⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨31195136,31260672,3014656,3080192,1507328,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨31195136,31260672,3014656,3145728,1507328,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨31195136,31326208,3014656,3145728,1507328,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨31195136,31326208,3014656,3145728,1310720,1703936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨31195136,31326208,2883584,3145728,1310720,1703936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent520) (by decide +kernel) B519.good join520

noncomputable def parent522 : Box := ⟨31326208,31457280,2883584,3014656,1310720,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨31326208,31457280,2883584,3014656,1310720,1703936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨31326208,31391744,3014656,3080192,1409024,1507328⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨31326208,31391744,3014656,3080192,1310720,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨31326208,31391744,3014656,3145728,1310720,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨31391744,31457280,3014656,3080192,1310720,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨31391744,31457280,3014656,3145728,1310720,1507328⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨31326208,31457280,3014656,3145728,1310720,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨31326208,31391744,3014656,3080192,1507328,1605632⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨31326208,31391744,3014656,3080192,1507328,1703936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨31326208,31391744,3014656,3145728,1507328,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨31391744,31457280,3014656,3080192,1507328,1703936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨31391744,31457280,3080192,3145728,1605632,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨31391744,31457280,3080192,3145728,1507328,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent534) (by decide +kernel) B542.good join534

noncomputable def parent536 : Box := ⟨31391744,31457280,3014656,3145728,1507328,1703936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨31326208,31457280,3014656,3145728,1507328,1703936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨31326208,31457280,3014656,3145728,1310720,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent529) (right := parent537) (by decide +kernel) join529 join537

noncomputable def parent539 : Box := ⟨31326208,31457280,2883584,3145728,1310720,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent538) (by decide +kernel) join523 join538

noncomputable def parent540 : Box := ⟨31195136,31457280,2883584,3145728,1310720,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent521) (right := parent539) (by decide +kernel) join521 join539

noncomputable def parent541 : Box := ⟨31195136,31260672,3080192,3145728,1703936,1900544⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨31195136,31260672,3014656,3145728,1703936,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨31195136,31326208,3014656,3145728,1703936,1900544⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨31195136,31326208,3014656,3145728,1703936,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨31195136,31326208,2883584,3145728,1703936,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨31391744,31457280,3080192,3145728,1703936,1802240⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨31391744,31457280,3080192,3145728,1703936,1900544⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨31391744,31457280,3014656,3145728,1703936,1900544⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨31326208,31457280,3014656,3145728,1703936,1900544⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨31326208,31457280,3014656,3145728,1703936,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨31326208,31457280,2883584,3145728,1703936,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent550) (by decide +kernel) B551.good join550

noncomputable def parent552 : Box := ⟨31195136,31457280,2883584,3145728,1703936,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨31195136,31457280,2883584,3145728,1310720,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent540) (right := parent552) (by decide +kernel) join540 join552

noncomputable def parent554 : Box := ⟨31195136,31457280,2621440,3145728,1310720,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent553) (by decide +kernel) B518.good join553

noncomputable def parent555 : Box := ⟨30932992,31457280,2621440,3145728,1310720,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent515) (right := parent554) (by decide +kernel) join515 join554

noncomputable def parent556 : Box := ⟨30932992,31457280,2621440,3145728,524288,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := J7.parent456) (right := parent555) (by decide +kernel) J7.join456 join555

#print axioms join556

end SqPack.Funded.Tree.R19Flat.K_59_5_2.J8

