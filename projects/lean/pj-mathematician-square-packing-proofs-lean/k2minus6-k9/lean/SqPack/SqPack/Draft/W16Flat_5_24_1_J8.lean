import SqPack.Draft.W16Flat_5_24_1_G21

import SqPack.Draft.W16Flat_5_24_1_G22

import SqPack.Draft.W16Flat_5_24_1_G23

import SqPack.Draft.W16Flat_5_24_1_G24

import SqPack.Draft.W16Flat_5_24_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J8

noncomputable def parent512 : Box := ⟨2703360,2711552,13074432,13090816,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨2711552,2715648,13074432,13078528,131072,137216⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨2711552,2715648,13074432,13078528,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨2711552,2715648,13074432,13082624,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨2715648,2719744,13074432,13082624,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨2711552,2719744,13074432,13082624,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨2711552,2719744,13074432,13082624,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B526.box) (by decide +kernel) join517 B526.good

noncomputable def parent519 : Box := ⟨2711552,2719744,13074432,13090816,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨2703360,2719744,13074432,13090816,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent512) (right := parent519) (by decide +kernel) join512 join519

noncomputable def parent521 : Box := ⟨2703360,2719744,13074432,13090816,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨2703360,2719744,13074432,13090816,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨2703360,2719744,13074432,13107200,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨2686976,2719744,13074432,13107200,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent523) (by decide +kernel) J7.join504 join523

noncomputable def parent525 : Box := ⟨2686976,2703360,13074432,13107200,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨2686976,2719744,13074432,13107200,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨2686976,2719744,13074432,13107200,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨2686976,2719744,13041664,13107200,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent527) (by decide +kernel) J7.join489 join527

noncomputable def parent529 : Box := ⟨2719744,2727936,13049856,13058048,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨2719744,2727936,13049856,13058048,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨2719744,2727936,13041664,13058048,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨2727936,2736128,13049856,13058048,167936,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨2727936,2736128,13049856,13058048,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent532) (by decide +kernel) B540.good join532

noncomputable def parent534 : Box := ⟨2727936,2736128,13041664,13058048,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨2719744,2736128,13041664,13058048,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨2719744,2736128,13041664,13058048,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent535) (by decide +kernel) B534.good join535

noncomputable def parent537 : Box := ⟨2719744,2723840,13062144,13066240,137216,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨2719744,2723840,13062144,13066240,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨2719744,2723840,13058048,13066240,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨2719744,2727936,13058048,13066240,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨2719744,2723840,13058048,13066240,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨2723840,2727936,13058048,13066240,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨2719744,2727936,13058048,13066240,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨2719744,2727936,13058048,13066240,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨2719744,2723840,13070336,13074432,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨2719744,2723840,13066240,13074432,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent545) (by decide +kernel) B552.good join545

noncomputable def parent547 : Box := ⟨2723840,2727936,13066240,13070336,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨2723840,2727936,13070336,13074432,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨2723840,2727936,13066240,13074432,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨2719744,2727936,13066240,13074432,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨2719744,2723840,13070336,13074432,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨2719744,2723840,13066240,13074432,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent551) (by decide +kernel) B559.good join551

noncomputable def parent553 : Box := ⟨2723840,2727936,13070336,13074432,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent554 : Box := ⟨2723840,2727936,13066240,13074432,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent553) (by decide +kernel) B562.good join553

noncomputable def parent555 : Box := ⟨2719744,2727936,13066240,13074432,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨2719744,2727936,13066240,13074432,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨2719744,2727936,13058048,13074432,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent556) (by decide +kernel) join544 join556

noncomputable def parent558 : Box := ⟨2727936,2736128,13058048,13066240,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨2727936,2732032,13058048,13066240,143360,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨2732032,2736128,13058048,13066240,143360,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨2727936,2736128,13058048,13066240,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨2727936,2736128,13058048,13066240,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨2727936,2732032,13066240,13070336,131072,137216⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨2727936,2732032,13066240,13070336,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨2727936,2732032,13070336,13074432,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨2727936,2732032,13066240,13074432,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨2732032,2736128,13066240,13070336,131072,137216⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨2732032,2736128,13066240,13070336,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B578.box) (by decide +kernel) join567 B578.good

noncomputable def parent569 : Box := ⟨2732032,2736128,13066240,13074432,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B579.box) (by decide +kernel) join568 B579.good

noncomputable def parent570 : Box := ⟨2727936,2736128,13066240,13074432,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨2727936,2732032,13070336,13074432,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨2727936,2732032,13066240,13074432,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent571) (by decide +kernel) B580.good join571

noncomputable def parent573 : Box := ⟨2732032,2736128,13070336,13074432,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent574 : Box := ⟨2732032,2736128,13066240,13074432,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent573) (by decide +kernel) B583.good join573

noncomputable def parent575 : Box := ⟨2727936,2736128,13066240,13074432,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J8

