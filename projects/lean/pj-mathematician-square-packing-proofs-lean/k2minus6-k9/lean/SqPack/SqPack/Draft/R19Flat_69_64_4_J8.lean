import SqPack.Draft.R19Flat_69_64_4_G21

import SqPack.Draft.R19Flat_69_64_4_G22

import SqPack.Draft.R19Flat_69_64_4_G23

import SqPack.Draft.R19Flat_69_64_4_G24

import SqPack.Draft.R19Flat_69_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J8

noncomputable def parent512 : Box := ⟨36438016,36569088,33685504,33816576,4587520,4980736⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent497) (right := J7.parent511) (by decide +kernel) J7.join497 J7.join511

noncomputable def parent513 : Box := ⟨36438016,36569088,33554432,33816576,4587520,4980736⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent512) (by decide +kernel) J7.join495 join512

noncomputable def parent514 : Box := ⟨36569088,36634624,33619968,33685504,4587520,4784128⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨36569088,36634624,33554432,33685504,4587520,4784128⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent514) (by decide +kernel) B517.good join514

noncomputable def parent516 : Box := ⟨36634624,36700160,33554432,33619968,4685824,4784128⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨36634624,36700160,33554432,33619968,4587520,4784128⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨36634624,36700160,33619968,33685504,4587520,4685824⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨36634624,36700160,33619968,33685504,4685824,4784128⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨36634624,36700160,33619968,33685504,4587520,4784128⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨36634624,36700160,33554432,33685504,4587520,4784128⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨36569088,36700160,33554432,33685504,4587520,4784128⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨36569088,36634624,33554432,33619968,4882432,4980736⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨36569088,36634624,33554432,33619968,4784128,4980736⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨36569088,36634624,33619968,33685504,4784128,4882432⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨36569088,36634624,33619968,33685504,4882432,4980736⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨36569088,36634624,33619968,33685504,4784128,4980736⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨36569088,36634624,33554432,33685504,4784128,4980736⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨36634624,36700160,33554432,33619968,4784128,4882432⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨36667392,36700160,33554432,33587200,4931584,4980736⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨36667392,36700160,33554432,33587200,4882432,4980736⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨36667392,36700160,33587200,33619968,4931584,4980736⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨36667392,36700160,33587200,33619968,4882432,4980736⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent532) (by decide +kernel) B540.good join532

noncomputable def parent534 : Box := ⟨36667392,36700160,33554432,33619968,4882432,4980736⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨36634624,36700160,33554432,33619968,4882432,4980736⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent534) (by decide +kernel) B536.good join534

noncomputable def parent536 : Box := ⟨36634624,36700160,33554432,33619968,4784128,4980736⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent529) (right := parent535) (by decide +kernel) join529 join535

noncomputable def parent537 : Box := ⟨36667392,36700160,33652736,33685504,4833280,4882432⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨36667392,36700160,33652736,33685504,4784128,4882432⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent537) (by decide +kernel) B545.good join537

noncomputable def parent539 : Box := ⟨36667392,36700160,33619968,33685504,4784128,4882432⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨36634624,36700160,33619968,33685504,4784128,4882432⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨36634624,36667392,33652736,33685504,4931584,4980736⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨36634624,36667392,33652736,33685504,4882432,4980736⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨36634624,36667392,33619968,33685504,4882432,4980736⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨36683776,36700160,33619968,33652736,4882432,4931584⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨36667392,36700160,33619968,33652736,4882432,4931584⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent544) (by decide +kernel) B552.good join544

noncomputable def parent546 : Box := ⟨36667392,36700160,33619968,33652736,4931584,4980736⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨36667392,36700160,33619968,33652736,4882432,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨36667392,36700160,33652736,33685504,4882432,4931584⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨36667392,36700160,33652736,33685504,4882432,4980736⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B559.box) (by decide +kernel) join548 B559.good

noncomputable def parent550 : Box := ⟨36667392,36700160,33619968,33685504,4882432,4980736⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨36634624,36700160,33619968,33685504,4882432,4980736⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨36634624,36700160,33619968,33685504,4784128,4980736⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent540) (right := parent551) (by decide +kernel) join540 join551

noncomputable def parent553 : Box := ⟨36634624,36700160,33554432,33685504,4784128,4980736⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent552) (by decide +kernel) join536 join552

noncomputable def parent554 : Box := ⟨36569088,36700160,33554432,33685504,4784128,4980736⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent528) (right := parent553) (by decide +kernel) join528 join553

noncomputable def parent555 : Box := ⟨36569088,36700160,33554432,33685504,4587520,4980736⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent522) (right := parent554) (by decide +kernel) join522 join554

noncomputable def parent556 : Box := ⟨36569088,36634624,33685504,33751040,4587520,4685824⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨36569088,36634624,33685504,33751040,4685824,4784128⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨36569088,36634624,33685504,33751040,4587520,4784128⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨36569088,36634624,33751040,33816576,4587520,4685824⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨36601856,36634624,33751040,33783808,4734976,4784128⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨36601856,36634624,33751040,33783808,4685824,4784128⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨36601856,36634624,33783808,33816576,4734976,4784128⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨36601856,36634624,33783808,33816576,4685824,4784128⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent562) (by decide +kernel) B570.good join562

noncomputable def parent564 : Box := ⟨36601856,36634624,33751040,33816576,4685824,4784128⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨36569088,36634624,33751040,33816576,4685824,4784128⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent564) (by decide +kernel) B566.good join564

noncomputable def parent566 : Box := ⟨36569088,36634624,33751040,33816576,4587520,4784128⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent559) (right := parent565) (by decide +kernel) join559 join565

noncomputable def parent567 : Box := ⟨36569088,36634624,33685504,33816576,4587520,4784128⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨36667392,36700160,33718272,33751040,4636672,4685824⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨36667392,36700160,33718272,33751040,4587520,4685824⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨36667392,36700160,33685504,33751040,4587520,4685824⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨36634624,36700160,33685504,33751040,4587520,4685824⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent570) (by decide +kernel) B573.good join570

noncomputable def parent572 : Box := ⟨36634624,36667392,33718272,33751040,4734976,4784128⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨36634624,36667392,33718272,33751040,4685824,4784128⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent572) (by decide +kernel) B579.good join572

noncomputable def parent574 : Box := ⟨36634624,36667392,33685504,33751040,4685824,4784128⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨36667392,36700160,33685504,33718272,4685824,4784128⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J8

