import SqPack.Draft.R19Flat_35_69_1_G21

import SqPack.Draft.R19Flat_35_69_1_G22

import SqPack.Draft.R19Flat_35_69_1_G23

import SqPack.Draft.R19Flat_35_69_1_G24

import SqPack.Draft.R19Flat_35_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J8

noncomputable def parent512 : Box := ⟨18399232,18407424,36651008,36659200,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨18399232,18407424,36651008,36667392,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨18407424,18415616,36651008,36659200,192512,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨18407424,18415616,36651008,36659200,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent514) (by decide +kernel) B522.good join514

noncomputable def parent516 : Box := ⟨18407424,18415616,36659200,36667392,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent517 : Box := ⟨18407424,18415616,36651008,36667392,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨18399232,18415616,36651008,36667392,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨18407424,18415616,36651008,36667392,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨18399232,18415616,36651008,36667392,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent519) (by decide +kernel) B527.good join519

noncomputable def parent521 : Box := ⟨18399232,18415616,36651008,36667392,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨18399232,18415616,36634624,36667392,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent521) (by decide +kernel) J7.join510 join521

noncomputable def parent523 : Box := ⟨18382848,18415616,36634624,36667392,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent522) (by decide +kernel) J7.join496 join522

noncomputable def parent524 : Box := ⟨18382848,18415616,36634624,36667392,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := parent523) (by decide +kernel) J7.join492 join523

noncomputable def parent525 : Box := ⟨18386944,18391040,36667392,36675584,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨18382848,18391040,36667392,36675584,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨18382848,18391040,36667392,36675584,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨18382848,18391040,36675584,36683776,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨18382848,18391040,36675584,36683776,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨18382848,18391040,36667392,36683776,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨18391040,18395136,36667392,36675584,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨18391040,18399232,36667392,36675584,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨18391040,18399232,36667392,36675584,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨18391040,18399232,36667392,36675584,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨18391040,18399232,36675584,36683776,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨18391040,18399232,36675584,36683776,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨18391040,18399232,36667392,36683776,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨18382848,18399232,36667392,36683776,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent530) (right := parent537) (by decide +kernel) join530 join537

noncomputable def parent539 : Box := ⟨18391040,18399232,36667392,36675584,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨18391040,18399232,36675584,36683776,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨18391040,18399232,36667392,36683776,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨18382848,18399232,36667392,36683776,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨18382848,18399232,36667392,36683776,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨18382848,18391040,36683776,36691968,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨18382848,18391040,36683776,36700160,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨18391040,18399232,36683776,36691968,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨18391040,18399232,36683776,36700160,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨18382848,18399232,36683776,36700160,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨18391040,18399232,36683776,36700160,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨18382848,18399232,36683776,36700160,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent549) (by decide +kernel) B556.good join549

noncomputable def parent551 : Box := ⟨18382848,18399232,36683776,36700160,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨18382848,18399232,36667392,36700160,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent551) (by decide +kernel) join543 join551

noncomputable def parent553 : Box := ⟨18399232,18407424,36667392,36675584,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨18399232,18407424,36675584,36683776,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨18399232,18407424,36667392,36683776,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨18399232,18415616,36667392,36683776,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨18399232,18415616,36667392,36683776,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent556) (by decide +kernel) B559.good join556

noncomputable def parent558 : Box := ⟨18399232,18407424,36683776,36691968,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨18399232,18407424,36683776,36700160,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨18399232,18415616,36683776,36700160,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B569.box) (by decide +kernel) join559 B569.good

noncomputable def parent561 : Box := ⟨18399232,18415616,36683776,36700160,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨18399232,18415616,36667392,36700160,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨18382848,18415616,36667392,36700160,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent552) (right := parent562) (by decide +kernel) join552 join562

noncomputable def parent564 : Box := ⟨18382848,18399232,36667392,36700160,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨18399232,18407424,36667392,36683776,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨18407424,18415616,36667392,36683776,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨18399232,18415616,36667392,36683776,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨18399232,18415616,36667392,36683776,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨18399232,18415616,36667392,36683776,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18399232,18415616,36683776,36700160,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨18399232,18415616,36683776,36700160,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨18399232,18415616,36667392,36700160,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨18382848,18415616,36667392,36700160,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent564) (right := parent572) (by decide +kernel) join564 join572

noncomputable def parent574 : Box := ⟨18382848,18415616,36667392,36700160,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent563) (right := parent573) (by decide +kernel) join563 join573

noncomputable def parent575 : Box := ⟨18382848,18415616,36634624,36700160,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent574) (by decide +kernel) join524 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J8

