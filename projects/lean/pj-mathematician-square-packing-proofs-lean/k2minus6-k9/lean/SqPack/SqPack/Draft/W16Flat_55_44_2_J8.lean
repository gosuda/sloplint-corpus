import SqPack.Draft.W16Flat_55_44_2_G21

import SqPack.Draft.W16Flat_55_44_2_G22

import SqPack.Draft.W16Flat_55_44_2_G23

import SqPack.Draft.W16Flat_55_44_2_G24

import SqPack.Draft.W16Flat_55_44_2_J0

import SqPack.Draft.W16Flat_55_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J8

noncomputable def parent512 : Box := ⟨28966912,29097984,23330816,23461888,917504,1114112⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent456) (right := J7.parent511) (by decide +kernel) J7.join456 J7.join511

noncomputable def parent513 : Box := ⟨29065216,29097984,23330816,23396352,1114112,1212416⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨29032448,29097984,23330816,23396352,1114112,1212416⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨29032448,29097984,23330816,23396352,1114112,1310720⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨29032448,29097984,23330816,23461888,1114112,1310720⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨28966912,29097984,23330816,23461888,1114112,1310720⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent516) (by decide +kernel) B517.good join516

noncomputable def parent518 : Box := ⟨28966912,29097984,23330816,23461888,917504,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨29065216,29097984,23461888,23527424,917504,1015808⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨29032448,29097984,23461888,23527424,917504,1015808⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨29032448,29097984,23461888,23527424,917504,1114112⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨29032448,29097984,23461888,23592960,917504,1114112⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨28966912,29097984,23461888,23592960,917504,1114112⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent522) (by decide +kernel) B523.good join522

noncomputable def parent524 : Box := ⟨28966912,29097984,23461888,23592960,917504,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨28966912,29097984,23330816,23592960,917504,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨28835840,29097984,23330816,23592960,917504,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent452) (right := parent525) (by decide +kernel) J7.join452 join525

noncomputable def parent527 : Box := ⟨28835840,29097984,23330816,23592960,524288,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent451) (right := parent526) (by decide +kernel) J7.join451 join526

noncomputable def parent528 : Box := ⟨28835840,29097984,23068672,23592960,524288,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent527) (by decide +kernel) J0.join27 join527

noncomputable def parent529 : Box := ⟨29097984,29130752,23298048,23330816,966656,1015808⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨29097984,29130752,23298048,23330816,917504,1015808⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨29097984,29130752,23265280,23330816,917504,1015808⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨29097984,29163520,23265280,23330816,917504,1015808⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨29097984,29130752,23298048,23330816,1015808,1114112⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨29097984,29130752,23265280,23330816,1015808,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨29130752,29163520,23298048,23330816,1064960,1114112⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨29130752,29163520,23298048,23330816,1015808,1114112⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨29130752,29163520,23265280,23330816,1015808,1114112⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨29097984,29163520,23265280,23330816,1015808,1114112⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨29097984,29163520,23265280,23330816,917504,1114112⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent532) (right := parent538) (by decide +kernel) join532 join538

noncomputable def parent540 : Box := ⟨29097984,29163520,23199744,23330816,917504,1114112⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent539) (by decide +kernel) B532.good join539

noncomputable def parent541 : Box := ⟨29097984,29229056,23199744,23330816,917504,1114112⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨29097984,29163520,23199744,23265280,1114112,1310720⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨29097984,29130752,23298048,23330816,1114112,1212416⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨29097984,29130752,23265280,23330816,1114112,1212416⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨29130752,29163520,23298048,23330816,1114112,1163264⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨29130752,29163520,23298048,23330816,1163264,1212416⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨29130752,29163520,23298048,23330816,1114112,1212416⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨29130752,29163520,23265280,23330816,1114112,1212416⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨29097984,29163520,23265280,23330816,1114112,1212416⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨29130752,29163520,23298048,23330816,1212416,1310720⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨29130752,29163520,23265280,23330816,1212416,1310720⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨29097984,29163520,23265280,23330816,1212416,1310720⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨29097984,29163520,23265280,23330816,1114112,1310720⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨29097984,29163520,23199744,23330816,1114112,1310720⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent553) (by decide +kernel) join542 join553

noncomputable def parent555 : Box := ⟨29163520,29229056,23199744,23265280,1212416,1310720⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨29163520,29229056,23199744,23265280,1114112,1310720⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent555) (by decide +kernel) B560.good join555

noncomputable def parent557 : Box := ⟨29163520,29196288,23298048,23330816,1163264,1212416⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨29163520,29196288,23298048,23330816,1114112,1212416⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨29163520,29196288,23265280,23330816,1114112,1212416⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨29163520,29229056,23265280,23330816,1114112,1212416⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨29163520,29196288,23265280,23298048,1261568,1310720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨29163520,29196288,23265280,23298048,1212416,1310720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨29179904,29196288,23298048,23330816,1212416,1261568⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨29163520,29196288,23298048,23330816,1212416,1261568⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨29163520,29196288,23298048,23330816,1261568,1310720⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨29163520,29196288,23298048,23330816,1212416,1310720⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨29163520,29196288,23265280,23330816,1212416,1310720⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨29196288,29229056,23298048,23330816,1212416,1310720⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨29196288,29229056,23265280,23330816,1212416,1310720⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent568) (by decide +kernel) B576.good join568

noncomputable def parent570 : Box := ⟨29163520,29229056,23265280,23330816,1212416,1310720⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨29163520,29229056,23265280,23330816,1114112,1310720⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent560) (right := parent570) (by decide +kernel) join560 join570

noncomputable def parent572 : Box := ⟨29163520,29229056,23199744,23330816,1114112,1310720⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent571) (by decide +kernel) join556 join571

noncomputable def parent573 : Box := ⟨29097984,29229056,23199744,23330816,1114112,1310720⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent554) (right := parent572) (by decide +kernel) join554 join572

noncomputable def parent574 : Box := ⟨29097984,29229056,23199744,23330816,917504,1310720⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent541) (right := parent573) (by decide +kernel) join541 join573

noncomputable def parent575 : Box := ⟨29097984,29229056,23068672,23330816,917504,1310720⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent574) (by decide +kernel) B531.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J8

