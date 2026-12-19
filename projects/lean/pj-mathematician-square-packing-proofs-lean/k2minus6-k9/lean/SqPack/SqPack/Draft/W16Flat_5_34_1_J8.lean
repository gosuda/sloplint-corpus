import SqPack.Draft.W16Flat_5_34_1_G21

import SqPack.Draft.W16Flat_5_34_1_G22

import SqPack.Draft.W16Flat_5_34_1_G23

import SqPack.Draft.W16Flat_5_34_1_G24

import SqPack.Draft.W16Flat_5_34_1_J6

import SqPack.Draft.W16Flat_5_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J8

noncomputable def parent512 : Box := ⟨2695168,2703360,18309120,18317312,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨2695168,2703360,18309120,18317312,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨2695168,2703360,18300928,18317312,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent513) (by decide +kernel) J7.join498 join513

noncomputable def parent515 : Box := ⟨2686976,2703360,18300928,18317312,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent479) (right := parent514) (by decide +kernel) J7.join479 join514

noncomputable def parent516 : Box := ⟨2686976,2691072,18300928,18305024,155648,161792⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨2686976,2691072,18300928,18305024,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨2686976,2691072,18300928,18309120,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨2691072,2695168,18300928,18305024,155648,161792⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨2691072,2695168,18300928,18305024,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨2691072,2695168,18300928,18309120,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨2686976,2695168,18300928,18309120,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨2686976,2695168,18300928,18309120,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨2686976,2695168,18300928,18309120,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨2686976,2691072,18309120,18317312,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨2691072,2695168,18309120,18317312,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨2686976,2695168,18309120,18317312,155648,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨2686976,2695168,18309120,18317312,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨2686976,2695168,18300928,18317312,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨2695168,2699264,18300928,18305024,155648,161792⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨2695168,2699264,18300928,18305024,155648,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨2695168,2699264,18300928,18309120,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨2699264,2703360,18300928,18305024,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨2699264,2703360,18300928,18309120,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨2695168,2703360,18300928,18309120,155648,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨2695168,2699264,18300928,18309120,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨2695168,2703360,18300928,18309120,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨2695168,2703360,18300928,18309120,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨2695168,2699264,18309120,18317312,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨2699264,2703360,18309120,18317312,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨2695168,2703360,18309120,18317312,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨2695168,2703360,18309120,18317312,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B551.box) (by decide +kernel) join541 B551.good

noncomputable def parent543 : Box := ⟨2695168,2703360,18300928,18317312,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨2686976,2703360,18300928,18317312,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent529) (right := parent543) (by decide +kernel) join529 join543

noncomputable def parent545 : Box := ⟨2686976,2703360,18300928,18317312,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent515) (right := parent544) (by decide +kernel) join515 join544

noncomputable def parent546 : Box := ⟨2686976,2703360,18284544,18317312,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent545) (by decide +kernel) J6.join444 join545

noncomputable def parent547 : Box := ⟨2703360,2707456,18296832,18300928,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨2703360,2707456,18292736,18300928,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent547) (by decide +kernel) B554.good join547

noncomputable def parent549 : Box := ⟨2703360,2711552,18292736,18300928,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨2703360,2711552,18292736,18300928,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨2703360,2711552,18292736,18300928,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨2703360,2711552,18284544,18300928,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent551) (by decide +kernel) B553.good join551

noncomputable def parent553 : Box := ⟨2711552,2715648,18292736,18300928,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨2715648,2719744,18296832,18300928,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent555 : Box := ⟨2715648,2719744,18292736,18300928,167936,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent554) (by decide +kernel) B564.good join554

noncomputable def parent556 : Box := ⟨2711552,2719744,18292736,18300928,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨2711552,2719744,18292736,18300928,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent556) (by decide +kernel) B561.good join556

noncomputable def parent558 : Box := ⟨2711552,2719744,18284544,18300928,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent557) (by decide +kernel) B560.good join557

noncomputable def parent559 : Box := ⟨2703360,2719744,18284544,18300928,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent552) (right := parent558) (by decide +kernel) join552 join558

noncomputable def parent560 : Box := ⟨2703360,2719744,18284544,18300928,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent559) (by decide +kernel) B552.good join559

noncomputable def parent561 : Box := ⟨2703360,2707456,18305024,18309120,137216,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨2703360,2707456,18305024,18309120,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨2703360,2707456,18300928,18309120,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨2709504,2711552,18305024,18309120,137216,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent565 : Box := ⟨2707456,2711552,18305024,18309120,137216,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent564) (by decide +kernel) B573.good join564

noncomputable def parent566 : Box := ⟨2707456,2711552,18305024,18309120,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨2707456,2711552,18300928,18309120,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent566) (by decide +kernel) B571.good join566

noncomputable def parent568 : Box := ⟨2703360,2711552,18300928,18309120,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent563) (right := parent567) (by decide +kernel) join563 join567

noncomputable def parent569 : Box := ⟨2703360,2707456,18300928,18305024,149504,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨2703360,2707456,18300928,18305024,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent569) (by decide +kernel) B576.good join569

noncomputable def parent571 : Box := ⟨2703360,2707456,18305024,18309120,143360,149504⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨2703360,2707456,18305024,18309120,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨2703360,2707456,18300928,18309120,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨2707456,2711552,18305024,18309120,143360,149504⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent575 : Box := ⟨2707456,2711552,18305024,18309120,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B585.box) (by decide +kernel) join574 B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J8

