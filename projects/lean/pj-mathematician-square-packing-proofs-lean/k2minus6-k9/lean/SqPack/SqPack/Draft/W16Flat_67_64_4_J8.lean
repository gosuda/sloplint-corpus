import SqPack.Draft.W16Flat_67_64_4_G21

import SqPack.Draft.W16Flat_67_64_4_G22

import SqPack.Draft.W16Flat_67_64_4_G23

import SqPack.Draft.W16Flat_67_64_4_G24

import SqPack.Draft.W16Flat_67_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J8

noncomputable def parent512 : Box := ⟨35454976,35487744,33980416,34013184,5177344,5275648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨35454976,35487744,33947648,34013184,5177344,5275648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent512) (by decide +kernel) B518.good join512

noncomputable def parent514 : Box := ⟨35487744,35520512,33980416,34013184,5177344,5275648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨35487744,35520512,33947648,34013184,5177344,5275648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent514) (by decide +kernel) B521.good join514

noncomputable def parent516 : Box := ⟨35454976,35520512,33947648,34013184,5177344,5275648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨35454976,35487744,33980416,34013184,5275648,5373952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨35454976,35487744,33947648,34013184,5275648,5373952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨35487744,35520512,33980416,34013184,5275648,5373952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨35487744,35520512,33947648,34013184,5275648,5373952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent519) (by decide +kernel) B527.good join519

noncomputable def parent521 : Box := ⟨35454976,35520512,33947648,34013184,5275648,5373952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨35454976,35520512,33947648,34013184,5177344,5373952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent516) (right := parent521) (by decide +kernel) join516 join521

noncomputable def parent523 : Box := ⟨35454976,35520512,33947648,34078720,5177344,5373952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨35389440,35520512,33947648,34078720,5177344,5373952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent523) (by decide +kernel) J7.join511 join523

noncomputable def parent525 : Box := ⟨35389440,35520512,33947648,34078720,4980736,5373952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent524) (by decide +kernel) J7.join499 join524

noncomputable def parent526 : Box := ⟨35389440,35520512,33816576,34078720,4980736,5373952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent478) (right := parent525) (by decide +kernel) J7.join478 join525

noncomputable def parent527 : Box := ⟨35520512,35586048,33882112,33947648,4980736,5177344⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨35520512,35586048,33816576,33947648,4980736,5177344⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨35586048,35651584,33882112,33947648,4980736,5177344⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨35586048,35651584,33816576,33947648,4980736,5177344⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨35520512,35651584,33816576,33947648,4980736,5177344⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨35520512,35586048,33882112,33947648,5177344,5373952⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨35520512,35586048,33816576,33947648,5177344,5373952⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨35586048,35651584,33882112,33947648,5177344,5373952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨35586048,35651584,33816576,33947648,5177344,5373952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨35520512,35651584,33816576,33947648,5177344,5373952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨35520512,35651584,33816576,33947648,4980736,5373952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent531) (right := parent536) (by decide +kernel) join531 join536

noncomputable def parent538 : Box := ⟨35520512,35553280,33980416,34013184,4980736,5079040⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨35520512,35553280,33947648,34013184,4980736,5079040⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨35553280,35586048,33980416,34013184,4980736,5079040⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨35553280,35586048,33947648,34013184,4980736,5079040⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨35520512,35586048,33947648,34013184,4980736,5079040⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨35520512,35553280,33947648,34013184,5079040,5177344⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨35553280,35586048,33947648,34013184,5079040,5177344⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨35520512,35586048,33947648,34013184,5079040,5177344⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨35520512,35586048,33947648,34013184,4980736,5177344⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨35520512,35586048,33947648,34078720,4980736,5177344⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨35586048,35618816,33980416,34013184,4980736,5079040⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨35586048,35618816,33947648,34013184,4980736,5079040⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent548) (by decide +kernel) B554.good join548

noncomputable def parent550 : Box := ⟨35618816,35651584,33980416,34013184,4980736,5079040⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨35618816,35651584,33947648,34013184,4980736,5079040⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨35586048,35651584,33947648,34013184,4980736,5079040⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨35586048,35618816,33947648,34013184,5079040,5177344⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨35618816,35651584,33947648,34013184,5079040,5177344⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨35586048,35651584,33947648,34013184,5079040,5177344⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨35586048,35651584,33947648,34013184,4980736,5177344⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨35586048,35651584,33947648,34078720,4980736,5177344⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨35520512,35651584,33947648,34078720,4980736,5177344⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent547) (right := parent557) (by decide +kernel) join547 join557

noncomputable def parent559 : Box := ⟨35520512,35553280,33980416,34013184,5177344,5275648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨35520512,35553280,33947648,34013184,5177344,5275648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨35553280,35586048,33980416,34013184,5177344,5275648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨35553280,35586048,33947648,34013184,5177344,5275648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨35520512,35586048,33947648,34013184,5177344,5275648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨35520512,35553280,33980416,34013184,5275648,5373952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨35520512,35553280,33947648,34013184,5275648,5373952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨35553280,35586048,33980416,34013184,5275648,5373952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨35553280,35586048,33947648,34013184,5275648,5373952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent566) (by decide +kernel) B574.good join566

noncomputable def parent568 : Box := ⟨35520512,35586048,33947648,34013184,5275648,5373952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨35520512,35586048,33947648,34013184,5177344,5373952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent563) (right := parent568) (by decide +kernel) join563 join568

noncomputable def parent570 : Box := ⟨35520512,35586048,33947648,34078720,5177344,5373952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨35586048,35618816,33980416,34013184,5177344,5275648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨35586048,35618816,33947648,34013184,5177344,5275648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent571) (by decide +kernel) B578.good join571

noncomputable def parent573 : Box := ⟨35618816,35651584,33980416,34013184,5177344,5275648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨35618816,35651584,33947648,34013184,5177344,5275648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent573) (by decide +kernel) B581.good join573

noncomputable def parent575 : Box := ⟨35586048,35651584,33947648,34013184,5177344,5275648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J8

