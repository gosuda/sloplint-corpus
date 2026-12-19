import SqPack.Draft.R19Flat_64_65_4_G21

import SqPack.Draft.R19Flat_64_65_4_G22

import SqPack.Draft.R19Flat_64_65_4_G23

import SqPack.Draft.R19Flat_64_65_4_G24

import SqPack.Draft.R19Flat_64_65_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J8

noncomputable def parent512 : Box := ⟨33816576,33947648,34209792,34340864,5373952,5767168⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33816576,33947648,34078720,34340864,5373952,5767168⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33947648,34013184,34078720,34144256,5373952,5472256⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨33947648,34013184,34078720,34144256,5373952,5570560⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨33947648,34013184,34144256,34209792,5373952,5472256⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33947648,34013184,34144256,34209792,5472256,5570560⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨33947648,34013184,34144256,34209792,5373952,5570560⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33947648,34013184,34078720,34209792,5373952,5570560⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨33947648,34078720,34078720,34209792,5373952,5570560⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨33947648,34013184,34078720,34144256,5570560,5767168⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨33947648,34013184,34144256,34209792,5570560,5668864⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨33947648,34013184,34144256,34209792,5570560,5767168⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨33947648,34013184,34078720,34209792,5570560,5767168⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨33947648,34078720,34078720,34209792,5570560,5767168⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨33947648,34078720,34078720,34209792,5373952,5767168⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨33947648,34013184,34209792,34275328,5373952,5472256⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨33947648,34013184,34209792,34275328,5472256,5570560⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33947648,34013184,34209792,34275328,5373952,5570560⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33947648,34013184,34275328,34340864,5373952,5472256⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33947648,34013184,34275328,34340864,5472256,5570560⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨33947648,34013184,34275328,34340864,5373952,5570560⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33947648,34013184,34209792,34340864,5373952,5570560⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨33947648,34078720,34209792,34340864,5373952,5570560⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨33947648,34013184,34209792,34275328,5570560,5668864⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33947648,34013184,34209792,34275328,5668864,5767168⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33947648,34013184,34209792,34275328,5570560,5767168⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨33947648,34013184,34275328,34340864,5570560,5668864⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33947648,34013184,34275328,34340864,5668864,5767168⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨33947648,34013184,34275328,34340864,5570560,5767168⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨33947648,34013184,34209792,34340864,5570560,5767168⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨33947648,34078720,34209792,34340864,5570560,5767168⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨33947648,34078720,34209792,34340864,5373952,5767168⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent534) (right := parent542) (by decide +kernel) join534 join542

noncomputable def parent544 : Box := ⟨33947648,34078720,34078720,34340864,5373952,5767168⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent543) (by decide +kernel) join526 join543

noncomputable def parent545 : Box := ⟨33816576,34078720,34078720,34340864,5373952,5767168⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent513) (right := parent544) (by decide +kernel) join513 join544

noncomputable def parent546 : Box := ⟨33816576,34078720,34078720,34340864,4980736,5767168⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent545) (by decide +kernel) J7.join507 join545

noncomputable def parent547 : Box := ⟨33882112,33947648,34340864,34406400,4980736,5177344⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨33882112,33947648,34406400,34471936,4980736,5177344⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨33882112,33947648,34340864,34471936,4980736,5177344⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨33816576,33947648,34340864,34471936,4980736,5177344⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent549) (by decide +kernel) B550.good join549

noncomputable def parent551 : Box := ⟨33882112,33947648,34340864,34471936,5177344,5373952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨33816576,33947648,34340864,34471936,5177344,5373952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨33816576,33947648,34340864,34471936,4980736,5373952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨33816576,33882112,34537472,34603008,4980736,5177344⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨33816576,33882112,34471936,34603008,4980736,5177344⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨33882112,33947648,34471936,34537472,4980736,5079040⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨33882112,33947648,34471936,34537472,4980736,5177344⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨33882112,33947648,34537472,34603008,4980736,5079040⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨33882112,33947648,34537472,34603008,5079040,5177344⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨33882112,33947648,34537472,34603008,4980736,5177344⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨33882112,33947648,34471936,34603008,4980736,5177344⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨33816576,33947648,34471936,34603008,4980736,5177344⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent555) (right := parent561) (by decide +kernel) join555 join561

noncomputable def parent563 : Box := ⟨33882112,33947648,34537472,34603008,5177344,5275648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨33882112,33947648,34537472,34603008,5177344,5373952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨33882112,33947648,34471936,34603008,5177344,5373952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨33816576,33947648,34471936,34603008,5177344,5373952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent565) (by decide +kernel) B568.good join565

noncomputable def parent567 : Box := ⟨33816576,33947648,34471936,34603008,4980736,5373952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨33816576,33947648,34340864,34603008,4980736,5373952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent567) (by decide +kernel) join553 join567

noncomputable def parent569 : Box := ⟨33947648,34013184,34340864,34406400,4980736,5177344⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨33947648,33980416,34406400,34471936,4980736,5079040⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨33947648,34013184,34406400,34471936,4980736,5079040⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨33947648,34013184,34406400,34471936,4980736,5177344⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨33947648,34013184,34340864,34471936,4980736,5177344⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨33947648,34078720,34340864,34471936,4980736,5177344⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨33947648,34013184,34340864,34406400,5177344,5275648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J8

