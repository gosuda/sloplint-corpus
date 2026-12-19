import SqPack.Draft.R19Flat_63_67_4_G21

import SqPack.Draft.R19Flat_63_67_4_G22

import SqPack.Draft.R19Flat_63_67_4_G23

import SqPack.Draft.R19Flat_63_67_4_G24

import SqPack.Draft.R19Flat_63_67_4_J4

import SqPack.Draft.R19Flat_63_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J8

noncomputable def parent512 : Box := ⟨33226752,33259520,35356672,35389440,4734976,4784128⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨33226752,33259520,35356672,35389440,4685824,4784128⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33226752,33259520,35323904,35389440,4685824,4784128⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨33259520,33292288,35323904,35356672,4685824,4784128⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨33275904,33292288,35373056,35389440,4685824,4710400⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent517 : Box := ⟨33275904,33292288,35373056,35389440,4685824,4734976⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B528.box) (by decide +kernel) join516 B528.good

noncomputable def parent518 : Box := ⟨33275904,33292288,35356672,35389440,4685824,4734976⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent517) (by decide +kernel) B525.good join517

noncomputable def parent519 : Box := ⟨33259520,33292288,35356672,35389440,4685824,4734976⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨33259520,33292288,35356672,35389440,4734976,4784128⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨33259520,33292288,35356672,35389440,4685824,4784128⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33259520,33292288,35323904,35389440,4685824,4784128⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨33226752,33292288,35323904,35389440,4685824,4784128⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent514) (right := parent522) (by decide +kernel) join514 join522

noncomputable def parent524 : Box := ⟨33226752,33292288,35323904,35389440,4587520,4784128⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent523) (by decide +kernel) J7.join508 join523

noncomputable def parent525 : Box := ⟨33226752,33292288,35258368,35389440,4587520,4784128⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent524) (by decide +kernel) J7.join489 join524

noncomputable def parent526 : Box := ⟨33161216,33292288,35258368,35389440,4587520,4784128⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent525) (by decide +kernel) J7.join484 join525

noncomputable def parent527 : Box := ⟨33161216,33226752,35258368,35323904,4784128,4882432⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33161216,33226752,35258368,35323904,4882432,4980736⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33161216,33226752,35258368,35323904,4784128,4980736⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33161216,33193984,35323904,35356672,4784128,4833280⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨33161216,33193984,35323904,35356672,4784128,4882432⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨33161216,33193984,35323904,35389440,4784128,4882432⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨33193984,33226752,35356672,35389440,4784128,4882432⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨33193984,33226752,35323904,35389440,4784128,4882432⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨33161216,33226752,35323904,35389440,4784128,4882432⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33161216,33193984,35323904,35356672,4882432,4980736⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33161216,33193984,35356672,35389440,4931584,4980736⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨33161216,33193984,35356672,35389440,4882432,4980736⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨33161216,33193984,35323904,35389440,4882432,4980736⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨33193984,33226752,35356672,35389440,4882432,4931584⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨33193984,33226752,35356672,35389440,4882432,4980736⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B550.box) (by decide +kernel) join540 B550.good

noncomputable def parent542 : Box := ⟨33193984,33226752,35323904,35389440,4882432,4980736⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨33161216,33226752,35323904,35389440,4882432,4980736⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨33161216,33226752,35323904,35389440,4784128,4980736⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent535) (right := parent543) (by decide +kernel) join535 join543

noncomputable def parent545 : Box := ⟨33161216,33226752,35258368,35389440,4784128,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent544) (by decide +kernel) join529 join544

noncomputable def parent546 : Box := ⟨33226752,33292288,35258368,35323904,4784128,4882432⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33226752,33292288,35258368,35323904,4784128,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨33226752,33259520,35356672,35389440,4784128,4833280⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨33226752,33259520,35356672,35389440,4784128,4882432⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨33226752,33259520,35323904,35389440,4784128,4882432⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨33259520,33292288,35356672,35389440,4784128,4833280⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨33259520,33292288,35356672,35389440,4833280,4882432⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨33259520,33292288,35356672,35389440,4784128,4882432⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨33259520,33292288,35323904,35389440,4784128,4882432⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨33226752,33292288,35323904,35389440,4784128,4882432⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent550) (right := parent554) (by decide +kernel) join550 join554

noncomputable def parent556 : Box := ⟨33226752,33259520,35323904,35389440,4882432,4980736⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33226752,33292288,35323904,35389440,4882432,4980736⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33226752,33292288,35323904,35389440,4784128,4980736⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33226752,33292288,35258368,35389440,4784128,4980736⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent558) (by decide +kernel) join547 join558

noncomputable def parent560 : Box := ⟨33161216,33292288,35258368,35389440,4784128,4980736⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent545) (right := parent559) (by decide +kernel) join545 join559

noncomputable def parent561 : Box := ⟨33161216,33292288,35258368,35389440,4587520,4980736⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent526) (right := parent560) (by decide +kernel) join526 join560

noncomputable def parent562 : Box := ⟨33161216,33292288,35127296,35389440,4587520,4980736⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := J7.parent460) (right := parent561) (by decide +kernel) J7.join460 join561

noncomputable def parent563 : Box := ⟨33030144,33292288,35127296,35389440,4587520,4980736⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent450) (right := parent562) (by decide +kernel) J7.join450 join562

noncomputable def parent564 : Box := ⟨33030144,33292288,35127296,35389440,4194304,4980736⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := J4.parent262) (right := parent563) (by decide +kernel) J4.join262 join563

noncomputable def parent565 : Box := ⟨33226752,33292288,35389440,35454976,4390912,4587520⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨33226752,33292288,35389440,35520512,4390912,4587520⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨33161216,33292288,35389440,35520512,4390912,4587520⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent566) (by decide +kernel) B568.good join566

noncomputable def parent568 : Box := ⟨33161216,33292288,35389440,35520512,4194304,4587520⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent567) (by decide +kernel) B567.good join567

noncomputable def parent569 : Box := ⟨33161216,33292288,35389440,35651584,4194304,4587520⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B572.box) (by decide +kernel) join568 B572.good

noncomputable def parent570 : Box := ⟨33030144,33292288,35389440,35651584,4194304,4587520⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent569) (by decide +kernel) B566.good join569

noncomputable def parent571 : Box := ⟨33095680,33161216,35389440,35520512,4784128,4980736⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨33030144,33161216,35389440,35520512,4784128,4980736⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨33030144,33161216,35389440,35520512,4587520,4980736⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent572) (by decide +kernel) B573.good join572

noncomputable def parent574 : Box := ⟨33030144,33161216,35389440,35651584,4587520,4980736⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B577.box) (by decide +kernel) join573 B577.good

noncomputable def parent575 : Box := ⟨33161216,33226752,35389440,35520512,4587520,4784128⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J8

