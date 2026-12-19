import SqPack.Draft.R19Flat_53_25_1_G21

import SqPack.Draft.R19Flat_53_25_1_G22

import SqPack.Draft.R19Flat_53_25_1_G23

import SqPack.Draft.R19Flat_53_25_1_J2

import SqPack.Draft.R19Flat_53_25_1_J4

import SqPack.Draft.R19Flat_53_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_25_1.J8

noncomputable def parent512 : Box := ⟨28180480,28213248,13205504,13238272,425984,475136⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨28180480,28213248,13205504,13238272,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨28180480,28213248,13172736,13238272,425984,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨28213248,28246016,13205504,13238272,425984,475136⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28213248,28246016,13205504,13238272,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨28213248,28246016,13172736,13238272,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨28180480,28246016,13172736,13238272,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨28180480,28246016,13172736,13238272,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent518) (by decide +kernel) J7.join511 join518

noncomputable def parent520 : Box := ⟨28180480,28246016,13107200,13238272,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent519) (by decide +kernel) J7.join494 join519

noncomputable def parent521 : Box := ⟨28246016,28311552,13107200,13172736,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨28246016,28278784,13172736,13205504,327680,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨28246016,28278784,13172736,13205504,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨28246016,28278784,13205504,13238272,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨28246016,28262400,13205504,13238272,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨28246016,28278784,13205504,13238272,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨28246016,28278784,13205504,13238272,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨28246016,28278784,13172736,13238272,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨28278784,28311552,13205504,13238272,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨28278784,28311552,13172736,13238272,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨28246016,28311552,13172736,13238272,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨28246016,28278784,13172736,13238272,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨28246016,28311552,13172736,13238272,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨28246016,28311552,13172736,13238272,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨28246016,28311552,13107200,13238272,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent534) (by decide +kernel) join521 join534

noncomputable def parent536 : Box := ⟨28180480,28311552,13107200,13238272,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent520) (right := parent535) (by decide +kernel) join520 join535

noncomputable def parent537 : Box := ⟨28180480,28311552,13107200,13238272,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := parent536) (by decide +kernel) J7.join492 join536

noncomputable def parent538 : Box := ⟨28180480,28213248,13238272,13271040,475136,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨28180480,28213248,13238272,13271040,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨28180480,28213248,13238272,13303808,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨28213248,28246016,13238272,13271040,475136,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨28213248,28246016,13238272,13271040,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨28213248,28246016,13238272,13303808,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨28180480,28246016,13238272,13303808,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨28180480,28246016,13238272,13303808,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent544) (by decide +kernel) B542.good join544

noncomputable def parent546 : Box := ⟨28180480,28246016,13238272,13369344,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨28246016,28311552,13238272,13303808,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨28246016,28311552,13238272,13303808,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨28246016,28311552,13238272,13369344,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨28180480,28311552,13238272,13369344,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨28180480,28311552,13238272,13369344,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent550) (by decide +kernel) B541.good join550

noncomputable def parent552 : Box := ⟨28180480,28311552,13107200,13369344,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent551) (by decide +kernel) join537 join551

noncomputable def parent553 : Box := ⟨28049408,28311552,13107200,13369344,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent552) (by decide +kernel) J4.join302 join552

noncomputable def parent554 : Box := ⟨28049408,28311552,13107200,13631488,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B556.box) (by decide +kernel) join553 B556.good

noncomputable def parent555 : Box := ⟨27787264,28311552,13107200,13631488,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := J2.parent156) (right := parent554) (by decide +kernel) J2.join156 join554

#print axioms join555

end SqPack.Funded.Tree.R19Flat.K_53_25_1.J8

