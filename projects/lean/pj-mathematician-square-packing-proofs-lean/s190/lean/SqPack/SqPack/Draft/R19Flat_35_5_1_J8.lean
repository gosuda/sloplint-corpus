import SqPack.Draft.R19Flat_35_5_1_G21

import SqPack.Draft.R19Flat_35_5_1_G22

import SqPack.Draft.R19Flat_35_5_1_G23

import SqPack.Draft.R19Flat_35_5_1_G24

import SqPack.Draft.R19Flat_35_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J8

noncomputable def parent512 : Box := ⟨18382848,18391040,2719744,2727936,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨18382848,18386944,2727936,2736128,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨18386944,18391040,2727936,2732032,131072,137216⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨18386944,18391040,2727936,2732032,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨18386944,18391040,2732032,2736128,131072,137216⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨18386944,18391040,2732032,2736128,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨18386944,18391040,2727936,2736128,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨18382848,18391040,2727936,2736128,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨18382848,18391040,2727936,2736128,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨18382848,18391040,2727936,2736128,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨18382848,18391040,2719744,2736128,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent521) (by decide +kernel) join512 join521

noncomputable def parent523 : Box := ⟨18391040,18395136,2719744,2727936,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨18391040,18399232,2719744,2727936,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨18391040,18395136,2719744,2723840,143360,149504⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨18391040,18395136,2719744,2723840,143360,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨18393088,18395136,2723840,2727936,143360,149504⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18391040,18395136,2723840,2727936,143360,149504⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent527) (by decide +kernel) B533.good join527

noncomputable def parent529 : Box := ⟨18391040,18395136,2723840,2727936,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨18391040,18395136,2719744,2727936,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨18395136,18399232,2719744,2727936,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨18391040,18399232,2719744,2727936,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨18391040,18399232,2719744,2727936,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent524) (right := parent532) (by decide +kernel) join524 join532

noncomputable def parent534 : Box := ⟨18391040,18393088,2732032,2736128,137216,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18391040,18395136,2732032,2736128,137216,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨18391040,18395136,2732032,2736128,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨18391040,18395136,2727936,2736128,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨18391040,18399232,2727936,2736128,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨18393088,18395136,2727936,2732032,143360,149504⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨18391040,18395136,2727936,2732032,143360,149504⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨18391040,18395136,2727936,2732032,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨18391040,18395136,2727936,2736128,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨18391040,18399232,2727936,2736128,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨18391040,18399232,2727936,2736128,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨18391040,18399232,2719744,2736128,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent544) (by decide +kernel) join533 join544

noncomputable def parent546 : Box := ⟨18382848,18399232,2719744,2736128,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent522) (right := parent545) (by decide +kernel) join522 join545

noncomputable def parent547 : Box := ⟨18382848,18391040,2719744,2727936,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨18382848,18391040,2727936,2736128,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨18382848,18391040,2719744,2736128,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨18391040,18399232,2719744,2727936,155648,167936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨18391040,18399232,2719744,2727936,167936,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨18391040,18399232,2719744,2727936,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨18395136,18399232,2727936,2732032,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨18395136,18399232,2732032,2736128,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨18395136,18399232,2727936,2736128,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨18391040,18399232,2727936,2736128,155648,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨18391040,18399232,2727936,2736128,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨18391040,18399232,2727936,2736128,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨18391040,18399232,2719744,2736128,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent558) (by decide +kernel) join552 join558

noncomputable def parent560 : Box := ⟨18382848,18399232,2719744,2736128,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent549) (right := parent559) (by decide +kernel) join549 join559

noncomputable def parent561 : Box := ⟨18382848,18399232,2719744,2736128,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent546) (right := parent560) (by decide +kernel) join546 join560

noncomputable def parent562 : Box := ⟨18382848,18386944,2736128,2744320,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨18386944,18391040,2736128,2740224,131072,137216⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨18386944,18391040,2736128,2740224,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨18388992,18391040,2740224,2744320,131072,137216⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨18386944,18391040,2740224,2744320,131072,137216⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨18386944,18391040,2740224,2744320,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨18386944,18391040,2736128,2744320,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨18382848,18391040,2736128,2744320,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent562) (right := parent568) (by decide +kernel) join562 join568

noncomputable def parent570 : Box := ⟨18382848,18391040,2736128,2744320,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨18382848,18391040,2736128,2744320,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨18382848,18386944,2744320,2752512,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18388992,18391040,2744320,2748416,131072,137216⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨18386944,18391040,2744320,2748416,131072,137216⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨18386944,18391040,2744320,2748416,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J8

