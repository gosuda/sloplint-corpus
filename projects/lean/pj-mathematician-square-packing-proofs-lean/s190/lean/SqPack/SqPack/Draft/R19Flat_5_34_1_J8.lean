import SqPack.Draft.R19Flat_5_34_1_G21

import SqPack.Draft.R19Flat_5_34_1_G22

import SqPack.Draft.R19Flat_5_34_1_G23

import SqPack.Draft.R19Flat_5_34_1_G24

import SqPack.Draft.R19Flat_5_34_1_J6

import SqPack.Draft.R19Flat_5_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J8

noncomputable def parent512 : Box := ⟨2695168,2699264,18300928,18309120,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨2699264,2703360,18300928,18305024,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨2699264,2703360,18300928,18309120,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B523.box) (by decide +kernel) join513 B523.good

noncomputable def parent515 : Box := ⟨2695168,2703360,18300928,18309120,155648,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨2695168,2703360,18300928,18309120,167936,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨2695168,2703360,18300928,18309120,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨2695168,2699264,18309120,18317312,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨2699264,2703360,18309120,18317312,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨2695168,2703360,18309120,18317312,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨2695168,2703360,18309120,18317312,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨2695168,2703360,18300928,18317312,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨2686976,2703360,18300928,18317312,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent522) (by decide +kernel) J7.join509 join522

noncomputable def parent524 : Box := ⟨2686976,2703360,18300928,18317312,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent495) (right := parent523) (by decide +kernel) J7.join495 join523

noncomputable def parent525 : Box := ⟨2686976,2703360,18284544,18317312,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent524) (by decide +kernel) J6.join425 join524

noncomputable def parent526 : Box := ⟨2703360,2711552,18292736,18300928,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨2703360,2711552,18292736,18300928,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨2703360,2711552,18292736,18300928,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨2703360,2711552,18284544,18300928,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent528) (by decide +kernel) B532.good join528

noncomputable def parent530 : Box := ⟨2711552,2715648,18292736,18300928,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨2715648,2719744,18296832,18300928,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent532 : Box := ⟨2715648,2719744,18292736,18300928,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent531) (by decide +kernel) B541.good join531

noncomputable def parent533 : Box := ⟨2711552,2719744,18292736,18300928,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨2711552,2719744,18292736,18300928,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨2711552,2719744,18284544,18300928,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent534) (by decide +kernel) B537.good join534

noncomputable def parent536 : Box := ⟨2703360,2719744,18284544,18300928,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent529) (right := parent535) (by decide +kernel) join529 join535

noncomputable def parent537 : Box := ⟨2703360,2719744,18284544,18300928,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent536) (by decide +kernel) B531.good join536

noncomputable def parent538 : Box := ⟨2703360,2707456,18305024,18309120,137216,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨2703360,2707456,18305024,18309120,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨2703360,2707456,18300928,18309120,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨2707456,2711552,18305024,18309120,137216,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨2707456,2711552,18305024,18309120,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨2707456,2711552,18300928,18309120,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨2703360,2711552,18300928,18309120,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨2703360,2707456,18300928,18305024,149504,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨2703360,2707456,18300928,18305024,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent545) (by decide +kernel) B552.good join545

noncomputable def parent547 : Box := ⟨2703360,2707456,18305024,18309120,143360,149504⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨2703360,2707456,18305024,18309120,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨2703360,2707456,18300928,18309120,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨2707456,2711552,18305024,18309120,143360,149504⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨2707456,2711552,18305024,18309120,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨2707456,2711552,18300928,18309120,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent551) (by decide +kernel) B558.good join551

noncomputable def parent553 : Box := ⟨2703360,2711552,18300928,18309120,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨2703360,2711552,18300928,18309120,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨2703360,2707456,18309120,18313216,131072,137216⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨2703360,2707456,18309120,18313216,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨2703360,2707456,18313216,18317312,131072,137216⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨2703360,2707456,18313216,18317312,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨2703360,2707456,18309120,18317312,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨2707456,2711552,18309120,18313216,131072,137216⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨2707456,2711552,18309120,18313216,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨2707456,2711552,18313216,18317312,131072,137216⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨2707456,2711552,18313216,18317312,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B573.box) (by decide +kernel) join562 B573.good

noncomputable def parent564 : Box := ⟨2707456,2711552,18309120,18317312,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨2703360,2711552,18309120,18317312,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨2703360,2707456,18309120,18317312,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨2707456,2711552,18309120,18317312,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨2703360,2711552,18309120,18317312,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨2703360,2711552,18309120,18317312,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨2703360,2711552,18300928,18317312,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent569) (by decide +kernel) join554 join569

noncomputable def parent571 : Box := ⟨2711552,2715648,18305024,18309120,137216,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨2711552,2715648,18305024,18309120,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨2711552,2715648,18300928,18309120,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨2715648,2719744,18305024,18309120,137216,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨2715648,2719744,18305024,18309120,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent574) (by decide +kernel) B583.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J8

