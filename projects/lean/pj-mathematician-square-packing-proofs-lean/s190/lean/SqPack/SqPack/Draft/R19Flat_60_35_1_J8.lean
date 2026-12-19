import SqPack.Draft.R19Flat_60_35_1_G21

import SqPack.Draft.R19Flat_60_35_1_G22

import SqPack.Draft.R19Flat_60_35_1_G23

import SqPack.Draft.R19Flat_60_35_1_G24

import SqPack.Draft.R19Flat_60_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J8

noncomputable def parent512 : Box := ⟨31924224,31932416,18391040,18399232,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨31924224,31932416,18391040,18399232,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨31924224,31932416,18391040,18399232,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨31924224,31932416,18382848,18399232,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨31916032,31932416,18382848,18399232,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent515) (by decide +kernel) J7.join508 join515

noncomputable def parent517 : Box := ⟨31916032,31924224,18382848,18391040,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨31916032,31924224,18391040,18399232,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨31916032,31924224,18391040,18399232,167936,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨31916032,31924224,18391040,18399232,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨31916032,31924224,18382848,18399232,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨31924224,31932416,18382848,18391040,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨31924224,31932416,18382848,18391040,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨31924224,31932416,18391040,18399232,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨31924224,31932416,18391040,18399232,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨31924224,31932416,18391040,18399232,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨31924224,31932416,18382848,18399232,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨31916032,31932416,18382848,18399232,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent521) (right := parent527) (by decide +kernel) join521 join527

noncomputable def parent529 : Box := ⟨31916032,31932416,18382848,18399232,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent516) (right := parent528) (by decide +kernel) join516 join528

noncomputable def parent530 : Box := ⟨31916032,31924224,18399232,18407424,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨31916032,31924224,18399232,18407424,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨31916032,31924224,18399232,18415616,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨31924224,31932416,18399232,18407424,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨31924224,31932416,18399232,18407424,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent533) (by decide +kernel) B540.good join533

noncomputable def parent535 : Box := ⟨31924224,31932416,18399232,18415616,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨31916032,31932416,18399232,18415616,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨31916032,31932416,18399232,18415616,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent536) (by decide +kernel) B535.good join536

noncomputable def parent538 : Box := ⟨31916032,31932416,18382848,18415616,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent537) (by decide +kernel) join529 join537

noncomputable def parent539 : Box := ⟨31936512,31940608,18382848,18386944,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨31936512,31940608,18386944,18391040,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨31936512,31940608,18382848,18391040,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨31932416,31940608,18382848,18391040,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨31932416,31936512,18382848,18391040,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨31932416,31940608,18382848,18391040,143360,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨31932416,31940608,18382848,18391040,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨31936512,31940608,18391040,18395136,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨31936512,31940608,18391040,18399232,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨31932416,31940608,18391040,18399232,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨31932416,31936512,18391040,18399232,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨31936512,31940608,18391040,18399232,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨31932416,31940608,18391040,18399232,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨31932416,31940608,18391040,18399232,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨31932416,31940608,18382848,18399232,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨31940608,31944704,18382848,18391040,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨31940608,31948800,18382848,18391040,131072,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨31940608,31948800,18382848,18391040,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨31940608,31948800,18391040,18399232,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨31940608,31948800,18391040,18399232,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨31940608,31948800,18382848,18399232,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨31932416,31948800,18382848,18399232,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent553) (right := parent559) (by decide +kernel) join553 join559

noncomputable def parent561 : Box := ⟨31932416,31940608,18382848,18391040,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨31932416,31940608,18382848,18391040,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨31932416,31940608,18391040,18399232,155648,167936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨31932416,31940608,18391040,18399232,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨31932416,31940608,18382848,18399232,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨31932416,31948800,18382848,18399232,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨31932416,31948800,18382848,18399232,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent560) (right := parent566) (by decide +kernel) join560 join566

noncomputable def parent568 : Box := ⟨31932416,31940608,18399232,18407424,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨31932416,31940608,18399232,18415616,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨31932416,31948800,18399232,18415616,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨31932416,31948800,18399232,18415616,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨31932416,31948800,18382848,18415616,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨31916032,31948800,18382848,18415616,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent538) (right := parent572) (by decide +kernel) join538 join572

noncomputable def parent574 : Box := ⟨31916032,31924224,18391040,18399232,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨31916032,31924224,18382848,18399232,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J8

