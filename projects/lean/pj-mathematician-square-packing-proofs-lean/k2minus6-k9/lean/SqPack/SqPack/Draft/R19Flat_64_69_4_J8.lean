import SqPack.Draft.R19Flat_64_69_4_G21

import SqPack.Draft.R19Flat_64_69_4_G22

import SqPack.Draft.R19Flat_64_69_4_G23

import SqPack.Draft.R19Flat_64_69_4_G24

import SqPack.Draft.R19Flat_64_69_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J8

noncomputable def parent512 : Box := ⟨33619968,33652736,36569088,36634624,4587520,4685824⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨33619968,33685504,36569088,36634624,4587520,4685824⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨33619968,33685504,36569088,36634624,4685824,4784128⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨33619968,33685504,36569088,36634624,4587520,4784128⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33619968,33652736,36634624,36700160,4587520,4685824⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33652736,33685504,36634624,36667392,4587520,4685824⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨33652736,33685504,36634624,36700160,4587520,4685824⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨33619968,33685504,36634624,36700160,4587520,4685824⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨33619968,33652736,36634624,36667392,4685824,4734976⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨33619968,33652736,36634624,36667392,4734976,4784128⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33619968,33652736,36634624,36667392,4685824,4784128⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨33619968,33652736,36634624,36700160,4685824,4784128⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨33652736,33685504,36667392,36700160,4685824,4734976⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨33652736,33685504,36667392,36700160,4734976,4784128⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨33652736,33685504,36667392,36700160,4685824,4784128⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33652736,33685504,36634624,36700160,4685824,4784128⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent526) (by decide +kernel) B531.good join526

noncomputable def parent528 : Box := ⟨33619968,33685504,36634624,36700160,4685824,4784128⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨33619968,33685504,36634624,36700160,4587520,4784128⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent519) (right := parent528) (by decide +kernel) join519 join528

noncomputable def parent530 : Box := ⟨33619968,33685504,36569088,36700160,4587520,4784128⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent529) (by decide +kernel) join515 join529

noncomputable def parent531 : Box := ⟨33554432,33685504,36569088,36700160,4587520,4784128⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent530) (by decide +kernel) J7.join510 join530

noncomputable def parent532 : Box := ⟨33554432,33587200,36569088,36601856,4784128,4833280⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33554432,33587200,36569088,36601856,4784128,4882432⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33554432,33587200,36601856,36634624,4784128,4833280⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33554432,33587200,36601856,36634624,4833280,4882432⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33554432,33587200,36601856,36634624,4784128,4882432⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨33554432,33587200,36569088,36634624,4784128,4882432⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨33587200,33619968,36601856,36634624,4784128,4882432⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33587200,33619968,36569088,36634624,4784128,4882432⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨33554432,33619968,36569088,36634624,4784128,4882432⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨33554432,33587200,36601856,36634624,4882432,4931584⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨33554432,33587200,36601856,36634624,4882432,4980736⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨33554432,33587200,36569088,36634624,4882432,4980736⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨33554432,33619968,36569088,36634624,4882432,4980736⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨33554432,33619968,36569088,36634624,4784128,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨33554432,33587200,36634624,36667392,4784128,4833280⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33554432,33587200,36634624,36667392,4833280,4882432⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33554432,33587200,36634624,36667392,4784128,4882432⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33554432,33587200,36667392,36700160,4833280,4882432⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨33554432,33587200,36667392,36700160,4784128,4882432⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨33554432,33587200,36634624,36700160,4784128,4882432⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33587200,33619968,36634624,36667392,4784128,4833280⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨33587200,33619968,36634624,36667392,4833280,4882432⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33587200,33619968,36634624,36667392,4784128,4882432⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨33587200,33619968,36667392,36700160,4833280,4882432⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨33587200,33619968,36667392,36700160,4784128,4882432⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨33587200,33619968,36634624,36700160,4784128,4882432⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33554432,33619968,36634624,36700160,4784128,4882432⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent551) (right := parent557) (by decide +kernel) join551 join557

noncomputable def parent559 : Box := ⟨33554432,33570816,36634624,36667392,4882432,4931584⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33554432,33587200,36634624,36667392,4882432,4931584⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨33554432,33570816,36634624,36667392,4931584,4980736⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨33554432,33587200,36634624,36667392,4931584,4980736⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨33554432,33587200,36634624,36667392,4882432,4980736⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨33554432,33587200,36667392,36700160,4882432,4931584⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨33554432,33587200,36667392,36700160,4931584,4980736⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨33554432,33587200,36667392,36700160,4882432,4980736⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33554432,33587200,36634624,36700160,4882432,4980736⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨33587200,33619968,36634624,36667392,4882432,4931584⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨33587200,33619968,36634624,36667392,4931584,4980736⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨33587200,33619968,36634624,36667392,4882432,4980736⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨33587200,33619968,36667392,36700160,4882432,4931584⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨33587200,33619968,36667392,36700160,4931584,4980736⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨33587200,33619968,36667392,36700160,4882432,4980736⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33587200,33619968,36634624,36700160,4882432,4980736⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33554432,33619968,36634624,36700160,4882432,4980736⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J8

