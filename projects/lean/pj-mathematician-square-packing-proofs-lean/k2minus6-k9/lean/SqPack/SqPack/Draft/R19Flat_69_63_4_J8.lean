import SqPack.Draft.R19Flat_69_63_4_G21

import SqPack.Draft.R19Flat_69_63_4_G22

import SqPack.Draft.R19Flat_69_63_4_G23

import SqPack.Draft.R19Flat_69_63_4_G24

import SqPack.Draft.R19Flat_69_63_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J8

noncomputable def parent512 : Box := ⟨36470784,36503552,33488896,33554432,5373952,5472256⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := J7.parent511) (by decide +kernel) B518.good J7.join511

noncomputable def parent513 : Box := ⟨36438016,36503552,33488896,33554432,5373952,5472256⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨36438016,36470784,33521664,33554432,5521408,5570560⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨36438016,36470784,33521664,33554432,5472256,5570560⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent514) (by decide +kernel) B522.good join514

noncomputable def parent516 : Box := ⟨36438016,36470784,33488896,33554432,5472256,5570560⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨36470784,36503552,33488896,33521664,5521408,5570560⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent518 : Box := ⟨36470784,36503552,33488896,33521664,5472256,5570560⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent517) (by decide +kernel) B525.good join517

noncomputable def parent519 : Box := ⟨36470784,36503552,33521664,33554432,5472256,5521408⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨36470784,36503552,33521664,33554432,5521408,5570560⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent521 : Box := ⟨36470784,36503552,33521664,33554432,5472256,5570560⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨36470784,36503552,33488896,33554432,5472256,5570560⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨36438016,36503552,33488896,33554432,5472256,5570560⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent516) (right := parent522) (by decide +kernel) join516 join522

noncomputable def parent524 : Box := ⟨36438016,36503552,33488896,33554432,5373952,5570560⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent513) (right := parent523) (by decide +kernel) join513 join523

noncomputable def parent525 : Box := ⟨36438016,36503552,33423360,33554432,5373952,5570560⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent524) (by decide +kernel) J7.join510 join524

noncomputable def parent526 : Box := ⟨36503552,36569088,33423360,33488896,5373952,5570560⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨36503552,36536320,33488896,33521664,5423104,5472256⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨36503552,36536320,33488896,33521664,5373952,5472256⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨36503552,36536320,33521664,33554432,5373952,5423104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨36503552,36536320,33521664,33554432,5423104,5472256⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨36503552,36536320,33521664,33554432,5373952,5472256⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨36503552,36536320,33488896,33554432,5373952,5472256⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨36536320,36569088,33488896,33521664,5373952,5423104⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨36536320,36569088,33488896,33521664,5373952,5472256⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨36536320,36569088,33521664,33554432,5373952,5423104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨36552704,36569088,33538048,33554432,5447680,5472256⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent537 : Box := ⟨36552704,36569088,33538048,33554432,5423104,5472256⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent536) (by decide +kernel) B548.good join536

noncomputable def parent538 : Box := ⟨36552704,36569088,33521664,33554432,5423104,5472256⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent537) (by decide +kernel) B547.good join537

noncomputable def parent539 : Box := ⟨36536320,36569088,33521664,33554432,5423104,5472256⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent538) (by decide +kernel) B546.good join538

noncomputable def parent540 : Box := ⟨36536320,36569088,33521664,33554432,5373952,5472256⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨36536320,36569088,33488896,33554432,5373952,5472256⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨36503552,36569088,33488896,33554432,5373952,5472256⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent532) (right := parent541) (by decide +kernel) join532 join541

noncomputable def parent543 : Box := ⟨36503552,36536320,33488896,33521664,5472256,5570560⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨36503552,36536320,33521664,33554432,5472256,5521408⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨36519936,36536320,33538048,33554432,5545984,5570560⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent546 : Box := ⟨36519936,36536320,33538048,33554432,5521408,5570560⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent545) (by decide +kernel) B557.good join545

noncomputable def parent547 : Box := ⟨36519936,36536320,33521664,33554432,5521408,5570560⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent546) (by decide +kernel) B556.good join546

noncomputable def parent548 : Box := ⟨36503552,36536320,33521664,33554432,5521408,5570560⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent547) (by decide +kernel) B555.good join547

noncomputable def parent549 : Box := ⟨36503552,36536320,33521664,33554432,5472256,5570560⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨36503552,36536320,33488896,33554432,5472256,5570560⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨36536320,36552704,33538048,33554432,5496832,5521408⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent552 : Box := ⟨36536320,36552704,33538048,33554432,5472256,5521408⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent551) (by decide +kernel) B562.good join551

noncomputable def parent553 : Box := ⟨36536320,36552704,33521664,33554432,5472256,5521408⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent552) (by decide +kernel) B561.good join552

noncomputable def parent554 : Box := ⟨36552704,36569088,33538048,33554432,5472256,5496832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent555 : Box := ⟨36552704,36569088,33538048,33554432,5472256,5521408⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B568.box) (by decide +kernel) join554 B568.good

noncomputable def parent556 : Box := ⟨36552704,36569088,33521664,33554432,5472256,5521408⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent555) (by decide +kernel) B565.good join555

noncomputable def parent557 : Box := ⟨36536320,36569088,33521664,33554432,5472256,5521408⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨36536320,36552704,33538048,33554432,5521408,5545984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent559 : Box := ⟨36536320,36552704,33538048,33554432,5521408,5570560⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B572.box) (by decide +kernel) join558 B572.good

noncomputable def parent560 : Box := ⟨36536320,36552704,33521664,33554432,5521408,5570560⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent559) (by decide +kernel) B569.good join559

noncomputable def parent561 : Box := ⟨36536320,36569088,33521664,33554432,5521408,5570560⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B573.box) (by decide +kernel) join560 B573.good

noncomputable def parent562 : Box := ⟨36536320,36569088,33521664,33554432,5472256,5570560⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨36536320,36569088,33488896,33554432,5472256,5570560⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent562) (by decide +kernel) B560.good join562

noncomputable def parent564 : Box := ⟨36503552,36569088,33488896,33554432,5472256,5570560⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent550) (right := parent563) (by decide +kernel) join550 join563

noncomputable def parent565 : Box := ⟨36503552,36569088,33488896,33554432,5373952,5570560⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent542) (right := parent564) (by decide +kernel) join542 join564

noncomputable def parent566 : Box := ⟨36503552,36569088,33423360,33554432,5373952,5570560⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent565) (by decide +kernel) join526 join565

noncomputable def parent567 : Box := ⟨36438016,36569088,33423360,33554432,5373952,5570560⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent525) (right := parent566) (by decide +kernel) join525 join566

noncomputable def parent568 : Box := ⟨36438016,36503552,33423360,33488896,5570560,5767168⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨36438016,36470784,33488896,33521664,5619712,5668864⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨36438016,36470784,33488896,33521664,5570560,5668864⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent569) (by decide +kernel) B576.good join569

noncomputable def parent571 : Box := ⟨36438016,36470784,33521664,33554432,5570560,5619712⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨36438016,36470784,33521664,33554432,5619712,5668864⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨36438016,36470784,33521664,33554432,5570560,5668864⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨36438016,36470784,33488896,33554432,5570560,5668864⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨36470784,36503552,33488896,33521664,5570560,5668864⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J8

