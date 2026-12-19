import SqPack.Draft.W16Flat_44_44_1_G21

import SqPack.Draft.W16Flat_44_44_1_G22

import SqPack.Draft.W16Flat_44_44_1_G23

import SqPack.Draft.W16Flat_44_44_1_G24

import SqPack.Draft.W16Flat_44_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J8

noncomputable def parent512 : Box := ⟨23527424,23543808,23543808,23560192,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨23527424,23543808,23527424,23560192,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨23543808,23552000,23535616,23543808,167936,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨23543808,23552000,23535616,23543808,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := parent514) (by decide +kernel) B523.good join514

noncomputable def parent516 : Box := ⟨23543808,23552000,23527424,23543808,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨23552000,23560192,23535616,23543808,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent518 : Box := ⟨23552000,23560192,23535616,23543808,167936,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent519 : Box := ⟨23552000,23560192,23535616,23543808,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23552000,23560192,23527424,23543808,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent519) (by decide +kernel) B526.good join519

noncomputable def parent521 : Box := ⟨23543808,23560192,23527424,23543808,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨23543808,23560192,23527424,23543808,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent521) (by decide +kernel) B521.good join521

noncomputable def parent523 : Box := ⟨23543808,23552000,23543808,23552000,143360,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨23543808,23552000,23543808,23552000,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent523) (by decide +kernel) B531.good join523

noncomputable def parent525 : Box := ⟨23543808,23552000,23552000,23560192,143360,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent526 : Box := ⟨23543808,23552000,23552000,23560192,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent525) (by decide +kernel) B534.good join525

noncomputable def parent527 : Box := ⟨23543808,23552000,23543808,23560192,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨23552000,23560192,23543808,23552000,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨23552000,23560192,23543808,23552000,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent530 : Box := ⟨23552000,23560192,23543808,23552000,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨23552000,23560192,23552000,23560192,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent532 : Box := ⟨23552000,23560192,23552000,23560192,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent533 : Box := ⟨23552000,23560192,23552000,23560192,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨23552000,23560192,23543808,23560192,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨23543808,23560192,23543808,23560192,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨23543808,23552000,23543808,23552000,155648,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨23543808,23552000,23543808,23552000,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent538 : Box := ⟨23543808,23552000,23543808,23552000,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23543808,23552000,23543808,23560192,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B549.box) (by decide +kernel) join538 B549.good

noncomputable def parent540 : Box := ⟨23552000,23560192,23543808,23552000,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨23552000,23560192,23543808,23552000,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent542 : Box := ⟨23552000,23560192,23543808,23552000,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨23552000,23560192,23552000,23560192,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent544 : Box := ⟨23556096,23560192,23552000,23560192,167936,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent545 : Box := ⟨23552000,23560192,23552000,23560192,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent544) (by decide +kernel) B556.good join544

noncomputable def parent546 : Box := ⟨23552000,23560192,23552000,23560192,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨23552000,23560192,23543808,23560192,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨23543808,23560192,23543808,23560192,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent539) (right := parent547) (by decide +kernel) join539 join547

noncomputable def parent549 : Box := ⟨23543808,23560192,23543808,23560192,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent535) (right := parent548) (by decide +kernel) join535 join548

noncomputable def parent550 : Box := ⟨23543808,23560192,23527424,23560192,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent549) (by decide +kernel) join522 join549

noncomputable def parent551 : Box := ⟨23527424,23560192,23527424,23560192,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent513) (right := parent550) (by decide +kernel) join513 join550

noncomputable def parent552 : Box := ⟨23527424,23535616,23527424,23543808,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨23535616,23543808,23527424,23535616,192512,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨23535616,23543808,23527424,23535616,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent553) (by decide +kernel) B561.good join553

noncomputable def parent555 : Box := ⟨23535616,23543808,23535616,23543808,180224,192512⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨23535616,23543808,23535616,23543808,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B566.box) (by decide +kernel) join555 B566.good

noncomputable def parent557 : Box := ⟨23535616,23543808,23527424,23543808,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨23527424,23543808,23527424,23543808,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨23527424,23535616,23527424,23535616,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨23527424,23535616,23527424,23543808,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B569.box) (by decide +kernel) join559 B569.good

noncomputable def parent561 : Box := ⟨23535616,23543808,23527424,23535616,204800,217088⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent562 : Box := ⟨23535616,23543808,23527424,23535616,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B572.box) (by decide +kernel) join561 B572.good

noncomputable def parent563 : Box := ⟨23535616,23543808,23527424,23543808,204800,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B573.box) (by decide +kernel) join562 B573.good

noncomputable def parent564 : Box := ⟨23527424,23543808,23527424,23543808,204800,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨23527424,23543808,23527424,23543808,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent558) (right := parent564) (by decide +kernel) join558 join564

noncomputable def parent566 : Box := ⟨23527424,23543808,23543808,23560192,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨23527424,23543808,23543808,23560192,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨23527424,23543808,23543808,23560192,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23527424,23543808,23527424,23560192,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨23543808,23552000,23527424,23535616,192512,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨23543808,23552000,23527424,23535616,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent570) (by decide +kernel) B578.good join570

noncomputable def parent572 : Box := ⟨23543808,23552000,23535616,23543808,180224,192512⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨23543808,23552000,23535616,23543808,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨23543808,23552000,23535616,23543808,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23543808,23552000,23527424,23543808,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J8

