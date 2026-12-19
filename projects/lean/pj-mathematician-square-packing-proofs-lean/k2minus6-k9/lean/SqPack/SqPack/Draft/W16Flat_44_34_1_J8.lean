import SqPack.Draft.W16Flat_44_34_1_G21

import SqPack.Draft.W16Flat_44_34_1_G22

import SqPack.Draft.W16Flat_44_34_1_G23

import SqPack.Draft.W16Flat_44_34_1_G24

import SqPack.Draft.W16Flat_44_34_1_J6

import SqPack.Draft.W16Flat_44_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J8

noncomputable def parent512 : Box := ⟨23552000,23560192,18300928,18309120,217088,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent513 : Box := ⟨23552000,23560192,18300928,18309120,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨23552000,23556096,18309120,18317312,204800,217088⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent515 : Box := ⟨23556096,23560192,18309120,18317312,204800,217088⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent516 : Box := ⟨23552000,23560192,18309120,18317312,204800,217088⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23552000,23560192,18309120,18317312,217088,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent518 : Box := ⟨23552000,23560192,18309120,18317312,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨23552000,23560192,18300928,18317312,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨23543808,23560192,18300928,18317312,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent519) (by decide +kernel) J7.join509 join519

noncomputable def parent521 : Box := ⟨23543808,23560192,18300928,18317312,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent520) (by decide +kernel) J7.join502 join520

noncomputable def parent522 : Box := ⟨23543808,23560192,18284544,18317312,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent477) (right := parent521) (by decide +kernel) J7.join477 join521

noncomputable def parent523 : Box := ⟨23527424,23560192,18284544,18317312,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent522) (by decide +kernel) J6.join447 join522

noncomputable def parent524 : Box := ⟨23527424,23560192,18284544,18317312,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J6.parent406) (right := parent523) (by decide +kernel) J6.join406 join523

noncomputable def parent525 : Box := ⟨23535616,23543808,18317312,18325504,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨23535616,23543808,18317312,18333696,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B536.box) (by decide +kernel) join525 B536.good

noncomputable def parent527 : Box := ⟨23527424,23543808,18317312,18333696,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent526) (by decide +kernel) B533.good join526

noncomputable def parent528 : Box := ⟨23527424,23543808,18317312,18333696,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨23527424,23543808,18317312,18350080,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨23543808,23552000,18317312,18325504,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨23543808,23552000,18317312,18325504,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨23543808,23552000,18317312,18325504,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨23543808,23552000,18325504,18333696,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent534 : Box := ⟨23543808,23552000,18325504,18333696,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent533) (by decide +kernel) B542.good join533

noncomputable def parent535 : Box := ⟨23543808,23552000,18317312,18333696,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨23552000,23556096,18317312,18325504,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨23556096,23560192,18321408,18325504,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨23556096,23560192,18317312,18325504,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent537) (by decide +kernel) B547.good join537

noncomputable def parent539 : Box := ⟨23552000,23560192,18317312,18325504,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨23552000,23556096,18317312,18325504,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨23556096,23560192,18317312,18325504,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent542 : Box := ⟨23552000,23560192,18317312,18325504,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨23552000,23560192,18317312,18325504,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨23552000,23560192,18325504,18333696,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent545 : Box := ⟨23552000,23560192,18325504,18333696,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent546 : Box := ⟨23552000,23560192,18325504,18333696,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23552000,23560192,18317312,18333696,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨23543808,23560192,18317312,18333696,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent535) (right := parent547) (by decide +kernel) join535 join547

noncomputable def parent549 : Box := ⟨23547904,23552000,18317312,18325504,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent550 : Box := ⟨23543808,23552000,18317312,18325504,155648,167936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent549) (by decide +kernel) B558.good join549

noncomputable def parent551 : Box := ⟨23543808,23552000,18317312,18325504,167936,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent552 : Box := ⟨23543808,23552000,18317312,18325504,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨23543808,23552000,18317312,18333696,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B563.box) (by decide +kernel) join552 B563.good

noncomputable def parent554 : Box := ⟨23552000,23556096,18317312,18325504,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent555 : Box := ⟨23556096,23560192,18317312,18321408,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent556 : Box := ⟨23556096,23560192,18317312,18325504,155648,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B568.box) (by decide +kernel) join555 B568.good

noncomputable def parent557 : Box := ⟨23552000,23560192,18317312,18325504,155648,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨23556096,23560192,18317312,18325504,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent559 : Box := ⟨23552000,23560192,18317312,18325504,167936,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent558) (by decide +kernel) B569.good join558

noncomputable def parent560 : Box := ⟨23552000,23560192,18317312,18325504,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨23552000,23560192,18325504,18333696,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨23552000,23560192,18325504,18333696,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B574.box) (by decide +kernel) join561 B574.good

noncomputable def parent563 : Box := ⟨23552000,23560192,18317312,18333696,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨23543808,23560192,18317312,18333696,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent553) (right := parent563) (by decide +kernel) join553 join563

noncomputable def parent565 : Box := ⟨23543808,23560192,18317312,18333696,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent548) (right := parent564) (by decide +kernel) join548 join564

noncomputable def parent566 : Box := ⟨23543808,23560192,18333696,18350080,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨23543808,23560192,18333696,18350080,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent568 : Box := ⟨23543808,23560192,18333696,18350080,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23543808,23560192,18317312,18350080,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨23527424,23560192,18317312,18350080,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent529) (right := parent569) (by decide +kernel) join529 join569

noncomputable def parent571 : Box := ⟨23535616,23543808,18317312,18333696,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨23527424,23543808,18317312,18333696,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨23527424,23543808,18317312,18333696,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨23527424,23543808,18317312,18333696,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23527424,23543808,18317312,18350080,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B584.box) (by decide +kernel) join574 B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J8

