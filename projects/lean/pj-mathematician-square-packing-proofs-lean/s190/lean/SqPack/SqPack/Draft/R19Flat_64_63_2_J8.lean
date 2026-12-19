import SqPack.Draft.R19Flat_64_63_2_G21

import SqPack.Draft.R19Flat_64_63_2_G22

import SqPack.Draft.R19Flat_64_63_2_G23

import SqPack.Draft.R19Flat_64_63_2_J2

import SqPack.Draft.R19Flat_64_63_2_J4

import SqPack.Draft.R19Flat_64_63_2_J5

import SqPack.Draft.R19Flat_64_63_2_J6

import SqPack.Draft.R19Flat_64_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.J8

noncomputable def parent512 : Box := ⟨33947648,34013184,33488896,33554432,1900544,1998848⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨33947648,33980416,33488896,33521664,1998848,2048000⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨33947648,33980416,33488896,33521664,1998848,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B524.box) (by decide +kernel) join513 B524.good

noncomputable def parent515 : Box := ⟨33947648,33980416,33521664,33554432,2048000,2097152⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent516 : Box := ⟨33947648,33980416,33521664,33554432,1998848,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent515) (by decide +kernel) B525.good join515

noncomputable def parent517 : Box := ⟨33947648,33980416,33488896,33554432,1998848,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨33980416,34013184,33488896,33521664,1998848,2048000⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent519 : Box := ⟨33980416,34013184,33488896,33521664,1998848,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B530.box) (by decide +kernel) join518 B530.good

noncomputable def parent520 : Box := ⟨33980416,34013184,33521664,33554432,2048000,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent521 : Box := ⟨33980416,34013184,33521664,33554432,1998848,2097152⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent520) (by decide +kernel) B531.good join520

noncomputable def parent522 : Box := ⟨33980416,34013184,33488896,33554432,1998848,2097152⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨33947648,34013184,33488896,33554432,1998848,2097152⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨33947648,34013184,33488896,33554432,1900544,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent512) (right := parent523) (by decide +kernel) join512 join523

noncomputable def parent525 : Box := ⟨33947648,34013184,33423360,33554432,1900544,2097152⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent524) (by decide +kernel) J7.join503 join524

noncomputable def parent526 : Box := ⟨34013184,34045952,33423360,33488896,1900544,1998848⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨34045952,34078720,33423360,33488896,1900544,1998848⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨34013184,34078720,33423360,33488896,1900544,1998848⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨34013184,34078720,33423360,33488896,1998848,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨34013184,34078720,33423360,33488896,1900544,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨34013184,34045952,33488896,33521664,1900544,1949696⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨34013184,34045952,33488896,33521664,1949696,1998848⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent533 : Box := ⟨34013184,34045952,33488896,33521664,1900544,1998848⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34013184,34045952,33488896,33554432,1900544,1998848⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B544.box) (by decide +kernel) join533 B544.good

noncomputable def parent535 : Box := ⟨34045952,34078720,33488896,33521664,1900544,1949696⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent536 : Box := ⟨34045952,34078720,33488896,33521664,1949696,1998848⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent537 : Box := ⟨34045952,34078720,33488896,33521664,1900544,1998848⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34045952,34078720,33488896,33554432,1900544,1998848⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B549.box) (by decide +kernel) join537 B549.good

noncomputable def parent539 : Box := ⟨34013184,34078720,33488896,33554432,1900544,1998848⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨34013184,34045952,33488896,33521664,1998848,2048000⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨34013184,34045952,33488896,33521664,1998848,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B552.box) (by decide +kernel) join540 B552.good

noncomputable def parent542 : Box := ⟨34013184,34045952,33521664,33554432,2048000,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent543 : Box := ⟨34013184,34045952,33521664,33554432,1998848,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent542) (by decide +kernel) B553.good join542

noncomputable def parent544 : Box := ⟨34013184,34045952,33488896,33554432,1998848,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨34045952,34078720,33488896,33521664,1998848,2048000⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent546 : Box := ⟨34045952,34078720,33488896,33521664,1998848,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B558.box) (by decide +kernel) join545 B558.good

noncomputable def parent547 : Box := ⟨34045952,34078720,33521664,33554432,2048000,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent548 : Box := ⟨34045952,34078720,33521664,33554432,1998848,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent547) (by decide +kernel) B559.good join547

noncomputable def parent549 : Box := ⟨34045952,34078720,33488896,33554432,1998848,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨34013184,34078720,33488896,33554432,1998848,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨34013184,34078720,33488896,33554432,1900544,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨34013184,34078720,33423360,33554432,1900544,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent551) (by decide +kernel) join530 join551

noncomputable def parent553 : Box := ⟨33947648,34078720,33423360,33554432,1900544,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent525) (right := parent552) (by decide +kernel) join525 join552

noncomputable def parent554 : Box := ⟨33947648,34078720,33423360,33554432,1703936,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := J7.parent495) (right := parent553) (by decide +kernel) J7.join495 join553

noncomputable def parent555 : Box := ⟨33947648,34078720,33292288,33554432,1703936,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := J7.parent452) (right := parent554) (by decide +kernel) J7.join452 join554

noncomputable def parent556 : Box := ⟨33816576,34078720,33292288,33554432,1703936,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent555) (by decide +kernel) J6.join437 join555

noncomputable def parent557 : Box := ⟨33816576,34078720,33292288,33554432,1310720,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent556) (by decide +kernel) J5.join372 join556

noncomputable def parent558 : Box := ⟨33816576,34078720,33030144,33554432,1310720,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent557) (by decide +kernel) J4.join298 join557

noncomputable def parent559 : Box := ⟨33554432,34078720,33030144,33554432,1310720,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := J4.parent285) (right := parent558) (by decide +kernel) J4.join285 join558

noncomputable def parent560 : Box := ⟨33554432,34078720,33030144,33554432,524288,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := parent559) (by decide +kernel) J2.join174 join559

#print axioms join560

end SqPack.Funded.Tree.R19Flat.K_64_63_2.J8

