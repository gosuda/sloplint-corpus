import SqPack.Draft.R19Flat_55_64_1_G21

import SqPack.Draft.R19Flat_55_64_1_G22

import SqPack.Draft.R19Flat_55_64_1_G23

import SqPack.Draft.R19Flat_55_64_1_J1

import SqPack.Draft.R19Flat_55_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_64_1.J8

noncomputable def parent512 : Box := ⟨29032448,29065216,34013184,34045952,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨29032448,29065216,34013184,34078720,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨29065216,29097984,34013184,34078720,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨29032448,29097984,34013184,34078720,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨29032448,29097984,34013184,34078720,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨29032448,29097984,33947648,34078720,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent516) (by decide +kernel) B510.good join516

noncomputable def parent518 : Box := ⟨28966912,29097984,33947648,34078720,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent517) (by decide +kernel) J7.join505 join517

noncomputable def parent519 : Box := ⟨28966912,29032448,33947648,34013184,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨28966912,28999680,33980416,34013184,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨28966912,28999680,33947648,34013184,425984,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨28966912,29032448,33947648,34013184,425984,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨28966912,29032448,33947648,34013184,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨28966912,28999680,34013184,34045952,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨28966912,28999680,34013184,34078720,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨28966912,29032448,34013184,34078720,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨28966912,29032448,34013184,34078720,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨28966912,29032448,33947648,34078720,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨29032448,29097984,33947648,34013184,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨29032448,29097984,34013184,34078720,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨29032448,29097984,33947648,34078720,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨28966912,29097984,33947648,34078720,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨28966912,29097984,33947648,34078720,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent518) (right := parent532) (by decide +kernel) join518 join532

noncomputable def parent534 : Box := ⟨28966912,29097984,33816576,34078720,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := J7.parent475) (right := parent533) (by decide +kernel) J7.join475 join533

noncomputable def parent535 : Box := ⟨28835840,29097984,33816576,34078720,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := J7.parent468) (right := parent534) (by decide +kernel) J7.join468 join534

noncomputable def parent536 : Box := ⟨28835840,29097984,33554432,34078720,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J1.parent92) (right := parent535) (by decide +kernel) J1.join92 join535

noncomputable def parent537 : Box := ⟨29097984,29229056,33554432,33816576,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent538 : Box := ⟨29097984,29360128,33554432,33816576,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B540.box) (by decide +kernel) join537 B540.good

noncomputable def parent539 : Box := ⟨29097984,29130752,34045952,34078720,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨29097984,29130752,34013184,34078720,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨29130752,29163520,34045952,34078720,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨29130752,29163520,34013184,34078720,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨29097984,29163520,34013184,34078720,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨29097984,29163520,34013184,34078720,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨29097984,29163520,34013184,34078720,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨29097984,29163520,33947648,34078720,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent545) (by decide +kernel) B542.good join545

noncomputable def parent547 : Box := ⟨29163520,29229056,34013184,34078720,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨29163520,29229056,34013184,34078720,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨29163520,29229056,33947648,34078720,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨29097984,29229056,33947648,34078720,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨29097984,29163520,33947648,34078720,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨29097984,29229056,33947648,34078720,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨29097984,29229056,33947648,34078720,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨29097984,29229056,33816576,34078720,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent553) (by decide +kernel) B541.good join553

noncomputable def parent555 : Box := ⟨29229056,29294592,34013184,34078720,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨29229056,29294592,33947648,34078720,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨29229056,29360128,33947648,34078720,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨29229056,29360128,33947648,34078720,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨29229056,29360128,33816576,34078720,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent558) (by decide +kernel) B558.good join558

noncomputable def parent560 : Box := ⟨29097984,29360128,33816576,34078720,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent554) (right := parent559) (by decide +kernel) join554 join559

noncomputable def parent561 : Box := ⟨29097984,29360128,33554432,34078720,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent560) (by decide +kernel) join538 join560

noncomputable def parent562 : Box := ⟨28835840,29360128,33554432,34078720,131072,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent536) (right := parent561) (by decide +kernel) join536 join561

#print axioms join562

end SqPack.Funded.Tree.R19Flat.K_55_64_1.J8

