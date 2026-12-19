import SqPack.Draft.R19Flat_35_44_1_G21

import SqPack.Draft.R19Flat_35_44_1_G22

import SqPack.Draft.R19Flat_35_44_1_G23

import SqPack.Draft.R19Flat_35_44_1_G24

import SqPack.Draft.R19Flat_35_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J8

noncomputable def parent512 : Box := ⟨18366464,18374656,23527424,23535616,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨18366464,18374656,23527424,23535616,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨18366464,18370560,23535616,23543808,180224,192512⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨18366464,18374656,23535616,23543808,180224,192512⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨18366464,18374656,23535616,23543808,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨18366464,18374656,23527424,23543808,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨18374656,18382848,23527424,23535616,192512,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨18374656,18382848,23527424,23535616,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨18374656,18382848,23535616,23543808,180224,192512⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨18374656,18382848,23535616,23543808,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨18374656,18382848,23527424,23543808,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨18366464,18382848,23527424,23543808,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨18366464,18374656,23527424,23535616,204800,217088⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨18366464,18374656,23527424,23535616,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨18366464,18374656,23527424,23543808,204800,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨18374656,18382848,23527424,23535616,204800,217088⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18374656,18382848,23527424,23535616,204800,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨18374656,18382848,23527424,23543808,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨18366464,18382848,23527424,23543808,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨18366464,18382848,23527424,23543808,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent523) (right := parent530) (by decide +kernel) join523 join530

noncomputable def parent532 : Box := ⟨18366464,18374656,23552000,23560192,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨18366464,18374656,23552000,23560192,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨18366464,18374656,23543808,23560192,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨18374656,18382848,23552000,23560192,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨18374656,18382848,23543808,23560192,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨18366464,18382848,23543808,23560192,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨18366464,18374656,23543808,23560192,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨18374656,18382848,23543808,23560192,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨18366464,18382848,23543808,23560192,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨18366464,18382848,23543808,23560192,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨18366464,18382848,23527424,23560192,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent541) (by decide +kernel) join531 join541

noncomputable def parent543 : Box := ⟨18350080,18382848,23527424,23560192,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent542) (by decide +kernel) J7.join511 join542

noncomputable def parent544 : Box := ⟨18350080,18382848,23527424,23560192,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := J7.parent490) (right := parent543) (by decide +kernel) J7.join490 join543

noncomputable def parent545 : Box := ⟨18350080,18358272,23560192,23568384,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨18350080,18358272,23560192,23568384,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨18350080,18358272,23560192,23568384,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨18354176,18358272,23568384,23576576,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨18350080,18358272,23568384,23576576,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨18350080,18358272,23568384,23576576,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨18350080,18358272,23568384,23576576,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨18350080,18358272,23560192,23576576,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨18358272,18362368,23560192,23568384,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨18358272,18366464,23560192,23568384,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨18358272,18362368,23560192,23568384,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨18358272,18366464,23560192,23568384,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨18358272,18366464,23560192,23568384,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨18358272,18362368,23568384,23576576,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨18358272,18366464,23568384,23576576,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨18358272,18366464,23568384,23576576,143360,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨18358272,18366464,23568384,23576576,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨18358272,18366464,23560192,23576576,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨18350080,18366464,23560192,23576576,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent552) (right := parent562) (by decide +kernel) join552 join562

noncomputable def parent564 : Box := ⟨18350080,18358272,23560192,23568384,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨18350080,18358272,23560192,23576576,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨18358272,18366464,23560192,23568384,155648,167936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨18358272,18366464,23560192,23568384,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨18358272,18366464,23560192,23568384,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨18358272,18366464,23568384,23576576,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨18358272,18366464,23568384,23576576,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨18358272,18366464,23560192,23576576,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨18350080,18366464,23560192,23576576,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨18350080,18366464,23560192,23576576,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent563) (right := parent572) (by decide +kernel) join563 join572

noncomputable def parent574 : Box := ⟨18358272,18366464,23576576,23584768,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨18358272,18366464,23576576,23592960,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J8

