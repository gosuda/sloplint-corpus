import SqPack.Draft.W16Flat_55_55_2_G21

import SqPack.Draft.W16Flat_55_55_2_G22

import SqPack.Draft.W16Flat_55_55_2_G23

import SqPack.Draft.W16Flat_55_55_2_G24

import SqPack.Draft.W16Flat_55_55_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J8

noncomputable def parent512 : Box := ⟨29097984,29163520,29032448,29097984,1015808,1114112⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨29097984,29163520,29032448,29097984,917504,1114112⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨29097984,29163520,28966912,29097984,917504,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨29163520,29229056,28966912,29032448,917504,1114112⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨29163520,29196288,29032448,29097984,917504,1015808⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨29163520,29229056,29032448,29097984,917504,1015808⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨29163520,29229056,29032448,29097984,1015808,1114112⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨29163520,29229056,29032448,29097984,917504,1114112⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨29163520,29229056,28966912,29097984,917504,1114112⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨29097984,29229056,28966912,29097984,917504,1114112⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent514) (right := parent520) (by decide +kernel) join514 join520

noncomputable def parent522 : Box := ⟨29097984,29163520,29032448,29097984,1114112,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨29097984,29163520,28966912,29097984,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨29163520,29229056,29032448,29097984,1114112,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨29163520,29229056,28966912,29097984,1114112,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨29097984,29229056,28966912,29097984,1114112,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨29097984,29229056,28966912,29097984,917504,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent521) (right := parent526) (by decide +kernel) join521 join526

noncomputable def parent528 : Box := ⟨29097984,29229056,28835840,29097984,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent527) (by decide +kernel) B507.good join527

noncomputable def parent529 : Box := ⟨29229056,29294592,29032448,29097984,917504,1015808⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨29229056,29294592,29032448,29097984,917504,1114112⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨29229056,29294592,28966912,29097984,917504,1114112⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨29294592,29360128,28966912,29097984,917504,1114112⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨29229056,29360128,28966912,29097984,917504,1114112⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨29229056,29360128,28966912,29097984,1114112,1310720⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨29229056,29360128,28966912,29097984,917504,1310720⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨29229056,29360128,28835840,29097984,917504,1310720⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent535) (by decide +kernel) B532.good join535

noncomputable def parent537 : Box := ⟨29097984,29360128,28835840,29097984,917504,1310720⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨29097984,29360128,28835840,29097984,524288,1310720⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent537) (by decide +kernel) J7.join504 join537

noncomputable def parent539 : Box := ⟨29097984,29163520,29097984,29163520,819200,917504⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨29097984,29163520,29097984,29163520,720896,917504⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨29097984,29163520,29097984,29229056,720896,917504⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨29097984,29229056,29097984,29229056,720896,917504⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨29097984,29229056,29097984,29229056,524288,917504⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent542) (by decide +kernel) B541.good join542

noncomputable def parent544 : Box := ⟨29097984,29229056,29097984,29360128,524288,917504⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B547.box) (by decide +kernel) join543 B547.good

noncomputable def parent545 : Box := ⟨29097984,29360128,29097984,29360128,524288,917504⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨29097984,29130752,29097984,29130752,917504,966656⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨29114368,29130752,29114368,29130752,966656,1015808⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨29114368,29130752,29097984,29130752,966656,1015808⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨29097984,29130752,29097984,29130752,966656,1015808⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨29097984,29130752,29097984,29130752,917504,1015808⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨29097984,29130752,29097984,29163520,917504,1015808⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨29130752,29163520,29097984,29130752,917504,966656⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨29130752,29147136,29097984,29130752,966656,1015808⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨29130752,29163520,29097984,29130752,966656,1015808⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨29130752,29163520,29097984,29130752,917504,1015808⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨29130752,29163520,29097984,29163520,917504,1015808⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨29097984,29163520,29097984,29163520,917504,1015808⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨29097984,29130752,29097984,29130752,1015808,1114112⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨29097984,29130752,29130752,29163520,1015808,1064960⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨29097984,29130752,29130752,29163520,1015808,1114112⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨29097984,29130752,29097984,29163520,1015808,1114112⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨29130752,29163520,29097984,29130752,1015808,1064960⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨29130752,29163520,29097984,29130752,1015808,1114112⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨29130752,29147136,29130752,29147136,1015808,1064960⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨29130752,29147136,29130752,29163520,1015808,1064960⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨29130752,29163520,29130752,29163520,1015808,1064960⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨29147136,29163520,29130752,29163520,1064960,1114112⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨29130752,29163520,29130752,29163520,1064960,1114112⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent567) (by decide +kernel) B574.good join567

noncomputable def parent569 : Box := ⟨29130752,29163520,29130752,29163520,1015808,1114112⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨29130752,29163520,29097984,29163520,1015808,1114112⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent569) (by decide +kernel) join563 join569

noncomputable def parent571 : Box := ⟨29097984,29163520,29097984,29163520,1015808,1114112⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent561) (right := parent570) (by decide +kernel) join561 join570

noncomputable def parent572 : Box := ⟨29097984,29163520,29097984,29163520,917504,1114112⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent557) (right := parent571) (by decide +kernel) join557 join571

noncomputable def parent573 : Box := ⟨29097984,29163520,29097984,29229056,917504,1114112⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨29163520,29196288,29097984,29130752,917504,1015808⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨29163520,29196288,29097984,29163520,917504,1015808⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J8

