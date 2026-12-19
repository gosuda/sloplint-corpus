import SqPack.Draft.R19Flat_61_65_3_G17

import SqPack.Draft.R19Flat_61_65_3_G18

import SqPack.Draft.R19Flat_61_65_3_G20

import SqPack.Draft.R19Flat_61_65_3_G21

import SqPack.Draft.R19Flat_61_65_3_G22

import SqPack.Draft.R19Flat_61_65_3_G23

import SqPack.Draft.R19Flat_61_65_3_J6

import SqPack.Draft.R19Flat_61_65_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J8

noncomputable def parent512 : Box := ⟨32145408,32178176,34570240,34603008,3342336,3407872⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨32145408,32178176,34537472,34603008,3342336,3407872⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨32112640,32178176,34537472,34603008,3342336,3407872⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨32112640,32178176,34537472,34603008,3276800,3407872⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent514) (by decide +kernel) J7.join504 join514

noncomputable def parent516 : Box := ⟨32112640,32178176,34471936,34603008,3276800,3407872⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent515) (by decide +kernel) B498.good join515

noncomputable def parent517 : Box := ⟨32178176,32210944,34570240,34603008,3276800,3309568⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨32178176,32210944,34570240,34603008,3276800,3342336⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨32178176,32210944,34537472,34603008,3276800,3342336⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨32178176,32243712,34537472,34603008,3276800,3342336⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨32178176,32243712,34537472,34603008,3342336,3407872⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨32178176,32243712,34537472,34603008,3276800,3407872⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨32178176,32243712,34471936,34603008,3276800,3407872⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent522) (by decide +kernel) B523.good join522

noncomputable def parent524 : Box := ⟨32112640,32243712,34471936,34603008,3276800,3407872⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨32112640,32243712,34471936,34603008,3145728,3407872⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := parent524) (by decide +kernel) J7.join492 join524

noncomputable def parent526 : Box := ⟨32112640,32243712,34340864,34603008,3145728,3407872⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent525) (by decide +kernel) B452.good join525

noncomputable def parent527 : Box := ⟨31981568,32243712,34340864,34603008,3145728,3407872⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent448) (right := parent526) (by decide +kernel) J7.join448 join526

noncomputable def parent528 : Box := ⟨32047104,32112640,34537472,34603008,3407872,3473408⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨32047104,32112640,34537472,34603008,3407872,3538944⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨32047104,32112640,34471936,34603008,3407872,3538944⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨31981568,32112640,34471936,34603008,3407872,3538944⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨31981568,32112640,34471936,34603008,3538944,3670016⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨31981568,32112640,34471936,34603008,3407872,3670016⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨31981568,32112640,34340864,34603008,3407872,3670016⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent533) (by decide +kernel) B531.good join533

noncomputable def parent535 : Box := ⟨32112640,32145408,34570240,34603008,3407872,3473408⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨32112640,32145408,34537472,34603008,3407872,3473408⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨32145408,32178176,34570240,34603008,3407872,3473408⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨32145408,32178176,34537472,34603008,3407872,3473408⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨32112640,32178176,34537472,34603008,3407872,3473408⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨32112640,32178176,34537472,34603008,3473408,3538944⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨32112640,32178176,34537472,34603008,3407872,3538944⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨32112640,32178176,34471936,34603008,3407872,3538944⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent541) (by decide +kernel) B540.good join541

noncomputable def parent543 : Box := ⟨32112640,32243712,34471936,34603008,3407872,3538944⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨32112640,32243712,34471936,34603008,3538944,3670016⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨32112640,32243712,34471936,34603008,3407872,3670016⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨32112640,32243712,34340864,34603008,3407872,3670016⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent545) (by decide +kernel) B539.good join545

noncomputable def parent547 : Box := ⟨31981568,32243712,34340864,34603008,3407872,3670016⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent534) (right := parent546) (by decide +kernel) join534 join546

noncomputable def parent548 : Box := ⟨31981568,32243712,34340864,34603008,3145728,3670016⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent527) (right := parent547) (by decide +kernel) join527 join547

noncomputable def parent549 : Box := ⟨31981568,32243712,34078720,34603008,3145728,3670016⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent548) (by decide +kernel) B422.good join548

noncomputable def parent550 : Box := ⟨32243712,32374784,34471936,34603008,3145728,3276800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨32243712,32374784,34471936,34603008,3145728,3407872⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨32243712,32374784,34340864,34603008,3145728,3407872⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent551) (by decide +kernel) B553.good join551

noncomputable def parent553 : Box := ⟨32243712,32505856,34340864,34603008,3145728,3407872⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨32243712,32505856,34340864,34603008,3145728,3670016⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨32243712,32505856,34078720,34603008,3145728,3670016⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent554) (by decide +kernel) B552.good join554

noncomputable def parent556 : Box := ⟨31981568,32505856,34078720,34603008,3145728,3670016⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨31981568,32243712,34340864,34603008,3670016,3932160⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨31981568,32243712,34340864,34603008,3670016,4194304⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨31981568,32243712,34078720,34603008,3670016,4194304⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent558) (by decide +kernel) B559.good join558

noncomputable def parent560 : Box := ⟨31981568,32505856,34078720,34603008,3670016,4194304⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B563.box) (by decide +kernel) join559 B563.good

noncomputable def parent561 : Box := ⟨31981568,32505856,34078720,34603008,3145728,4194304⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent556) (right := parent560) (by decide +kernel) join556 join560

noncomputable def parent562 : Box := ⟨31981568,32505856,34078720,34603008,2097152,4194304⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent561) (by decide +kernel) J6.join420 join561

#print axioms join562

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J8

