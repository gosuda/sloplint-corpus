import SqPack.Draft.R19Flat_35_54_1_G21

import SqPack.Draft.R19Flat_35_54_1_G22

import SqPack.Draft.R19Flat_35_54_1_G23

import SqPack.Draft.R19Flat_35_54_1_G24

import SqPack.Draft.R19Flat_35_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J8

noncomputable def parent512 : Box := ⟨18415616,18423808,28786688,28794880,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨18415616,18423808,28786688,28803072,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨18423808,18432000,28786688,28794880,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨18423808,18432000,28794880,28803072,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨18423808,18432000,28786688,28803072,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18415616,18432000,28786688,28803072,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨18415616,18423808,28786688,28803072,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨18423808,18432000,28786688,28803072,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨18415616,18432000,28786688,28803072,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨18415616,18432000,28786688,28803072,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨18415616,18432000,28770304,28803072,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent521) (by decide +kernel) J7.join510 join521

noncomputable def parent523 : Box := ⟨18432000,18440192,28778496,28786688,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨18432000,18440192,28770304,28786688,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨18440192,18448384,28778496,28786688,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨18440192,18448384,28770304,28786688,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨18432000,18448384,28770304,28786688,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨18432000,18448384,28770304,28786688,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent527) (by decide +kernel) B528.good join527

noncomputable def parent529 : Box := ⟨18432000,18440192,28786688,28794880,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨18432000,18440192,28786688,28803072,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨18440192,18448384,28786688,28794880,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨18440192,18448384,28786688,28803072,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨18432000,18448384,28786688,28803072,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨18432000,18448384,28786688,28803072,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18432000,18448384,28786688,28803072,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨18432000,18448384,28770304,28803072,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent535) (by decide +kernel) join528 join535

noncomputable def parent537 : Box := ⟨18415616,18448384,28770304,28803072,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent522) (right := parent536) (by decide +kernel) join522 join536

noncomputable def parent538 : Box := ⟨18415616,18423808,28770304,28786688,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨18415616,18432000,28770304,28786688,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨18415616,18423808,28770304,28778496,217088,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨18415616,18423808,28770304,28778496,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨18415616,18423808,28770304,28786688,204800,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨18423808,18432000,28770304,28786688,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨18415616,18432000,28770304,28786688,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨18415616,18432000,28770304,28786688,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨18415616,18432000,28786688,28803072,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨18415616,18432000,28786688,28803072,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨18415616,18432000,28786688,28803072,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨18415616,18432000,28770304,28803072,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨18432000,18448384,28770304,28786688,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨18432000,18448384,28770304,28786688,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨18432000,18448384,28770304,28786688,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨18432000,18448384,28786688,28803072,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨18432000,18448384,28770304,28803072,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨18415616,18448384,28770304,28803072,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨18415616,18448384,28770304,28803072,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent537) (right := parent555) (by decide +kernel) join537 join555

noncomputable def parent557 : Box := ⟨18415616,18432000,28803072,28819456,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨18415616,18432000,28803072,28819456,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨18415616,18432000,28803072,28819456,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨18415616,18432000,28803072,28835840,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨18432000,18448384,28803072,28819456,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18432000,18448384,28803072,28819456,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨18432000,18448384,28803072,28819456,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨18432000,18448384,28803072,28835840,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨18415616,18448384,28803072,28835840,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨18415616,18432000,28803072,28819456,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨18415616,18432000,28803072,28835840,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨18415616,18448384,28803072,28835840,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨18415616,18448384,28803072,28835840,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨18415616,18448384,28770304,28835840,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent569) (by decide +kernel) join556 join569

noncomputable def parent571 : Box := ⟨18448384,18464768,28770304,28786688,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨18448384,18464768,28770304,28786688,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨18448384,18456576,28786688,28794880,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨18448384,18456576,28786688,28803072,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨18456576,18464768,28786688,28803072,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J8

