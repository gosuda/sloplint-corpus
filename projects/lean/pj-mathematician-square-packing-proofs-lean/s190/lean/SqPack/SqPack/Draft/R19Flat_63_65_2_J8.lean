import SqPack.Draft.R19Flat_63_65_2_G21

import SqPack.Draft.R19Flat_63_65_2_G22

import SqPack.Draft.R19Flat_63_65_2_G23

import SqPack.Draft.R19Flat_63_65_2_G24

import SqPack.Draft.R19Flat_63_65_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J8

noncomputable def parent512 : Box := ⟨33292288,33423360,34340864,34603008,1310720,1703936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := J7.parent511) (by decide +kernel) J7.join496 J7.join511

noncomputable def parent513 : Box := ⟨33423360,33456128,34340864,34406400,1605632,1703936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨33423360,33488896,34340864,34406400,1605632,1703936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨33423360,33488896,34340864,34406400,1507328,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨33423360,33488896,34406400,34471936,1605632,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨33423360,33488896,34406400,34471936,1507328,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent516) (by decide +kernel) B522.good join516

noncomputable def parent518 : Box := ⟨33423360,33488896,34340864,34471936,1507328,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨33423360,33554432,34340864,34471936,1507328,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨33423360,33554432,34340864,34471936,1310720,1703936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent519) (by decide +kernel) B517.good join519

noncomputable def parent521 : Box := ⟨33423360,33456128,34471936,34537472,1605632,1703936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33423360,33488896,34471936,34537472,1605632,1703936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨33423360,33488896,34471936,34537472,1507328,1703936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨33423360,33456128,34537472,34603008,1605632,1703936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨33423360,33488896,34537472,34603008,1605632,1703936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨33423360,33488896,34537472,34603008,1507328,1703936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨33423360,33488896,34471936,34603008,1507328,1703936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨33423360,33554432,34471936,34603008,1507328,1703936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨33423360,33554432,34471936,34603008,1310720,1703936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent528) (by decide +kernel) B526.good join528

noncomputable def parent530 : Box := ⟨33423360,33554432,34340864,34603008,1310720,1703936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨33292288,33554432,34340864,34603008,1310720,1703936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent512) (right := parent530) (by decide +kernel) join512 join530

noncomputable def parent532 : Box := ⟨33292288,33423360,34340864,34471936,1703936,1900544⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33357824,33423360,34340864,34471936,1900544,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33292288,33423360,34340864,34471936,1900544,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨33292288,33423360,34340864,34471936,1703936,2097152⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33292288,33423360,34471936,34603008,1703936,1900544⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33292288,33423360,34471936,34603008,1900544,2097152⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33292288,33423360,34471936,34603008,1703936,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33292288,33423360,34340864,34603008,1703936,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨33423360,33488896,34340864,34406400,1703936,1802240⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨33423360,33488896,34340864,34406400,1802240,1900544⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨33423360,33488896,34340864,34406400,1703936,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨33423360,33488896,34406400,34471936,1703936,1802240⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨33423360,33488896,34406400,34471936,1703936,1900544⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨33423360,33488896,34340864,34471936,1703936,1900544⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨33488896,33554432,34340864,34471936,1703936,1900544⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33423360,33554432,34340864,34471936,1703936,1900544⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨33423360,33488896,34340864,34406400,1900544,1998848⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨33423360,33488896,34340864,34406400,1998848,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨33423360,33488896,34340864,34406400,1900544,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33423360,33488896,34406400,34471936,1900544,1998848⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33423360,33488896,34406400,34471936,1900544,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨33423360,33488896,34340864,34471936,1900544,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨33488896,33554432,34340864,34406400,1900544,1998848⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨33521664,33554432,34340864,34406400,1998848,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨33488896,33554432,34340864,34406400,1998848,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent555) (by decide +kernel) B563.good join555

noncomputable def parent557 : Box := ⟨33488896,33554432,34340864,34406400,1900544,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33488896,33554432,34406400,34471936,1998848,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨33488896,33554432,34406400,34471936,1900544,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent558) (by decide +kernel) B566.good join558

noncomputable def parent560 : Box := ⟨33488896,33554432,34340864,34471936,1900544,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨33423360,33554432,34340864,34471936,1900544,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨33423360,33554432,34340864,34471936,1703936,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent547) (right := parent561) (by decide +kernel) join547 join561

noncomputable def parent563 : Box := ⟨33423360,33488896,34471936,34537472,1703936,1802240⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33423360,33488896,34471936,34537472,1703936,1900544⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨33423360,33488896,34537472,34603008,1703936,1802240⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨33423360,33488896,34537472,34603008,1703936,1900544⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨33423360,33488896,34471936,34603008,1703936,1900544⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33488896,33554432,34471936,34603008,1703936,1900544⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨33423360,33554432,34471936,34603008,1703936,1900544⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33423360,33488896,34471936,34537472,1900544,2097152⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33423360,33488896,34471936,34603008,1900544,2097152⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨33488896,33554432,34471936,34537472,1998848,2097152⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨33488896,33554432,34471936,34537472,1900544,2097152⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent572) (by decide +kernel) B580.good join572

noncomputable def parent574 : Box := ⟨33488896,33554432,34537472,34603008,1998848,2097152⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨33488896,33554432,34537472,34603008,1900544,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent574) (by decide +kernel) B583.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J8

