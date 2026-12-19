import SqPack.Draft.R19Flat_67_64_4_G21

import SqPack.Draft.R19Flat_67_64_4_G22

import SqPack.Draft.R19Flat_67_64_4_G23

import SqPack.Draft.R19Flat_67_64_4_G24

import SqPack.Draft.R19Flat_67_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J8

noncomputable def parent512 : Box := ⟨35586048,35651584,33751040,33816576,6356992,6553600⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨35586048,35651584,33685504,33816576,6356992,6553600⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent512) (by decide +kernel) B519.good join512

noncomputable def parent514 : Box := ⟨35520512,35651584,33685504,33816576,6356992,6553600⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨35520512,35651584,33685504,33816576,6160384,6553600⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent514) (by decide +kernel) J7.join509 join514

noncomputable def parent516 : Box := ⟨35520512,35651584,33554432,33816576,6160384,6553600⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent515) (by decide +kernel) J7.join506 join515

noncomputable def parent517 : Box := ⟨35389440,35651584,33554432,33816576,6160384,6553600⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent516) (by decide +kernel) J7.join503 join516

noncomputable def parent518 : Box := ⟨35389440,35651584,33554432,33816576,5767168,6553600⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent517) (by decide +kernel) J7.join496 join517

noncomputable def parent519 : Box := ⟨35389440,35520512,33816576,33947648,5767168,5963776⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent520 : Box := ⟨35389440,35520512,33816576,33947648,5963776,6160384⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨35389440,35520512,33816576,33947648,5767168,6160384⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨35389440,35454976,33947648,34013184,5767168,5865472⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨35389440,35454976,33947648,34013184,5767168,5963776⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨35389440,35454976,33947648,34078720,5767168,5963776⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨35454976,35520512,33947648,34013184,5767168,5963776⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨35454976,35520512,33947648,34078720,5767168,5963776⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨35389440,35520512,33947648,34078720,5767168,5963776⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨35389440,35454976,33947648,34013184,5963776,6160384⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨35389440,35454976,34013184,34078720,5963776,6160384⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨35389440,35454976,33947648,34078720,5963776,6160384⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨35454976,35520512,33947648,34013184,5963776,6062080⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨35454976,35520512,33947648,34013184,6062080,6160384⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨35454976,35520512,33947648,34013184,5963776,6160384⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨35487744,35520512,34013184,34045952,6062080,6160384⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨35487744,35520512,34013184,34078720,6062080,6160384⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B545.box) (by decide +kernel) join534 B545.good

noncomputable def parent536 : Box := ⟨35454976,35520512,34013184,34078720,6062080,6160384⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨35454976,35520512,34013184,34078720,5963776,6160384⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨35454976,35520512,33947648,34078720,5963776,6160384⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨35389440,35520512,33947648,34078720,5963776,6160384⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨35389440,35520512,33947648,34078720,5767168,6160384⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent527) (right := parent539) (by decide +kernel) join527 join539

noncomputable def parent541 : Box := ⟨35389440,35520512,33816576,34078720,5767168,6160384⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent540) (by decide +kernel) join521 join540

noncomputable def parent542 : Box := ⟨35586048,35651584,33882112,33947648,5865472,5963776⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨35586048,35651584,33882112,33947648,5767168,5963776⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨35586048,35651584,33816576,33947648,5767168,5963776⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨35520512,35651584,33816576,33947648,5767168,5963776⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent544) (by decide +kernel) B546.good join544

noncomputable def parent546 : Box := ⟨35520512,35586048,33882112,33947648,6062080,6160384⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨35520512,35586048,33882112,33947648,5963776,6160384⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨35520512,35586048,33816576,33947648,5963776,6160384⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨35586048,35651584,33816576,33882112,6062080,6160384⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨35586048,35651584,33816576,33882112,5963776,6160384⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨35586048,35651584,33882112,33947648,5963776,6062080⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨35586048,35651584,33882112,33947648,6062080,6160384⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨35586048,35651584,33882112,33947648,5963776,6160384⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨35586048,35651584,33816576,33947648,5963776,6160384⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨35520512,35651584,33816576,33947648,5963776,6160384⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent548) (right := parent554) (by decide +kernel) join548 join554

noncomputable def parent556 : Box := ⟨35520512,35651584,33816576,33947648,5767168,6160384⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent545) (right := parent555) (by decide +kernel) join545 join555

noncomputable def parent557 : Box := ⟨35520512,35586048,33947648,34013184,5767168,5865472⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨35520512,35586048,33947648,34013184,5865472,5963776⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨35520512,35586048,33947648,34013184,5767168,5963776⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨35553280,35586048,34013184,34045952,5865472,5963776⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨35553280,35586048,34013184,34078720,5865472,5963776⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨35520512,35586048,34013184,34078720,5865472,5963776⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨35520512,35586048,34013184,34078720,5767168,5963776⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨35520512,35586048,33947648,34078720,5767168,5963776⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨35586048,35651584,33947648,34013184,5767168,5865472⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨35586048,35651584,33947648,34013184,5865472,5963776⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨35586048,35651584,33947648,34013184,5767168,5963776⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨35586048,35651584,34013184,34078720,5767168,5865472⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨35586048,35618816,34013184,34045952,5865472,5914624⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨35586048,35618816,34013184,34045952,5914624,5963776⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨35586048,35618816,34013184,34045952,5865472,5963776⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨35586048,35618816,34013184,34078720,5865472,5963776⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨35618816,35651584,34013184,34045952,5865472,5914624⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨35618816,35651584,34013184,34045952,5914624,5963776⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨35618816,35651584,34013184,34045952,5865472,5963776⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J8

