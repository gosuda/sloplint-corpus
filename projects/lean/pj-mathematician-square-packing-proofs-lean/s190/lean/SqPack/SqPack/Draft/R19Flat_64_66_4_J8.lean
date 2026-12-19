import SqPack.Draft.R19Flat_64_66_4_G21

import SqPack.Draft.R19Flat_64_66_4_G22

import SqPack.Draft.R19Flat_64_66_4_G23

import SqPack.Draft.R19Flat_64_66_4_G24

import SqPack.Draft.R19Flat_64_66_4_J1

import SqPack.Draft.R19Flat_64_66_4_J6

import SqPack.Draft.R19Flat_64_66_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J8

noncomputable def parent512 : Box := ⟨33783808,33816576,35094528,35127296,4587520,4636672⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B521.box) (by decide +kernel) J7.join511 B521.good

noncomputable def parent513 : Box := ⟨33783808,33816576,35094528,35127296,4636672,4685824⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨33783808,33816576,35094528,35127296,4587520,4685824⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨33783808,33816576,35061760,35127296,4587520,4685824⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨33751040,33816576,35061760,35127296,4587520,4685824⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent515) (by decide +kernel) J7.join507 join515

noncomputable def parent517 : Box := ⟨33751040,33783808,35094528,35127296,4685824,4734976⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨33751040,33783808,35094528,35127296,4734976,4784128⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨33751040,33783808,35094528,35127296,4685824,4784128⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33751040,33783808,35061760,35127296,4685824,4784128⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨33783808,33816576,35061760,35094528,4685824,4734976⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨33783808,33816576,35061760,35094528,4685824,4784128⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B531.box) (by decide +kernel) join521 B531.good

noncomputable def parent523 : Box := ⟨33783808,33816576,35094528,35127296,4685824,4734976⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨33783808,33816576,35094528,35127296,4734976,4784128⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent525 : Box := ⟨33783808,33816576,35094528,35127296,4685824,4784128⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33783808,33816576,35061760,35127296,4685824,4784128⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨33751040,33816576,35061760,35127296,4685824,4784128⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent520) (right := parent526) (by decide +kernel) join520 join526

noncomputable def parent528 : Box := ⟨33751040,33816576,35061760,35127296,4587520,4784128⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent516) (right := parent527) (by decide +kernel) join516 join527

noncomputable def parent529 : Box := ⟨33751040,33816576,34996224,35127296,4587520,4784128⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent528) (by decide +kernel) J7.join499 join528

noncomputable def parent530 : Box := ⟨33685504,33816576,34996224,35127296,4587520,4784128⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent488) (right := parent529) (by decide +kernel) J7.join488 join529

noncomputable def parent531 : Box := ⟨33685504,33751040,34996224,35061760,4784128,4882432⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨33685504,33751040,34996224,35061760,4784128,4980736⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨33685504,33751040,35061760,35127296,4784128,4882432⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33685504,33751040,35061760,35127296,4882432,4980736⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨33685504,33751040,35061760,35127296,4784128,4980736⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33685504,33751040,34996224,35127296,4784128,4980736⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨33751040,33816576,34996224,35061760,4784128,4882432⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33751040,33816576,34996224,35061760,4882432,4980736⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33751040,33816576,34996224,35061760,4784128,4980736⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33783808,33816576,35094528,35127296,4784128,4833280⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨33783808,33816576,35094528,35127296,4784128,4882432⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B551.box) (by decide +kernel) join540 B551.good

noncomputable def parent542 : Box := ⟨33783808,33816576,35061760,35127296,4784128,4882432⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent541) (by decide +kernel) B548.good join541

noncomputable def parent543 : Box := ⟨33751040,33816576,35061760,35127296,4784128,4882432⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨33751040,33816576,35061760,35127296,4882432,4980736⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨33751040,33816576,35061760,35127296,4784128,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨33751040,33816576,34996224,35127296,4784128,4980736⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent545) (by decide +kernel) join539 join545

noncomputable def parent547 : Box := ⟨33685504,33816576,34996224,35127296,4784128,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent536) (right := parent546) (by decide +kernel) join536 join546

noncomputable def parent548 : Box := ⟨33685504,33816576,34996224,35127296,4587520,4980736⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent530) (right := parent547) (by decide +kernel) join530 join547

noncomputable def parent549 : Box := ⟨33685504,33816576,34865152,35127296,4587520,4980736⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent548) (by decide +kernel) J7.join471 join548

noncomputable def parent550 : Box := ⟨33554432,33816576,34865152,35127296,4587520,4980736⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J7.parent459) (right := parent549) (by decide +kernel) J7.join459 join549

noncomputable def parent551 : Box := ⟨33554432,33816576,34865152,35127296,4194304,4980736⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := J6.parent418) (right := parent550) (by decide +kernel) J6.join418 join550

noncomputable def parent552 : Box := ⟨33554432,33816576,34603008,35127296,4194304,4980736⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J1.parent71) (right := parent551) (by decide +kernel) J1.join71 join551

noncomputable def parent553 : Box := ⟨33816576,33882112,34603008,34668544,4194304,4292608⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent554 : Box := ⟨33816576,33882112,34603008,34668544,4292608,4390912⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent555 : Box := ⟨33816576,33882112,34603008,34668544,4194304,4390912⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33849344,33882112,34668544,34701312,4194304,4292608⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨33849344,33882112,34701312,34734080,4194304,4243456⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨33849344,33882112,34701312,34734080,4194304,4292608⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨33849344,33882112,34668544,34734080,4194304,4292608⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨33816576,33882112,34668544,34734080,4194304,4292608⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent559) (by decide +kernel) B558.good join559

noncomputable def parent561 : Box := ⟨33816576,33882112,34668544,34734080,4292608,4390912⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent562 : Box := ⟨33816576,33882112,34668544,34734080,4194304,4390912⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨33816576,33882112,34603008,34734080,4194304,4390912⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨33882112,33914880,34635776,34668544,4194304,4292608⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨33882112,33914880,34603008,34668544,4194304,4292608⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent564) (by decide +kernel) B566.good join564

noncomputable def parent566 : Box := ⟨33882112,33947648,34603008,34668544,4194304,4292608⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B569.box) (by decide +kernel) join565 B569.good

noncomputable def parent567 : Box := ⟨33882112,33914880,34603008,34635776,4292608,4390912⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨33882112,33914880,34603008,34668544,4292608,4390912⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨33882112,33947648,34603008,34668544,4292608,4390912⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨33882112,33947648,34603008,34668544,4194304,4390912⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨33882112,33914880,34668544,34701312,4243456,4292608⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨33882112,33914880,34668544,34701312,4194304,4292608⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨33882112,33914880,34701312,34734080,4194304,4292608⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨33882112,33914880,34668544,34734080,4194304,4292608⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨33882112,33947648,34668544,34734080,4194304,4292608⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J8

