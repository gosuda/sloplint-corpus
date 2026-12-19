import SqPack.Draft.R19Flat_45_69_1_G21

import SqPack.Draft.R19Flat_45_69_1_G22

import SqPack.Draft.R19Flat_45_69_1_G23

import SqPack.Draft.R19Flat_45_69_1_J3

import SqPack.Draft.R19Flat_45_69_1_J4

import SqPack.Draft.R19Flat_45_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1.J8

noncomputable def parent512 : Box := ⟨23658496,23724032,36569088,36634624,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨23658496,23691264,36634624,36667392,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨23658496,23691264,36634624,36700160,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨23691264,23724032,36634624,36667392,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23691264,23724032,36634624,36700160,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨23658496,23724032,36634624,36700160,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨23658496,23724032,36634624,36700160,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨23658496,23724032,36634624,36700160,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23658496,23724032,36569088,36700160,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent519) (by decide +kernel) join512 join519

noncomputable def parent521 : Box := ⟨23592960,23724032,36569088,36700160,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent520) (by decide +kernel) J7.join496 join520

noncomputable def parent522 : Box := ⟨23592960,23724032,36569088,36700160,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := parent521) (by decide +kernel) J7.join492 join521

noncomputable def parent523 : Box := ⟨23592960,23724032,36438016,36700160,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J4.parent267) (right := parent522) (by decide +kernel) J4.join267 join522

noncomputable def parent524 : Box := ⟨23724032,23855104,36438016,36569088,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨23724032,23855104,36438016,36569088,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent524) (by decide +kernel) B526.good join524

noncomputable def parent526 : Box := ⟨23724032,23789568,36569088,36634624,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨23724032,23789568,36569088,36634624,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨23724032,23756800,36634624,36667392,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨23724032,23756800,36634624,36667392,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨23724032,23756800,36634624,36700160,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨23756800,23789568,36634624,36667392,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨23756800,23789568,36634624,36667392,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨23756800,23789568,36634624,36700160,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨23724032,23789568,36634624,36700160,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨23724032,23789568,36634624,36700160,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨23724032,23789568,36569088,36700160,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨23789568,23855104,36634624,36700160,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨23789568,23855104,36634624,36700160,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨23789568,23855104,36569088,36700160,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨23724032,23855104,36569088,36700160,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨23724032,23789568,36569088,36634624,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨23724032,23756800,36569088,36634624,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨23724032,23789568,36569088,36634624,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨23724032,23789568,36569088,36634624,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨23724032,23789568,36634624,36700160,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨23724032,23789568,36569088,36700160,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23724032,23855104,36569088,36700160,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨23724032,23855104,36569088,36700160,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨23724032,23855104,36438016,36700160,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent548) (by decide +kernel) join525 join548

noncomputable def parent550 : Box := ⟨23592960,23855104,36438016,36700160,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent523) (right := parent549) (by decide +kernel) join523 join549

noncomputable def parent551 : Box := ⟨23592960,23855104,36175872,36700160,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent550) (by decide +kernel) J3.join241 join550

noncomputable def parent552 : Box := ⟨23855104,23986176,36175872,36306944,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent553 : Box := ⟨23855104,23986176,36175872,36438016,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B555.box) (by decide +kernel) join552 B555.good

noncomputable def parent554 : Box := ⟨23855104,24117248,36175872,36438016,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B556.box) (by decide +kernel) join553 B556.good

noncomputable def parent555 : Box := ⟨23855104,23920640,36634624,36700160,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨23855104,23920640,36634624,36700160,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨23855104,23920640,36569088,36700160,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨23920640,23986176,36569088,36700160,131072,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨23855104,23986176,36569088,36700160,131072,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23855104,23986176,36569088,36700160,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B564.box) (by decide +kernel) join559 B564.good

noncomputable def parent561 : Box := ⟨23855104,23986176,36438016,36700160,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent560) (by decide +kernel) B557.good join560

noncomputable def parent562 : Box := ⟨23986176,24117248,36569088,36700160,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨23986176,24117248,36569088,36700160,131072,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨23986176,24117248,36438016,36700160,131072,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent563) (by decide +kernel) B565.good join563

noncomputable def parent565 : Box := ⟨23855104,24117248,36438016,36700160,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨23855104,24117248,36175872,36700160,131072,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent565) (by decide +kernel) join554 join565

noncomputable def parent567 : Box := ⟨23592960,24117248,36175872,36700160,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent551) (right := parent566) (by decide +kernel) join551 join566

#print axioms join567

end SqPack.Funded.Tree.R19Flat.K_45_69_1.J8

