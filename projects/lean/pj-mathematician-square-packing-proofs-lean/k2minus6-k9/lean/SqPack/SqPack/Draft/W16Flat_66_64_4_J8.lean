import SqPack.Draft.W16Flat_66_64_4_G21

import SqPack.Draft.W16Flat_66_64_4_G22

import SqPack.Draft.W16Flat_66_64_4_G23

import SqPack.Draft.W16Flat_66_64_4_G24

import SqPack.Draft.W16Flat_66_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J8

noncomputable def parent512 : Box := ⟨34734080,34799616,34013184,34078720,5767168,5865472⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨34734080,34799616,34013184,34078720,5767168,5963776⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨34734080,34799616,33947648,34078720,5767168,5963776⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨34799616,34865152,33947648,34013184,5767168,5963776⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨34799616,34865152,34013184,34078720,5767168,5865472⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨34799616,34865152,34013184,34078720,5767168,5963776⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨34799616,34865152,33947648,34078720,5767168,5963776⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨34734080,34865152,33947648,34078720,5767168,5963776⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨34734080,34799616,33947648,34013184,5963776,6160384⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨34734080,34799616,34013184,34078720,6062080,6160384⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨34734080,34799616,34013184,34078720,5963776,6160384⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨34734080,34799616,33947648,34078720,5963776,6160384⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨34799616,34865152,33947648,34013184,5963776,6160384⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨34799616,34865152,34013184,34078720,6062080,6160384⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨34799616,34865152,34013184,34078720,5963776,6160384⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨34799616,34865152,33947648,34078720,5963776,6160384⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨34734080,34865152,33947648,34078720,5963776,6160384⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨34734080,34865152,33947648,34078720,5767168,6160384⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent519) (right := parent528) (by decide +kernel) join519 join528

noncomputable def parent530 : Box := ⟨34734080,34865152,33816576,34078720,5767168,6160384⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent529) (by decide +kernel) J7.join510 join529

noncomputable def parent531 : Box := ⟨34603008,34865152,33816576,34078720,5767168,6160384⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent530) (by decide +kernel) J7.join507 join530

noncomputable def parent532 : Box := ⟨34603008,34734080,33816576,33947648,6160384,6356992⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨34603008,34734080,33816576,33947648,6160384,6553600⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨34603008,34668544,33947648,34013184,6160384,6356992⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨34603008,34668544,34013184,34078720,6160384,6258688⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨34603008,34668544,34013184,34078720,6258688,6356992⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨34603008,34668544,34013184,34078720,6160384,6356992⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34603008,34668544,33947648,34078720,6160384,6356992⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨34668544,34734080,33947648,34013184,6160384,6356992⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨34668544,34734080,34013184,34078720,6160384,6258688⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨34668544,34734080,34013184,34078720,6258688,6356992⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨34668544,34734080,34013184,34078720,6160384,6356992⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨34668544,34734080,33947648,34078720,6160384,6356992⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨34603008,34734080,33947648,34078720,6160384,6356992⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨34603008,34668544,33947648,34013184,6356992,6553600⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨34603008,34668544,34013184,34078720,6356992,6455296⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨34603008,34668544,34013184,34078720,6455296,6553600⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨34603008,34668544,34013184,34078720,6356992,6553600⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨34603008,34668544,33947648,34078720,6356992,6553600⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨34668544,34734080,34013184,34078720,6356992,6455296⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨34668544,34734080,34013184,34078720,6455296,6553600⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨34668544,34734080,34013184,34078720,6356992,6553600⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨34668544,34734080,33947648,34078720,6356992,6553600⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨34603008,34734080,33947648,34078720,6356992,6553600⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨34603008,34734080,33947648,34078720,6160384,6553600⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent544) (right := parent554) (by decide +kernel) join544 join554

noncomputable def parent556 : Box := ⟨34603008,34734080,33816576,34078720,6160384,6553600⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent555) (by decide +kernel) join533 join555

noncomputable def parent557 : Box := ⟨34734080,34865152,33816576,33947648,6160384,6553600⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨34734080,34799616,33947648,34013184,6160384,6356992⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨34734080,34799616,34013184,34078720,6160384,6258688⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨34734080,34799616,34013184,34078720,6258688,6356992⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨34734080,34799616,34013184,34078720,6160384,6356992⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨34734080,34799616,33947648,34078720,6160384,6356992⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨34799616,34865152,34013184,34078720,6160384,6258688⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨34799616,34865152,34013184,34078720,6258688,6356992⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨34799616,34865152,34013184,34078720,6160384,6356992⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨34799616,34865152,33947648,34078720,6160384,6356992⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent565) (by decide +kernel) B569.good join565

noncomputable def parent567 : Box := ⟨34734080,34865152,33947648,34078720,6160384,6356992⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨34734080,34799616,34013184,34078720,6356992,6455296⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨34734080,34799616,34013184,34078720,6455296,6553600⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨34734080,34799616,34013184,34078720,6356992,6553600⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨34734080,34799616,33947648,34078720,6356992,6553600⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨34832384,34865152,34045952,34078720,6356992,6455296⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨34832384,34865152,34013184,34078720,6356992,6455296⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent572) (by decide +kernel) B581.good join572

noncomputable def parent574 : Box := ⟨34799616,34865152,34013184,34078720,6356992,6455296⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨34799616,34832384,34045952,34078720,6455296,6553600⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J8

