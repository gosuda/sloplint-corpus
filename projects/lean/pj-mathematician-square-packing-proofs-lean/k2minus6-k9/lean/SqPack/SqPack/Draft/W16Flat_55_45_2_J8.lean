import SqPack.Draft.W16Flat_55_45_2_G21

import SqPack.Draft.W16Flat_55_45_2_G22

import SqPack.Draft.W16Flat_55_45_2_G23

import SqPack.Draft.W16Flat_55_45_2_G24

import SqPack.Draft.W16Flat_55_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J8

noncomputable def parent512 : Box := ⟨29294592,29360128,23724032,23855104,524288,720896⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨29229056,29360128,23724032,23855104,524288,720896⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent512) (by decide +kernel) J7.join508 join512

noncomputable def parent514 : Box := ⟨29229056,29360128,23724032,23855104,720896,917504⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨29229056,29360128,23724032,23855104,524288,917504⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨29229056,29360128,23592960,23855104,524288,917504⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent515) (by decide +kernel) J7.join505 join515

noncomputable def parent517 : Box := ⟨29097984,29360128,23592960,23855104,524288,917504⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent516) (by decide +kernel) J7.join502 join516

noncomputable def parent518 : Box := ⟨29097984,29229056,23592960,23724032,917504,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent519 : Box := ⟨29097984,29130752,23789568,23855104,917504,1015808⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨29097984,29163520,23789568,23855104,917504,1015808⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨29097984,29163520,23789568,23855104,1015808,1114112⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨29097984,29163520,23789568,23855104,917504,1114112⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨29097984,29163520,23724032,23855104,917504,1114112⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent522) (by decide +kernel) B522.good join522

noncomputable def parent524 : Box := ⟨29097984,29229056,23724032,23855104,917504,1114112⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨29097984,29229056,23724032,23855104,1114112,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨29097984,29229056,23724032,23855104,917504,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨29097984,29229056,23592960,23855104,917504,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨29097984,29360128,23592960,23855104,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B531.box) (by decide +kernel) join527 B531.good

noncomputable def parent529 : Box := ⟨29097984,29360128,23592960,23855104,524288,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent517) (right := parent528) (by decide +kernel) join517 join528

noncomputable def parent530 : Box := ⟨29097984,29130752,23855104,23887872,966656,1015808⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨29097984,29130752,23855104,23887872,917504,1015808⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨29097984,29130752,23855104,23920640,917504,1015808⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨29097984,29163520,23855104,23920640,917504,1015808⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨29097984,29130752,23887872,23920640,1064960,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨29097984,29130752,23887872,23920640,1015808,1114112⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent534) (by decide +kernel) B539.good join534

noncomputable def parent536 : Box := ⟨29097984,29130752,23855104,23920640,1015808,1114112⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨29130752,29163520,23887872,23920640,1064960,1114112⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨29130752,29163520,23887872,23920640,1015808,1114112⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨29130752,29163520,23855104,23920640,1015808,1114112⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent538) (by decide +kernel) B542.good join538

noncomputable def parent540 : Box := ⟨29097984,29163520,23855104,23920640,1015808,1114112⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨29097984,29163520,23855104,23920640,917504,1114112⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨29097984,29163520,23855104,23986176,917504,1114112⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨29097984,29229056,23855104,23986176,917504,1114112⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨29097984,29130752,23887872,23920640,1114112,1212416⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨29097984,29130752,23855104,23920640,1114112,1212416⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨29130752,29163520,23887872,23920640,1114112,1163264⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨29130752,29163520,23887872,23920640,1114112,1212416⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨29130752,29163520,23855104,23920640,1114112,1212416⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨29097984,29163520,23855104,23920640,1114112,1212416⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨29097984,29163520,23855104,23920640,1212416,1310720⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨29097984,29163520,23855104,23920640,1114112,1310720⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨29097984,29130752,23920640,23953408,1163264,1212416⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨29097984,29130752,23920640,23953408,1114112,1212416⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨29097984,29130752,23920640,23986176,1114112,1212416⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨29130752,29163520,23920640,23953408,1163264,1212416⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨29130752,29163520,23920640,23953408,1114112,1212416⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨29130752,29163520,23920640,23986176,1114112,1212416⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨29097984,29163520,23920640,23986176,1114112,1212416⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨29097984,29130752,23920640,23953408,1212416,1261568⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨29097984,29130752,23920640,23953408,1212416,1310720⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨29097984,29130752,23953408,23986176,1212416,1310720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨29097984,29130752,23920640,23986176,1212416,1310720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨29130752,29163520,23920640,23953408,1212416,1261568⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨29130752,29163520,23920640,23953408,1212416,1310720⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨29130752,29163520,23953408,23986176,1212416,1310720⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨29130752,29163520,23920640,23986176,1212416,1310720⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨29097984,29163520,23920640,23986176,1212416,1310720⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨29097984,29163520,23920640,23986176,1114112,1310720⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent558) (right := parent567) (by decide +kernel) join558 join567

noncomputable def parent569 : Box := ⟨29097984,29163520,23855104,23986176,1114112,1310720⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent568) (by decide +kernel) join551 join568

noncomputable def parent570 : Box := ⟨29163520,29196288,23855104,23920640,1114112,1212416⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨29163520,29229056,23855104,23920640,1114112,1212416⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨29163520,29229056,23855104,23920640,1212416,1310720⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨29163520,29229056,23855104,23920640,1114112,1310720⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨29163520,29179904,23920640,23953408,1163264,1212416⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨29163520,29196288,23920640,23953408,1163264,1212416⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J8

