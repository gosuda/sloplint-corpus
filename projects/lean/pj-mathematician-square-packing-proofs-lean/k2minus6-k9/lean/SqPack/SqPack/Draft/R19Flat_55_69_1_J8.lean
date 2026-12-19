import SqPack.Draft.R19Flat_55_69_1_G21

import SqPack.Draft.R19Flat_55_69_1_G22

import SqPack.Draft.R19Flat_55_69_1_G23

import SqPack.Draft.R19Flat_55_69_1_J6

import SqPack.Draft.R19Flat_55_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_69_1.J8

noncomputable def parent512 : Box := ⟨28901376,28966912,36569088,36700160,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent482) (right := J7.parent511) (by decide +kernel) J7.join482 J7.join511

noncomputable def parent513 : Box := ⟨28835840,28966912,36569088,36700160,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent477) (right := parent512) (by decide +kernel) J7.join477 join512

noncomputable def parent514 : Box := ⟨28934144,28966912,36634624,36700160,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨28901376,28966912,36634624,36700160,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨28901376,28966912,36634624,36700160,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨28901376,28966912,36569088,36700160,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent516) (by decide +kernel) B518.good join516

noncomputable def parent518 : Box := ⟨28835840,28966912,36569088,36700160,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent517) (by decide +kernel) B517.good join517

noncomputable def parent519 : Box := ⟨28835840,28966912,36569088,36700160,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨28835840,28966912,36438016,36700160,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent519) (by decide +kernel) J6.join440 join519

noncomputable def parent521 : Box := ⟨28966912,29032448,36438016,36569088,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent522 : Box := ⟨28966912,29097984,36438016,36569088,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨28966912,29097984,36438016,36569088,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨28966912,29097984,36438016,36569088,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28966912,28999680,36667392,36700160,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨28966912,28999680,36634624,36700160,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨28966912,29032448,36634624,36700160,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨28966912,29032448,36634624,36700160,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨28966912,29032448,36634624,36700160,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨28966912,29032448,36569088,36700160,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent529) (by decide +kernel) B528.good join529

noncomputable def parent531 : Box := ⟨29032448,29097984,36634624,36700160,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨29032448,29097984,36634624,36700160,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨29032448,29097984,36569088,36700160,131072,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent532) (by decide +kernel) B535.good join532

noncomputable def parent534 : Box := ⟨28966912,29097984,36569088,36700160,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨28966912,29032448,36634624,36700160,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨28966912,29032448,36569088,36700160,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨28966912,29097984,36569088,36700160,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨28966912,29097984,36569088,36700160,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨28966912,29097984,36438016,36700160,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent538) (by decide +kernel) join524 join538

noncomputable def parent540 : Box := ⟨28835840,29097984,36438016,36700160,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent520) (right := parent539) (by decide +kernel) join520 join539

noncomputable def parent541 : Box := ⟨28835840,29097984,36175872,36700160,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J6.parent415) (right := parent540) (by decide +kernel) J6.join415 join540

noncomputable def parent542 : Box := ⟨29097984,29163520,36175872,36241408,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent543 : Box := ⟨29097984,29163520,36175872,36306944,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B545.box) (by decide +kernel) join542 B545.good

noncomputable def parent544 : Box := ⟨29097984,29229056,36175872,36306944,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B546.box) (by decide +kernel) join543 B546.good

noncomputable def parent545 : Box := ⟨29097984,29229056,36175872,36306944,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent546 : Box := ⟨29097984,29229056,36175872,36306944,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨29097984,29229056,36306944,36438016,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent548 : Box := ⟨29097984,29229056,36175872,36438016,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨29229056,29360128,36175872,36438016,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent550 : Box := ⟨29097984,29360128,36175872,36438016,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨29097984,29163520,36569088,36700160,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨29097984,29229056,36569088,36700160,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B556.box) (by decide +kernel) join551 B556.good

noncomputable def parent553 : Box := ⟨29097984,29229056,36569088,36700160,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨29097984,29229056,36438016,36700160,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent553) (by decide +kernel) B553.good join553

noncomputable def parent555 : Box := ⟨29229056,29360128,36438016,36700160,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨29097984,29360128,36438016,36700160,131072,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨29097984,29360128,36175872,36700160,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent556) (by decide +kernel) join550 join556

noncomputable def parent558 : Box := ⟨28835840,29360128,36175872,36700160,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent541) (right := parent557) (by decide +kernel) join541 join557

#print axioms join558

end SqPack.Funded.Tree.R19Flat.K_55_69_1.J8

