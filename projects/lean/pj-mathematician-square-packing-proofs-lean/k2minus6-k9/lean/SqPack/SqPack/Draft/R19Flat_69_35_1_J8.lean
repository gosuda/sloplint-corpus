import SqPack.Draft.R19Flat_69_35_1_G21

import SqPack.Draft.R19Flat_69_35_1_G22

import SqPack.Draft.R19Flat_69_35_1_G23

import SqPack.Draft.R19Flat_69_35_1_G24

import SqPack.Draft.R19Flat_69_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J8

noncomputable def parent512 : Box := ⟨36585472,36601856,18382848,18399232,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨36585472,36601856,18382848,18399232,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨36585472,36601856,18382848,18415616,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨36569088,36601856,18382848,18415616,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨36569088,36585472,18399232,18415616,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨36569088,36585472,18382848,18415616,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨36585472,36601856,18399232,18415616,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨36585472,36601856,18382848,18415616,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨36569088,36601856,18382848,18415616,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨36569088,36601856,18382848,18415616,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨36569088,36601856,18350080,18415616,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent521) (by decide +kernel) B511.good join521

noncomputable def parent523 : Box := ⟨36601856,36618240,18382848,18399232,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨36601856,36618240,18382848,18399232,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨36601856,36618240,18382848,18415616,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨36618240,36634624,18382848,18399232,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨36618240,36634624,18382848,18399232,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨36618240,36634624,18382848,18415616,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨36601856,36634624,18382848,18415616,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨36601856,36618240,18399232,18415616,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨36601856,36618240,18382848,18415616,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨36618240,36634624,18399232,18415616,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨36618240,36634624,18382848,18415616,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨36601856,36634624,18382848,18415616,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨36601856,36634624,18382848,18415616,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨36601856,36634624,18350080,18415616,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent535) (by decide +kernel) B526.good join535

noncomputable def parent537 : Box := ⟨36569088,36634624,18350080,18415616,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent522) (right := parent536) (by decide +kernel) join522 join536

noncomputable def parent538 : Box := ⟨36618240,36634624,18382848,18415616,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨36601856,36634624,18382848,18415616,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨36601856,36634624,18382848,18415616,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨36601856,36634624,18350080,18415616,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨36569088,36634624,18350080,18415616,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent541) (by decide +kernel) B541.good join541

noncomputable def parent543 : Box := ⟨36569088,36634624,18350080,18415616,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent537) (right := parent542) (by decide +kernel) join537 join542

noncomputable def parent544 : Box := ⟨36569088,36634624,18415616,18481152,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨36569088,36601856,18415616,18448384,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨36569088,36601856,18415616,18481152,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨36618240,36634624,18415616,18432000,229376,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨36618240,36634624,18415616,18432000,253952,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨36618240,36634624,18415616,18432000,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨36618240,36634624,18415616,18448384,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨36601856,36634624,18415616,18448384,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent550) (by decide +kernel) B552.good join550

noncomputable def parent552 : Box := ⟨36601856,36618240,18432000,18448384,278528,303104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨36601856,36618240,18432000,18448384,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨36601856,36618240,18415616,18448384,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨36618240,36634624,18432000,18448384,278528,303104⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨36618240,36634624,18432000,18448384,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨36618240,36634624,18415616,18448384,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨36601856,36634624,18415616,18448384,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨36601856,36634624,18415616,18448384,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent551) (right := parent558) (by decide +kernel) join551 join558

noncomputable def parent560 : Box := ⟨36601856,36634624,18415616,18481152,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨36569088,36634624,18415616,18481152,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent546) (right := parent560) (by decide +kernel) join546 join560

noncomputable def parent562 : Box := ⟨36569088,36634624,18415616,18481152,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent544) (right := parent561) (by decide +kernel) join544 join561

noncomputable def parent563 : Box := ⟨36569088,36634624,18350080,18481152,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent562) (by decide +kernel) join543 join562

noncomputable def parent564 : Box := ⟨36651008,36667392,18366464,18382848,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨36651008,36667392,18350080,18382848,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨36634624,36667392,18350080,18382848,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent565) (by decide +kernel) B567.good join565

noncomputable def parent567 : Box := ⟨36634624,36667392,18350080,18382848,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨36634624,36667392,18350080,18382848,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨36634624,36651008,18382848,18399232,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨36642816,36651008,18382848,18399232,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨36634624,36651008,18382848,18399232,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent570) (by decide +kernel) B575.good join570

noncomputable def parent572 : Box := ⟨36634624,36651008,18382848,18399232,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨36642816,36651008,18399232,18407424,167936,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨36642816,36651008,18399232,18407424,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨36642816,36651008,18399232,18415616,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J8

