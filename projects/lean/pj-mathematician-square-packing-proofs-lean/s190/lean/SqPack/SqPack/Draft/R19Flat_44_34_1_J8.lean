import SqPack.Draft.R19Flat_44_34_1_G21

import SqPack.Draft.R19Flat_44_34_1_G22

import SqPack.Draft.R19Flat_44_34_1_G23

import SqPack.Draft.R19Flat_44_34_1_G24

import SqPack.Draft.R19Flat_44_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J8

noncomputable def parent512 : Box := ⟨23552000,23560192,18325504,18333696,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B524.box) (by decide +kernel) J7.join511 B524.good

noncomputable def parent513 : Box := ⟨23552000,23560192,18317312,18333696,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨23543808,23560192,18317312,18333696,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent513) (by decide +kernel) J7.join505 join513

noncomputable def parent515 : Box := ⟨23543808,23560192,18317312,18333696,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent514) (by decide +kernel) J7.join500 join514

noncomputable def parent516 : Box := ⟨23543808,23560192,18333696,18350080,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent517 : Box := ⟨23543808,23560192,18333696,18350080,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B527.box) (by decide +kernel) join516 B527.good

noncomputable def parent518 : Box := ⟨23543808,23560192,18317312,18350080,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨23527424,23560192,18317312,18350080,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent518) (by decide +kernel) J7.join484 join518

noncomputable def parent520 : Box := ⟨23535616,23543808,18317312,18333696,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨23527424,23543808,18317312,18333696,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent520) (by decide +kernel) B528.good join520

noncomputable def parent522 : Box := ⟨23527424,23543808,18317312,18333696,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨23527424,23543808,18317312,18333696,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨23527424,23543808,18317312,18350080,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B533.box) (by decide +kernel) join523 B533.good

noncomputable def parent525 : Box := ⟨23543808,23552000,18317312,18325504,180224,192512⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨23543808,23552000,18317312,18325504,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B536.box) (by decide +kernel) join525 B536.good

noncomputable def parent527 : Box := ⟨23543808,23552000,18317312,18333696,180224,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B537.box) (by decide +kernel) join526 B537.good

noncomputable def parent528 : Box := ⟨23552000,23560192,18317312,18325504,180224,192512⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent529 : Box := ⟨23552000,23560192,18317312,18325504,192512,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent530 : Box := ⟨23552000,23560192,18317312,18325504,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨23552000,23560192,18317312,18333696,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B542.box) (by decide +kernel) join530 B542.good

noncomputable def parent532 : Box := ⟨23543808,23560192,18317312,18333696,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent527) (right := parent531) (by decide +kernel) join527 join531

noncomputable def parent533 : Box := ⟨23543808,23552000,18317312,18333696,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent534 : Box := ⟨23552000,23560192,18317312,18325504,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent535 : Box := ⟨23552000,23560192,18317312,18333696,204800,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B547.box) (by decide +kernel) join534 B547.good

noncomputable def parent536 : Box := ⟨23543808,23560192,18317312,18333696,204800,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨23543808,23560192,18317312,18333696,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨23543808,23560192,18333696,18350080,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent539 : Box := ⟨23543808,23560192,18317312,18350080,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨23527424,23560192,18317312,18350080,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent524) (right := parent539) (by decide +kernel) join524 join539

noncomputable def parent541 : Box := ⟨23527424,23560192,18317312,18350080,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent519) (right := parent540) (by decide +kernel) join519 join540

noncomputable def parent542 : Box := ⟨23527424,23560192,18284544,18350080,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent541) (by decide +kernel) J7.join479 join541

noncomputable def parent543 : Box := ⟨23560192,23576576,18284544,18300928,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨23560192,23568384,18292736,18300928,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨23560192,23564288,18292736,18300928,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent546 : Box := ⟨23560192,23568384,18292736,18300928,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B557.box) (by decide +kernel) join545 B557.good

noncomputable def parent547 : Box := ⟨23560192,23568384,18292736,18300928,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨23560192,23568384,18284544,18300928,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨23568384,23576576,18292736,18300928,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent550 : Box := ⟨23568384,23576576,18292736,18300928,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent549) (by decide +kernel) B559.good join549

noncomputable def parent551 : Box := ⟨23568384,23576576,18284544,18300928,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent550) (by decide +kernel) B558.good join550

noncomputable def parent552 : Box := ⟨23560192,23576576,18284544,18300928,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨23560192,23576576,18284544,18300928,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent543) (right := parent552) (by decide +kernel) join543 join552

noncomputable def parent554 : Box := ⟨23564288,23568384,18305024,18309120,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent555 : Box := ⟨23564288,23568384,18300928,18309120,131072,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent554) (by decide +kernel) B563.good join554

noncomputable def parent556 : Box := ⟨23560192,23568384,18300928,18309120,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨23564288,23568384,18300928,18309120,143360,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent558 : Box := ⟨23560192,23568384,18300928,18309120,143360,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent557) (by decide +kernel) B566.good join557

noncomputable def parent559 : Box := ⟨23560192,23568384,18300928,18309120,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨23564288,23568384,18309120,18313216,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent561 : Box := ⟨23564288,23568384,18313216,18317312,131072,137216⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨23564288,23568384,18313216,18317312,137216,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent563 : Box := ⟨23564288,23568384,18313216,18317312,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨23564288,23568384,18309120,18317312,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨23560192,23568384,18309120,18317312,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨23560192,23564288,18309120,18317312,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent567 : Box := ⟨23564288,23568384,18309120,18313216,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent568 : Box := ⟨23564288,23568384,18313216,18317312,143360,149504⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent569 : Box := ⟨23564288,23568384,18313216,18317312,149504,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent570 : Box := ⟨23564288,23568384,18313216,18317312,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23564288,23568384,18309120,18317312,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨23560192,23568384,18309120,18317312,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent566) (right := parent571) (by decide +kernel) join566 join571

noncomputable def parent573 : Box := ⟨23560192,23568384,18309120,18317312,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent565) (right := parent572) (by decide +kernel) join565 join572

noncomputable def parent574 : Box := ⟨23560192,23568384,18300928,18317312,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent573) (by decide +kernel) join559 join573

noncomputable def parent575 : Box := ⟨23568384,23576576,18300928,18309120,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J8

