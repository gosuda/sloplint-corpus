import SqPack.Draft.R19Flat_45_35_1_G21

import SqPack.Draft.R19Flat_45_35_1_G22

import SqPack.Draft.R19Flat_45_35_1_G23

import SqPack.Draft.R19Flat_45_35_1_G24

import SqPack.Draft.R19Flat_45_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J8

noncomputable def parent512 : Box := ⟨23609344,23625728,18432000,18448384,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨23609344,23625728,18415616,18448384,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨23592960,23625728,18415616,18448384,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent513) (by decide +kernel) J7.join505 join513

noncomputable def parent515 : Box := ⟨23609344,23625728,18415616,18432000,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨23609344,23625728,18415616,18448384,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨23592960,23625728,18415616,18448384,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent516) (by decide +kernel) B517.good join516

noncomputable def parent518 : Box := ⟨23592960,23625728,18415616,18448384,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨23592960,23609344,18448384,18481152,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent520 : Box := ⟨23609344,23625728,18448384,18464768,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨23609344,23625728,18448384,18464768,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨23609344,23625728,18464768,18481152,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨23609344,23625728,18464768,18481152,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨23609344,23625728,18448384,18481152,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨23592960,23625728,18448384,18481152,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent519) (right := parent524) (by decide +kernel) join519 join524

noncomputable def parent526 : Box := ⟨23609344,23625728,18448384,18481152,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨23592960,23625728,18448384,18481152,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨23592960,23625728,18448384,18481152,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨23592960,23625728,18415616,18481152,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent528) (by decide +kernel) join518 join528

noncomputable def parent530 : Box := ⟨23625728,23642112,18415616,18432000,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent531 : Box := ⟨23625728,23642112,18415616,18432000,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨23625728,23642112,18415616,18432000,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨23633920,23642112,18432000,18448384,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨23625728,23642112,18432000,18448384,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent533) (by decide +kernel) B536.good join533

noncomputable def parent535 : Box := ⟨23625728,23642112,18432000,18448384,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨23625728,23642112,18432000,18448384,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨23625728,23642112,18415616,18448384,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨23625728,23658496,18415616,18448384,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B541.box) (by decide +kernel) join537 B541.good

noncomputable def parent539 : Box := ⟨23625728,23642112,18415616,18432000,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨23633920,23642112,18415616,18423808,217088,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨23633920,23642112,18415616,18423808,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨23633920,23642112,18415616,18432000,204800,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨23625728,23642112,18415616,18432000,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨23625728,23642112,18415616,18432000,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent539) (right := parent543) (by decide +kernel) join539 join543

noncomputable def parent545 : Box := ⟨23625728,23642112,18432000,18448384,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨23625728,23642112,18432000,18448384,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨23625728,23642112,18415616,18448384,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨23642112,23658496,18415616,18432000,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨23642112,23650304,18415616,18423808,217088,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨23642112,23650304,18415616,18423808,204800,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨23642112,23650304,18415616,18432000,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨23650304,23658496,18415616,18423808,217088,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨23650304,23658496,18415616,18423808,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨23650304,23658496,18415616,18432000,204800,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨23642112,23658496,18415616,18432000,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨23642112,23658496,18415616,18432000,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent548) (right := parent555) (by decide +kernel) join548 join555

noncomputable def parent557 : Box := ⟨23642112,23658496,18432000,18448384,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨23642112,23658496,18432000,18448384,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨23642112,23658496,18432000,18448384,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23642112,23658496,18415616,18448384,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨23625728,23658496,18415616,18448384,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent547) (right := parent560) (by decide +kernel) join547 join560

noncomputable def parent562 : Box := ⟨23625728,23658496,18415616,18448384,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent538) (right := parent561) (by decide +kernel) join538 join561

noncomputable def parent563 : Box := ⟨23625728,23642112,18448384,18464768,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨23625728,23642112,18448384,18464768,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨23625728,23642112,18448384,18464768,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23625728,23642112,18464768,18481152,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨23625728,23642112,18464768,18481152,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨23625728,23642112,18464768,18481152,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23625728,23642112,18448384,18481152,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨23625728,23658496,18448384,18481152,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨23625728,23642112,18448384,18464768,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨23625728,23642112,18448384,18481152,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B577.box) (by decide +kernel) join571 B577.good

noncomputable def parent573 : Box := ⟨23642112,23658496,18448384,18464768,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨23642112,23658496,18448384,18481152,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨23625728,23658496,18448384,18481152,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J8

