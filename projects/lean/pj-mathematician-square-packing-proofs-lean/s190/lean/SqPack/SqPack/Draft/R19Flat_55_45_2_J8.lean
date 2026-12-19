import SqPack.Draft.R19Flat_55_45_2_G19

import SqPack.Draft.R19Flat_55_45_2_G21

import SqPack.Draft.R19Flat_55_45_2_G22

import SqPack.Draft.R19Flat_55_45_2_G23

import SqPack.Draft.R19Flat_55_45_2_G24

import SqPack.Draft.R19Flat_55_45_2_J6

import SqPack.Draft.R19Flat_55_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J8

noncomputable def parent512 : Box := ⟨29196288,29229056,23920640,23986176,1212416,1310720⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨29163520,29229056,23920640,23986176,1212416,1310720⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨29163520,29229056,23920640,23986176,1114112,1310720⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent513) (by decide +kernel) J7.join507 join513

noncomputable def parent515 : Box := ⟨29163520,29229056,23855104,23986176,1114112,1310720⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent514) (by decide +kernel) J7.join503 join514

noncomputable def parent516 : Box := ⟨29097984,29229056,23855104,23986176,1114112,1310720⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent515) (by decide +kernel) J7.join499 join515

noncomputable def parent517 : Box := ⟨29097984,29229056,23855104,23986176,917504,1310720⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent476) (right := parent516) (by decide +kernel) J7.join476 join516

noncomputable def parent518 : Box := ⟨29097984,29229056,23986176,24117248,917504,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨29097984,29229056,23855104,24117248,917504,1310720⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨29097984,29360128,23855104,24117248,917504,1310720⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨29097984,29360128,23855104,24117248,524288,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent520) (by decide +kernel) B466.good join520

noncomputable def parent522 : Box := ⟨29097984,29360128,23592960,24117248,524288,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent463) (right := parent521) (by decide +kernel) J7.join463 join521

noncomputable def parent523 : Box := ⟨28835840,29360128,23592960,24117248,524288,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent522) (by decide +kernel) J6.join428 join522

noncomputable def parent524 : Box := ⟨29065216,29097984,23953408,23986176,1310720,1409024⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨29065216,29097984,23920640,23986176,1310720,1409024⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨29032448,29097984,23920640,23986176,1310720,1409024⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨29032448,29097984,23920640,23986176,1310720,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨29032448,29097984,23855104,23986176,1310720,1507328⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent527) (by decide +kernel) B528.good join527

noncomputable def parent529 : Box := ⟨28966912,29097984,23855104,23986176,1310720,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent528) (by decide +kernel) B527.good join528

noncomputable def parent530 : Box := ⟨28966912,29097984,23855104,23986176,1310720,1703936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨29065216,29097984,23986176,24018944,1409024,1507328⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨29065216,29097984,23986176,24051712,1409024,1507328⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨29032448,29097984,23986176,24051712,1409024,1507328⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨29032448,29097984,23986176,24051712,1310720,1507328⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent533) (by decide +kernel) B536.good join533

noncomputable def parent535 : Box := ⟨29032448,29097984,23986176,24117248,1310720,1507328⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨28966912,29097984,23986176,24117248,1310720,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent535) (by decide +kernel) B535.good join535

noncomputable def parent537 : Box := ⟨29065216,29097984,23986176,24051712,1507328,1605632⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨29032448,29097984,23986176,24051712,1507328,1605632⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨29032448,29097984,23986176,24051712,1507328,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨29032448,29097984,23986176,24117248,1507328,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨28966912,29097984,23986176,24117248,1507328,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨28966912,29097984,23986176,24117248,1310720,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨28966912,29097984,23855104,24117248,1310720,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent542) (by decide +kernel) join530 join542

noncomputable def parent544 : Box := ⟨28835840,29097984,23855104,24117248,1310720,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent543) (by decide +kernel) B526.good join543

noncomputable def parent545 : Box := ⟨28966912,29097984,23986176,24117248,1703936,1900544⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨28966912,29097984,23986176,24117248,1703936,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨28966912,29097984,23855104,24117248,1703936,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨28835840,29097984,23855104,24117248,1703936,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent547) (by decide +kernel) B548.good join547

noncomputable def parent549 : Box := ⟨28835840,29097984,23855104,24117248,1310720,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨28835840,29097984,23592960,24117248,1310720,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent549) (by decide +kernel) B525.good join549

noncomputable def parent551 : Box := ⟨29097984,29360128,23592960,23855104,1310720,1703936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent552 : Box := ⟨29097984,29360128,23592960,23855104,1310720,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B555.box) (by decide +kernel) join551 B555.good

noncomputable def parent553 : Box := ⟨29097984,29130752,23953408,23986176,1310720,1359872⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨29097984,29130752,23953408,23986176,1310720,1409024⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨29097984,29130752,23920640,23986176,1310720,1409024⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨29130752,29163520,23953408,23986176,1310720,1359872⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨29130752,29163520,23953408,23986176,1310720,1409024⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨29130752,29163520,23920640,23986176,1310720,1409024⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨29097984,29163520,23920640,23986176,1310720,1409024⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨29097984,29163520,23920640,23986176,1409024,1507328⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨29097984,29163520,23920640,23986176,1310720,1507328⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨29097984,29163520,23855104,23986176,1310720,1507328⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent561) (by decide +kernel) B556.good join561

noncomputable def parent563 : Box := ⟨29163520,29196288,23953408,23986176,1310720,1359872⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨29163520,29196288,23953408,23986176,1310720,1409024⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨29163520,29196288,23920640,23986176,1310720,1409024⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨29196288,29229056,23953408,23986176,1310720,1359872⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨29196288,29229056,23953408,23986176,1310720,1409024⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨29196288,29229056,23920640,23986176,1310720,1409024⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨29163520,29229056,23920640,23986176,1310720,1409024⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨29163520,29229056,23920640,23986176,1409024,1507328⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨29163520,29229056,23920640,23986176,1310720,1507328⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨29163520,29229056,23855104,23986176,1310720,1507328⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent571) (by decide +kernel) B567.good join571

noncomputable def parent573 : Box := ⟨29097984,29229056,23855104,23986176,1310720,1507328⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent562) (right := parent572) (by decide +kernel) join562 join572

noncomputable def parent574 : Box := ⟨29097984,29163520,23920640,23986176,1507328,1703936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨29097984,29163520,23855104,23986176,1507328,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J8

