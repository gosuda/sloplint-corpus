import SqPack.Draft.R19Flat_55_55_2_G21

import SqPack.Draft.R19Flat_55_55_2_G22

import SqPack.Draft.R19Flat_55_55_2_G23

import SqPack.Draft.R19Flat_55_55_2_J4

import SqPack.Draft.R19Flat_55_55_2_J6

import SqPack.Draft.R19Flat_55_55_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J8

noncomputable def parent512 : Box := ⟨29229056,29261824,29097984,29163520,1015808,1114112⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨29229056,29294592,29097984,29163520,1015808,1114112⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨29229056,29294592,29097984,29163520,917504,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨29229056,29294592,29097984,29229056,917504,1114112⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨29294592,29360128,29097984,29163520,917504,1114112⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨29294592,29360128,29097984,29229056,917504,1114112⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨29229056,29360128,29097984,29229056,917504,1114112⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨29229056,29261824,29097984,29163520,1114112,1212416⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨29229056,29294592,29097984,29163520,1114112,1212416⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨29229056,29294592,29097984,29163520,1212416,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨29229056,29294592,29097984,29163520,1114112,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨29229056,29294592,29163520,29229056,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨29229056,29294592,29097984,29229056,1114112,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨29294592,29360128,29097984,29229056,1114112,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨29229056,29360128,29097984,29229056,1114112,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨29229056,29360128,29097984,29229056,917504,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨29229056,29360128,29097984,29360128,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨29097984,29360128,29097984,29360128,917504,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent528) (by decide +kernel) J7.join510 join528

noncomputable def parent530 : Box := ⟨29097984,29360128,29097984,29360128,524288,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent453) (right := parent529) (by decide +kernel) J7.join453 join529

noncomputable def parent531 : Box := ⟨29097984,29360128,28835840,29360128,524288,1310720⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent530) (by decide +kernel) J6.join446 join530

noncomputable def parent532 : Box := ⟨28835840,29360128,28835840,29360128,524288,1310720⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J4.parent264) (right := parent531) (by decide +kernel) J4.join264 join531

noncomputable def parent533 : Box := ⟨28835840,29097984,29097984,29360128,1310720,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent534 : Box := ⟨28835840,29097984,28835840,29360128,1310720,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent533) (by decide +kernel) B534.good join533

noncomputable def parent535 : Box := ⟨29097984,29360128,28835840,29097984,1310720,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent536 : Box := ⟨29097984,29360128,28835840,29097984,1310720,2097152⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B539.box) (by decide +kernel) join535 B539.good

noncomputable def parent537 : Box := ⟨29097984,29163520,29097984,29229056,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨29163520,29229056,29163520,29229056,1310720,1409024⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨29163520,29229056,29163520,29229056,1310720,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨29163520,29229056,29097984,29229056,1310720,1507328⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨29097984,29229056,29097984,29229056,1310720,1507328⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨29097984,29229056,29097984,29229056,1310720,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨29097984,29229056,29229056,29360128,1310720,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨29097984,29229056,29097984,29360128,1310720,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨29229056,29294592,29163520,29229056,1310720,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨29229056,29294592,29097984,29229056,1310720,1507328⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨29294592,29360128,29097984,29229056,1310720,1507328⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨29229056,29360128,29097984,29229056,1310720,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨29229056,29360128,29097984,29229056,1310720,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨29229056,29360128,29229056,29360128,1310720,1703936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨29229056,29360128,29097984,29360128,1310720,1703936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨29097984,29360128,29097984,29360128,1310720,1703936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨29294592,29360128,29229056,29360128,1703936,1900544⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨29229056,29360128,29229056,29360128,1703936,1900544⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨29294592,29360128,29229056,29360128,1900544,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨29229056,29360128,29229056,29360128,1900544,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨29229056,29360128,29229056,29360128,1703936,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨29229056,29360128,29097984,29360128,1703936,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent557) (by decide +kernel) B558.good join557

noncomputable def parent559 : Box := ⟨29097984,29360128,29097984,29360128,1703936,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent558) (by decide +kernel) B557.good join558

noncomputable def parent560 : Box := ⟨29097984,29360128,29097984,29360128,1310720,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨29097984,29360128,28835840,29360128,1310720,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent560) (by decide +kernel) join536 join560

noncomputable def parent562 : Box := ⟨28835840,29360128,28835840,29360128,1310720,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent534) (right := parent561) (by decide +kernel) join534 join561

noncomputable def parent563 : Box := ⟨28835840,29360128,28835840,29360128,524288,2097152⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent532) (right := parent562) (by decide +kernel) join532 join562

#print axioms join563

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J8

