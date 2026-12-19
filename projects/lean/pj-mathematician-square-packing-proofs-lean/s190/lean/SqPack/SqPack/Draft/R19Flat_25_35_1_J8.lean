import SqPack.Draft.R19Flat_25_35_1_G21

import SqPack.Draft.R19Flat_25_35_1_G22

import SqPack.Draft.R19Flat_25_35_1_G23

import SqPack.Draft.R19Flat_25_35_1_G24

import SqPack.Draft.R19Flat_25_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J8

noncomputable def parent512 : Box := ⟨13123584,13139968,18448384,18464768,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨13123584,13139968,18464768,18481152,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨13123584,13139968,18464768,18481152,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨13123584,13139968,18448384,18481152,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨13107200,13139968,18448384,18481152,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent515) (by decide +kernel) B513.good join515

noncomputable def parent517 : Box := ⟨13107200,13139968,18448384,18481152,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B520.box) (by decide +kernel) join516 B520.good

noncomputable def parent518 : Box := ⟨13107200,13139968,18415616,18481152,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨13139968,13148160,18415616,18423808,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent520 : Box := ⟨13139968,13148160,18415616,18423808,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B523.box) (by decide +kernel) join519 B523.good

noncomputable def parent521 : Box := ⟨13139968,13148160,18423808,18432000,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent522 : Box := ⟨13139968,13148160,18415616,18432000,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨13148160,13156352,18415616,18423808,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨13148160,13156352,18415616,18432000,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨13139968,13156352,18415616,18432000,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨13148160,13156352,18415616,18432000,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨13139968,13156352,18415616,18432000,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨13139968,13156352,18415616,18432000,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨13139968,13148160,18432000,18448384,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨13148160,13156352,18432000,18448384,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨13139968,13156352,18432000,18448384,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨13139968,13156352,18432000,18448384,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨13139968,13156352,18432000,18448384,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨13139968,13156352,18415616,18448384,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent533) (by decide +kernel) join528 join533

noncomputable def parent535 : Box := ⟨13156352,13164544,18415616,18432000,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨13156352,13172736,18415616,18432000,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨13156352,13172736,18415616,18432000,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent536) (by decide +kernel) B538.good join536

noncomputable def parent538 : Box := ⟨13156352,13164544,18432000,18448384,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨13156352,13172736,18432000,18448384,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨13156352,13172736,18432000,18448384,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨13156352,13172736,18415616,18448384,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨13139968,13172736,18415616,18448384,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨13139968,13156352,18415616,18432000,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨13139968,13148160,18415616,18423808,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨13139968,13148160,18415616,18432000,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨13148160,13156352,18415616,18423808,217088,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨13148160,13156352,18415616,18423808,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨13148160,13156352,18415616,18432000,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨13139968,13156352,18415616,18432000,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨13139968,13156352,18415616,18432000,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨13139968,13156352,18432000,18448384,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨13139968,13156352,18432000,18448384,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨13139968,13156352,18415616,18448384,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨13156352,13164544,18415616,18432000,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨13156352,13172736,18415616,18432000,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨13156352,13164544,18415616,18423808,217088,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨13156352,13164544,18415616,18423808,204800,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent556) (by decide +kernel) B561.good join556

noncomputable def parent558 : Box := ⟨13156352,13164544,18415616,18432000,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨13164544,13172736,18415616,18423808,217088,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨13164544,13172736,18415616,18423808,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨13164544,13172736,18415616,18432000,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨13156352,13172736,18415616,18432000,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨13156352,13172736,18415616,18432000,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨13156352,13172736,18432000,18448384,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨13156352,13172736,18432000,18448384,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨13156352,13172736,18432000,18448384,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨13156352,13172736,18415616,18448384,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨13139968,13172736,18415616,18448384,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent553) (right := parent567) (by decide +kernel) join553 join567

noncomputable def parent569 : Box := ⟨13139968,13172736,18415616,18448384,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent542) (right := parent568) (by decide +kernel) join542 join568

noncomputable def parent570 : Box := ⟨13139968,13156352,18448384,18464768,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨13139968,13156352,18448384,18464768,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨13139968,13156352,18448384,18464768,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨13139968,13156352,18464768,18481152,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨13139968,13156352,18464768,18481152,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨13139968,13156352,18464768,18481152,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J8

