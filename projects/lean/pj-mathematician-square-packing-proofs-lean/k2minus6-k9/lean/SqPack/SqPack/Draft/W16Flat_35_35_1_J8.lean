import SqPack.Draft.W16Flat_35_35_1_G21

import SqPack.Draft.W16Flat_35_35_1_G22

import SqPack.Draft.W16Flat_35_35_1_G23

import SqPack.Draft.W16Flat_35_35_1_G24

import SqPack.Draft.W16Flat_35_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J8

noncomputable def parent512 : Box := ⟨18382848,18391040,18407424,18415616,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨18382848,18391040,18407424,18415616,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨18382848,18391040,18399232,18415616,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨18391040,18395136,18399232,18407424,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨18391040,18399232,18399232,18407424,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨18391040,18395136,18399232,18407424,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨18395136,18399232,18399232,18407424,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨18391040,18399232,18399232,18407424,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨18391040,18399232,18399232,18407424,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨18391040,18395136,18407424,18415616,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨18391040,18399232,18407424,18415616,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨18391040,18399232,18407424,18415616,143360,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨18391040,18399232,18407424,18415616,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨18391040,18399232,18399232,18415616,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨18382848,18399232,18399232,18415616,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent514) (right := parent525) (by decide +kernel) join514 join525

noncomputable def parent527 : Box := ⟨18382848,18386944,18399232,18403328,161792,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨18382848,18386944,18399232,18403328,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨18382848,18386944,18399232,18407424,155648,167936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨18386944,18391040,18399232,18403328,155648,161792⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨18386944,18391040,18399232,18403328,161792,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨18386944,18391040,18399232,18403328,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨18386944,18391040,18399232,18407424,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨18382848,18391040,18399232,18407424,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨18382848,18386944,18399232,18403328,167936,174080⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨18382848,18386944,18399232,18403328,174080,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨18382848,18386944,18399232,18403328,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨18382848,18386944,18403328,18407424,167936,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨18382848,18386944,18399232,18407424,167936,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨18386944,18391040,18399232,18403328,167936,174080⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨18386944,18391040,18399232,18403328,174080,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨18386944,18391040,18399232,18403328,167936,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18386944,18391040,18403328,18407424,174080,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨18386944,18391040,18403328,18407424,167936,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent543) (by decide +kernel) B550.good join543

noncomputable def parent545 : Box := ⟨18386944,18391040,18399232,18407424,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨18382848,18391040,18399232,18407424,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent539) (right := parent545) (by decide +kernel) join539 join545

noncomputable def parent547 : Box := ⟨18382848,18391040,18399232,18407424,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent534) (right := parent546) (by decide +kernel) join534 join546

noncomputable def parent548 : Box := ⟨18382848,18391040,18407424,18415616,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨18382848,18391040,18407424,18415616,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨18382848,18391040,18399232,18415616,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨18391040,18395136,18399232,18403328,155648,161792⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨18391040,18393088,18399232,18403328,161792,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨18393088,18395136,18399232,18403328,161792,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨18391040,18395136,18399232,18403328,161792,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨18391040,18395136,18399232,18403328,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨18391040,18395136,18399232,18407424,155648,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B562.box) (by decide +kernel) join555 B562.good

noncomputable def parent557 : Box := ⟨18395136,18399232,18399232,18403328,155648,161792⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨18395136,18399232,18399232,18403328,161792,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨18395136,18399232,18399232,18403328,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨18395136,18399232,18399232,18407424,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨18391040,18399232,18399232,18407424,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent556) (right := parent560) (by decide +kernel) join556 join560

noncomputable def parent562 : Box := ⟨18391040,18393088,18399232,18403328,167936,174080⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨18391040,18395136,18399232,18403328,167936,174080⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨18391040,18395136,18399232,18403328,174080,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨18391040,18395136,18399232,18403328,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨18391040,18395136,18403328,18407424,174080,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨18391040,18395136,18403328,18407424,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨18391040,18395136,18399232,18407424,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨18395136,18399232,18399232,18403328,167936,174080⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨18395136,18399232,18399232,18403328,174080,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨18395136,18399232,18399232,18403328,167936,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨18395136,18399232,18403328,18407424,174080,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨18395136,18399232,18403328,18407424,167936,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent572) (by decide +kernel) B580.good join572

noncomputable def parent574 : Box := ⟨18395136,18399232,18399232,18407424,167936,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨18391040,18399232,18399232,18407424,167936,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J8

