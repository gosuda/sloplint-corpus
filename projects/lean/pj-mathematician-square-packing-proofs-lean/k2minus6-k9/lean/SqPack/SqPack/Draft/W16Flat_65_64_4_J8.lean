import SqPack.Draft.W16Flat_65_64_4_G21

import SqPack.Draft.W16Flat_65_64_4_G22

import SqPack.Draft.W16Flat_65_64_4_G23

import SqPack.Draft.W16Flat_65_64_4_G24

import SqPack.Draft.W16Flat_65_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J8

noncomputable def parent512 : Box := ⟨34340864,34373632,33947648,34013184,5177344,5275648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨34373632,34406400,33947648,34013184,5177344,5275648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨34340864,34406400,33947648,34013184,5177344,5275648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨34340864,34406400,33947648,34013184,5275648,5373952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨34340864,34406400,33947648,34013184,5177344,5373952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨34340864,34406400,33947648,34078720,5177344,5373952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨34406400,34439168,33947648,34013184,5177344,5275648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨34439168,34471936,33947648,34013184,5177344,5275648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨34406400,34471936,33947648,34013184,5177344,5275648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨34406400,34471936,33947648,34013184,5275648,5373952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨34406400,34471936,33947648,34013184,5177344,5373952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨34406400,34471936,33947648,34078720,5177344,5373952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨34340864,34471936,33947648,34078720,5177344,5373952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨34340864,34471936,33947648,34078720,4980736,5373952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent524) (by decide +kernel) J7.join511 join524

noncomputable def parent526 : Box := ⟨34340864,34471936,33816576,34078720,4980736,5373952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent525) (by decide +kernel) J7.join502 join525

noncomputable def parent527 : Box := ⟨34471936,34537472,33816576,33947648,4980736,5177344⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨34537472,34603008,33816576,33947648,4980736,5177344⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨34471936,34603008,33816576,33947648,4980736,5177344⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨34471936,34603008,33816576,33947648,5177344,5373952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨34471936,34603008,33816576,33947648,4980736,5373952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨34471936,34537472,33947648,34013184,4980736,5079040⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨34471936,34537472,33947648,34013184,5079040,5177344⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨34471936,34537472,33947648,34013184,4980736,5177344⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨34471936,34537472,33947648,34078720,4980736,5177344⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨34537472,34603008,33947648,34013184,4980736,5079040⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨34537472,34603008,33947648,34013184,5079040,5177344⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨34537472,34603008,33947648,34013184,4980736,5177344⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨34537472,34603008,33947648,34078720,4980736,5177344⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨34471936,34603008,33947648,34078720,4980736,5177344⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨34471936,34504704,33947648,34013184,5177344,5275648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨34504704,34537472,33947648,34013184,5177344,5275648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨34471936,34537472,33947648,34013184,5177344,5275648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨34471936,34537472,33947648,34013184,5275648,5373952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨34471936,34537472,33947648,34013184,5177344,5373952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨34471936,34537472,33947648,34078720,5177344,5373952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨34537472,34570240,33947648,34013184,5177344,5275648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨34570240,34603008,33947648,34013184,5177344,5275648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨34537472,34603008,33947648,34013184,5177344,5275648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨34537472,34603008,33947648,34013184,5275648,5373952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨34537472,34603008,33947648,34013184,5177344,5373952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨34537472,34603008,33947648,34078720,5177344,5373952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨34471936,34603008,33947648,34078720,5177344,5373952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨34471936,34603008,33947648,34078720,4980736,5373952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent540) (right := parent553) (by decide +kernel) join540 join553

noncomputable def parent555 : Box := ⟨34471936,34603008,33816576,34078720,4980736,5373952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent554) (by decide +kernel) join531 join554

noncomputable def parent556 : Box := ⟨34340864,34603008,33816576,34078720,4980736,5373952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent526) (right := parent555) (by decide +kernel) join526 join555

noncomputable def parent557 : Box := ⟨34340864,34471936,33816576,33947648,5373952,5570560⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨34340864,34471936,33816576,33947648,5570560,5767168⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨34340864,34471936,33816576,33947648,5373952,5767168⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨34340864,34406400,33947648,34013184,5373952,5472256⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨34340864,34406400,33947648,34013184,5472256,5570560⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34340864,34406400,33947648,34013184,5373952,5570560⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨34340864,34406400,34013184,34078720,5373952,5472256⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨34340864,34406400,34013184,34078720,5472256,5570560⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨34340864,34406400,34013184,34078720,5373952,5570560⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨34340864,34406400,33947648,34078720,5373952,5570560⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨34406400,34471936,33947648,34013184,5373952,5472256⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨34406400,34471936,33947648,34013184,5472256,5570560⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨34406400,34471936,33947648,34013184,5373952,5570560⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨34406400,34471936,34013184,34078720,5373952,5472256⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨34406400,34471936,34013184,34078720,5472256,5570560⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨34406400,34471936,34013184,34078720,5373952,5570560⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨34406400,34471936,33947648,34078720,5373952,5570560⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨34340864,34471936,33947648,34078720,5373952,5570560⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent566) (right := parent573) (by decide +kernel) join566 join573

noncomputable def parent575 : Box := ⟨34340864,34406400,33947648,34013184,5570560,5767168⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J8

