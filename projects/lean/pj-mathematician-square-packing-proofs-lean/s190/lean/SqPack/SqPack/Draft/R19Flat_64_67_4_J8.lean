import SqPack.Draft.R19Flat_64_67_4_G21

import SqPack.Draft.R19Flat_64_67_4_G22

import SqPack.Draft.R19Flat_64_67_4_G23

import SqPack.Draft.R19Flat_64_67_4_G24

import SqPack.Draft.R19Flat_64_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J8

noncomputable def parent512 : Box := ⟨33554432,33587200,35520512,35553280,4587520,4685824⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨33554432,33587200,35520512,35586048,4587520,4685824⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨33554432,33619968,35520512,35586048,4587520,4685824⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨33554432,33587200,35520512,35553280,4685824,4734976⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨33554432,33587200,35520512,35553280,4734976,4784128⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33554432,33587200,35520512,35553280,4685824,4784128⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨33554432,33587200,35553280,35586048,4685824,4784128⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨33554432,33587200,35520512,35586048,4685824,4784128⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33554432,33619968,35520512,35586048,4685824,4784128⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨33554432,33619968,35520512,35586048,4587520,4784128⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent514) (right := parent520) (by decide +kernel) join514 join520

noncomputable def parent522 : Box := ⟨33554432,33619968,35520512,35651584,4587520,4784128⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨33619968,33685504,35520512,35586048,4685824,4784128⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33619968,33685504,35520512,35586048,4587520,4784128⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨33619968,33685504,35586048,35651584,4587520,4784128⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨33619968,33685504,35520512,35651584,4587520,4784128⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33554432,33685504,35520512,35651584,4587520,4784128⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨33554432,33587200,35520512,35553280,4784128,4833280⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨33554432,33587200,35520512,35553280,4833280,4882432⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨33554432,33587200,35520512,35553280,4784128,4882432⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨33554432,33587200,35553280,35586048,4784128,4833280⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨33554432,33587200,35553280,35586048,4833280,4882432⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨33554432,33587200,35553280,35586048,4784128,4882432⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨33554432,33587200,35520512,35586048,4784128,4882432⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨33587200,33619968,35520512,35586048,4784128,4882432⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨33554432,33619968,35520512,35586048,4784128,4882432⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨33554432,33587200,35520512,35553280,4882432,4931584⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨33554432,33587200,35520512,35553280,4931584,4980736⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33554432,33587200,35520512,35553280,4882432,4980736⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33554432,33587200,35553280,35586048,4882432,4931584⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨33554432,33587200,35553280,35586048,4931584,4980736⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33554432,33587200,35553280,35586048,4882432,4980736⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨33554432,33587200,35520512,35586048,4882432,4980736⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨33587200,33619968,35520512,35553280,4882432,4931584⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33587200,33619968,35520512,35553280,4882432,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨33587200,33619968,35553280,35586048,4882432,4980736⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33587200,33619968,35520512,35586048,4882432,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨33554432,33619968,35520512,35586048,4882432,4980736⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨33554432,33619968,35520512,35586048,4784128,4980736⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent536) (right := parent548) (by decide +kernel) join536 join548

noncomputable def parent550 : Box := ⟨33554432,33587200,35586048,35618816,4784128,4882432⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨33554432,33587200,35586048,35651584,4784128,4882432⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨33554432,33619968,35586048,35651584,4784128,4882432⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨33554432,33587200,35586048,35618816,4882432,4931584⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨33554432,33587200,35586048,35618816,4931584,4980736⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨33554432,33587200,35586048,35618816,4882432,4980736⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33554432,33587200,35618816,35651584,4931584,4980736⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33554432,33587200,35618816,35651584,4882432,4980736⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨33554432,33587200,35586048,35651584,4882432,4980736⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33587200,33619968,35586048,35618816,4882432,4980736⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨33587200,33619968,35586048,35651584,4882432,4980736⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨33554432,33619968,35586048,35651584,4882432,4980736⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨33554432,33619968,35586048,35651584,4784128,4980736⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent552) (right := parent561) (by decide +kernel) join552 join561

noncomputable def parent563 : Box := ⟨33554432,33619968,35520512,35651584,4784128,4980736⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent562) (by decide +kernel) join549 join562

noncomputable def parent564 : Box := ⟨33619968,33685504,35520512,35586048,4784128,4882432⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨33619968,33685504,35520512,35586048,4882432,4980736⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33619968,33685504,35520512,35586048,4784128,4980736⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33619968,33685504,35586048,35651584,4784128,4882432⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨33619968,33685504,35586048,35651584,4882432,4980736⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨33619968,33685504,35586048,35651584,4784128,4980736⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33619968,33685504,35520512,35651584,4784128,4980736⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨33554432,33685504,35520512,35651584,4784128,4980736⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨33554432,33685504,35520512,35651584,4587520,4980736⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent527) (right := parent571) (by decide +kernel) join527 join571

noncomputable def parent573 : Box := ⟨33554432,33685504,35389440,35651584,4587520,4980736⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent572) (by decide +kernel) J7.join511 join572

noncomputable def parent574 : Box := ⟨33685504,33751040,35389440,35454976,4587520,4685824⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent575 : Box := ⟨33685504,33751040,35389440,35454976,4685824,4784128⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J8

