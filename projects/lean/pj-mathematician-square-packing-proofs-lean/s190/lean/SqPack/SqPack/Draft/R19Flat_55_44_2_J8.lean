import SqPack.Draft.R19Flat_55_44_2_G21

import SqPack.Draft.R19Flat_55_44_2_G22

import SqPack.Draft.R19Flat_55_44_2_G23

import SqPack.Draft.R19Flat_55_44_2_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J8

noncomputable def parent512 : Box := ⟨29097984,29130752,23330816,23363584,917504,966656⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨29097984,29130752,23330816,23363584,966656,1015808⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨29097984,29130752,23330816,23363584,917504,1015808⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨29097984,29114368,23363584,23396352,917504,966656⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨29097984,29130752,23363584,23396352,917504,966656⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨29097984,29130752,23363584,23396352,966656,1015808⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨29097984,29130752,23363584,23396352,917504,1015808⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨29097984,29130752,23330816,23396352,917504,1015808⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨29097984,29163520,23330816,23396352,917504,1015808⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨29097984,29130752,23330816,23363584,1015808,1064960⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨29097984,29130752,23330816,23363584,1064960,1114112⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨29097984,29130752,23330816,23363584,1015808,1114112⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨29097984,29130752,23363584,23396352,1015808,1064960⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨29097984,29130752,23363584,23396352,1064960,1114112⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨29097984,29130752,23363584,23396352,1015808,1114112⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨29097984,29130752,23330816,23396352,1015808,1114112⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨29130752,29163520,23330816,23363584,1064960,1114112⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨29130752,29163520,23330816,23363584,1015808,1114112⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨29130752,29163520,23363584,23396352,1064960,1114112⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨29130752,29163520,23363584,23396352,1015808,1114112⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨29130752,29163520,23330816,23396352,1015808,1114112⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨29097984,29163520,23330816,23396352,1015808,1114112⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨29097984,29163520,23330816,23396352,917504,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent520) (right := parent533) (by decide +kernel) join520 join533

noncomputable def parent535 : Box := ⟨29097984,29114368,23412736,23429120,942080,966656⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨29097984,29114368,23412736,23429120,917504,966656⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨29097984,29114368,23396352,23429120,917504,966656⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨29097984,29130752,23396352,23429120,917504,966656⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨29097984,29114368,23412736,23429120,966656,1015808⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨29097984,29114368,23396352,23429120,966656,1015808⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨29114368,29130752,23412736,23429120,966656,1015808⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨29114368,29130752,23396352,23429120,966656,1015808⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨29097984,29130752,23396352,23429120,966656,1015808⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨29097984,29130752,23396352,23429120,917504,1015808⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨29097984,29114368,23429120,23445504,917504,942080⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨29097984,29114368,23429120,23445504,917504,966656⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨29097984,29114368,23429120,23461888,917504,966656⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨29097984,29130752,23429120,23461888,917504,966656⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨29097984,29130752,23429120,23461888,966656,1015808⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨29097984,29130752,23429120,23461888,917504,1015808⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨29097984,29130752,23396352,23461888,917504,1015808⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent550) (by decide +kernel) join544 join550

noncomputable def parent552 : Box := ⟨29097984,29163520,23396352,23461888,917504,1015808⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨29114368,29130752,23396352,23429120,1015808,1064960⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨29097984,29130752,23396352,23429120,1015808,1064960⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨29097984,29130752,23396352,23429120,1064960,1114112⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨29097984,29130752,23396352,23429120,1015808,1114112⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨29097984,29130752,23396352,23461888,1015808,1114112⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨29130752,29147136,23412736,23429120,1015808,1064960⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨29130752,29147136,23396352,23429120,1015808,1064960⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨29130752,29163520,23396352,23429120,1015808,1064960⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨29130752,29147136,23396352,23412736,1064960,1114112⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨29130752,29147136,23396352,23429120,1064960,1114112⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨29147136,29163520,23396352,23412736,1089536,1114112⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨29147136,29163520,23396352,23412736,1064960,1114112⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨29147136,29163520,23396352,23429120,1064960,1114112⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨29130752,29163520,23396352,23429120,1064960,1114112⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨29130752,29163520,23396352,23429120,1015808,1114112⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent560) (right := parent566) (by decide +kernel) join560 join566

noncomputable def parent568 : Box := ⟨29130752,29163520,23396352,23461888,1015808,1114112⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨29097984,29163520,23396352,23461888,1015808,1114112⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent557) (right := parent568) (by decide +kernel) join557 join568

noncomputable def parent570 : Box := ⟨29097984,29163520,23396352,23461888,917504,1114112⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent552) (right := parent569) (by decide +kernel) join552 join569

noncomputable def parent571 : Box := ⟨29097984,29163520,23330816,23461888,917504,1114112⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent570) (by decide +kernel) join534 join570

noncomputable def parent572 : Box := ⟨29097984,29229056,23330816,23461888,917504,1114112⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨29097984,29130752,23363584,23396352,1114112,1163264⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨29097984,29130752,23363584,23396352,1163264,1212416⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨29097984,29130752,23363584,23396352,1114112,1212416⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J8

