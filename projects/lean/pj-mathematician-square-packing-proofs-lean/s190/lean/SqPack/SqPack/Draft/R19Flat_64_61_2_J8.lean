import SqPack.Draft.R19Flat_64_61_2_G21

import SqPack.Draft.R19Flat_64_61_2_G22

import SqPack.Draft.R19Flat_64_61_2_G23

import SqPack.Draft.R19Flat_64_61_2_J1

import SqPack.Draft.R19Flat_64_61_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J8

noncomputable def parent512 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1507328⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨33816576,33882112,32112640,32243712,1310720,1507328⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent512) (by decide +kernel) J7.join497 join512

noncomputable def parent514 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1507328⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨33816576,33882112,32112640,32178176,1507328,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨33816576,33882112,32178176,32243712,1507328,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33816576,33882112,32112640,32243712,1507328,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨33816576,33947648,32112640,32243712,1507328,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨33816576,33947648,31981568,32243712,1310720,1703936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent519) (by decide +kernel) J7.join496 join519

noncomputable def parent521 : Box := ⟨33947648,34078720,31981568,32243712,1310720,1703936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent522 : Box := ⟨33816576,34078720,31981568,32243712,1310720,1703936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨33816576,33882112,31981568,32047104,1703936,1900544⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨33816576,33882112,32047104,32112640,1703936,1900544⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨33816576,33882112,31981568,32112640,1703936,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33816576,33947648,31981568,32112640,1703936,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨33816576,33947648,31981568,32112640,1703936,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨33816576,33882112,32112640,32243712,1703936,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨33816576,33947648,32112640,32243712,1703936,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨33816576,33947648,32112640,32243712,1703936,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨33816576,33947648,31981568,32243712,1703936,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33816576,34078720,31981568,32243712,1703936,2097152⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨33816576,34078720,31981568,32243712,1310720,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent522) (right := parent532) (by decide +kernel) join522 join532

noncomputable def parent534 : Box := ⟨33816576,33849344,32243712,32276480,1310720,1409024⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨33816576,33849344,32243712,32309248,1310720,1409024⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1409024⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨33816576,33849344,32243712,32276480,1409024,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨33816576,33849344,32243712,32309248,1409024,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨33816576,33882112,32243712,32309248,1409024,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1507328⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨33816576,33882112,32243712,32374784,1310720,1507328⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1507328⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨33816576,33882112,32243712,32309248,1507328,1605632⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨33816576,33882112,32243712,32309248,1507328,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨33816576,33882112,32243712,32374784,1507328,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨33816576,33947648,32243712,32374784,1507328,1703936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1703936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨33816576,33947648,32243712,32505856,1310720,1703936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨33816576,34078720,32243712,32505856,1310720,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨33816576,33947648,32243712,32505856,1703936,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33816576,34078720,32243712,32505856,1703936,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨33816576,34078720,32243712,32505856,1310720,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨33816576,34078720,31981568,32505856,1310720,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent552) (by decide +kernel) join533 join552

noncomputable def parent554 : Box := ⟨33554432,34078720,31981568,32505856,1310720,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent553) (by decide +kernel) J7.join482 join553

noncomputable def parent555 : Box := ⟨33554432,34078720,31981568,32505856,524288,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent554) (by decide +kernel) J1.join79 join554

#print axioms join555

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J8

