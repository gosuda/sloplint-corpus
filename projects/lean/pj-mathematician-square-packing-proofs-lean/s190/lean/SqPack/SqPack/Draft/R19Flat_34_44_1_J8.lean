import SqPack.Draft.R19Flat_34_44_1_G21

import SqPack.Draft.R19Flat_34_44_1_G22

import SqPack.Draft.R19Flat_34_44_1_G23

import SqPack.Draft.R19Flat_34_44_1_G24

import SqPack.Draft.R19Flat_34_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J8

noncomputable def parent512 : Box := ⟨18300928,18309120,23543808,23560192,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨18313216,18317312,23547904,23552000,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent514 : Box := ⟨18313216,18317312,23543808,23552000,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent513) (by decide +kernel) B523.good join513

noncomputable def parent515 : Box := ⟨18309120,18317312,23543808,23552000,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent514) (by decide +kernel) B522.good join514

noncomputable def parent516 : Box := ⟨18309120,18317312,23543808,23552000,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent517 : Box := ⟨18309120,18317312,23543808,23552000,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨18309120,18317312,23552000,23560192,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent519 : Box := ⟨18309120,18317312,23552000,23560192,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent520 : Box := ⟨18309120,18317312,23552000,23560192,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨18309120,18317312,23543808,23560192,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨18300928,18317312,23543808,23560192,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent512) (right := parent521) (by decide +kernel) join512 join521

noncomputable def parent523 : Box := ⟨18300928,18305024,23543808,23552000,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨18300928,18309120,23543808,23552000,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨18300928,18309120,23543808,23552000,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent526 : Box := ⟨18300928,18309120,23543808,23552000,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨18300928,18309120,23552000,23560192,155648,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent528 : Box := ⟨18300928,18309120,23552000,23560192,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent529 : Box := ⟨18300928,18309120,23552000,23560192,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨18300928,18309120,23543808,23560192,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨18309120,18317312,23543808,23552000,155648,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent532 : Box := ⟨18309120,18317312,23543808,23552000,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent533 : Box := ⟨18309120,18317312,23543808,23552000,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨18309120,18317312,23552000,23560192,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent535 : Box := ⟨18309120,18317312,23552000,23560192,167936,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent536 : Box := ⟨18309120,18317312,23552000,23560192,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18309120,18317312,23543808,23560192,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18300928,18317312,23543808,23560192,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent530) (right := parent537) (by decide +kernel) join530 join537

noncomputable def parent539 : Box := ⟨18300928,18317312,23543808,23560192,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent522) (right := parent538) (by decide +kernel) join522 join538

noncomputable def parent540 : Box := ⟨18300928,18317312,23527424,23560192,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent539) (by decide +kernel) J7.join507 join539

noncomputable def parent541 : Box := ⟨18284544,18317312,23527424,23560192,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent540) (by decide +kernel) J7.join498 join540

noncomputable def parent542 : Box := ⟨18284544,18292736,23527424,23543808,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨18292736,18300928,23527424,23535616,192512,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨18292736,18300928,23527424,23535616,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent543) (by decide +kernel) B551.good join543

noncomputable def parent545 : Box := ⟨18292736,18300928,23535616,23543808,180224,192512⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨18292736,18300928,23535616,23543808,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨18292736,18300928,23527424,23543808,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨18284544,18300928,23527424,23543808,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent542) (right := parent547) (by decide +kernel) join542 join547

noncomputable def parent549 : Box := ⟨18284544,18292736,23527424,23543808,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨18292736,18300928,23527424,23535616,204800,217088⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨18292736,18300928,23527424,23535616,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨18292736,18300928,23527424,23543808,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B562.box) (by decide +kernel) join551 B562.good

noncomputable def parent553 : Box := ⟨18284544,18300928,23527424,23543808,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨18284544,18300928,23527424,23543808,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent548) (right := parent553) (by decide +kernel) join548 join553

noncomputable def parent555 : Box := ⟨18284544,18292736,23543808,23560192,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨18292736,18300928,23552000,23560192,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent557 : Box := ⟨18292736,18300928,23552000,23560192,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent558 : Box := ⟨18292736,18300928,23552000,23560192,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨18292736,18300928,23543808,23560192,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent558) (by decide +kernel) B565.good join558

noncomputable def parent560 : Box := ⟨18284544,18300928,23543808,23560192,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨18284544,18292736,23543808,23560192,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent562 : Box := ⟨18292736,18300928,23543808,23552000,204800,217088⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent563 : Box := ⟨18292736,18300928,23543808,23552000,204800,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B574.box) (by decide +kernel) join562 B574.good

noncomputable def parent564 : Box := ⟨18292736,18300928,23543808,23560192,204800,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B575.box) (by decide +kernel) join563 B575.good

noncomputable def parent565 : Box := ⟨18284544,18300928,23543808,23560192,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨18284544,18300928,23543808,23560192,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨18284544,18300928,23527424,23560192,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent566) (by decide +kernel) join554 join566

noncomputable def parent568 : Box := ⟨18300928,18309120,23527424,23535616,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨18300928,18309120,23527424,23535616,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent568) (by decide +kernel) B576.good join568

noncomputable def parent570 : Box := ⟨18300928,18309120,23535616,23543808,180224,192512⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨18300928,18309120,23535616,23543808,192512,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨18300928,18309120,23535616,23543808,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨18300928,18309120,23527424,23543808,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨18309120,18317312,23527424,23535616,192512,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨18309120,18317312,23527424,23535616,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent574) (by decide +kernel) B583.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J8

