import SqPack.Draft.W16Flat_35_5_1_G21

import SqPack.Draft.W16Flat_35_5_1_G22

import SqPack.Draft.W16Flat_35_5_1_G23

import SqPack.Draft.W16Flat_35_5_1_G24

import SqPack.Draft.W16Flat_35_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J8

noncomputable def parent512 : Box := ⟨18399232,18407424,2703360,2719744,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨18407424,18411520,2703360,2711552,192512,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨18407424,18415616,2703360,2711552,192512,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨18407424,18415616,2703360,2711552,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨18407424,18415616,2703360,2719744,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨18399232,18415616,2703360,2719744,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨18407424,18415616,2703360,2711552,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨18411520,18415616,2711552,2719744,204800,217088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨18407424,18415616,2711552,2719744,204800,217088⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent519) (by decide +kernel) B527.good join519

noncomputable def parent521 : Box := ⟨18407424,18415616,2711552,2719744,204800,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨18407424,18415616,2703360,2719744,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨18399232,18415616,2703360,2719744,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨18399232,18415616,2703360,2719744,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨18399232,18415616,2686976,2719744,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent500) (right := parent524) (by decide +kernel) J7.join500 join524

noncomputable def parent526 : Box := ⟨18382848,18415616,2686976,2719744,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent471) (right := parent525) (by decide +kernel) J7.join471 join525

noncomputable def parent527 : Box := ⟨18382848,18415616,2686976,2719744,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent456) (right := parent526) (by decide +kernel) J7.join456 join526

noncomputable def parent528 : Box := ⟨18382848,18386944,2719744,2727936,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨18388992,18391040,2719744,2723840,131072,137216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨18386944,18391040,2719744,2723840,131072,137216⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨18386944,18391040,2719744,2723840,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨18386944,18391040,2723840,2727936,131072,137216⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨18386944,18391040,2723840,2727936,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨18386944,18391040,2719744,2727936,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨18382848,18391040,2719744,2727936,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent528) (right := parent534) (by decide +kernel) join528 join534

noncomputable def parent536 : Box := ⟨18382848,18391040,2719744,2727936,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨18382848,18391040,2719744,2727936,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨18382848,18386944,2727936,2736128,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨18386944,18391040,2727936,2732032,131072,137216⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨18386944,18391040,2727936,2732032,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨18386944,18391040,2732032,2736128,131072,137216⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨18386944,18391040,2732032,2736128,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨18386944,18391040,2727936,2736128,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨18382848,18391040,2727936,2736128,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨18382848,18391040,2727936,2736128,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨18382848,18391040,2727936,2736128,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨18382848,18391040,2719744,2736128,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent546) (by decide +kernel) join537 join546

noncomputable def parent548 : Box := ⟨18391040,18395136,2719744,2727936,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨18391040,18399232,2719744,2727936,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨18391040,18395136,2719744,2723840,143360,149504⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨18391040,18395136,2719744,2723840,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨18393088,18395136,2723840,2727936,143360,149504⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨18391040,18395136,2723840,2727936,143360,149504⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨18391040,18395136,2723840,2727936,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨18391040,18395136,2719744,2727936,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨18395136,18399232,2719744,2727936,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨18391040,18399232,2719744,2727936,143360,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨18391040,18399232,2719744,2727936,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨18391040,18395136,2727936,2732032,137216,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨18391040,18395136,2727936,2732032,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨18391040,18393088,2732032,2736128,137216,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨18391040,18395136,2732032,2736128,137216,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨18391040,18395136,2732032,2736128,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨18391040,18395136,2727936,2736128,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨18391040,18399232,2727936,2736128,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨18393088,18395136,2727936,2732032,143360,149504⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨18391040,18395136,2727936,2732032,143360,149504⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨18391040,18395136,2727936,2732032,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨18391040,18395136,2727936,2736128,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨18391040,18399232,2727936,2736128,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨18391040,18399232,2727936,2736128,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent565) (right := parent570) (by decide +kernel) join565 join570

noncomputable def parent572 : Box := ⟨18391040,18399232,2719744,2736128,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent571) (by decide +kernel) join558 join571

noncomputable def parent573 : Box := ⟨18382848,18399232,2719744,2736128,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent547) (right := parent572) (by decide +kernel) join547 join572

noncomputable def parent574 : Box := ⟨18382848,18391040,2719744,2727936,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨18382848,18391040,2727936,2736128,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J8

