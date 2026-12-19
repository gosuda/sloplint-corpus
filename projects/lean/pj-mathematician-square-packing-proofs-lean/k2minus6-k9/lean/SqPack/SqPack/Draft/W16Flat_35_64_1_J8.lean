import SqPack.Draft.W16Flat_35_64_1_G21

import SqPack.Draft.W16Flat_35_64_1_G22

import SqPack.Draft.W16Flat_35_64_1_G23

import SqPack.Draft.W16Flat_35_64_1_G24

import SqPack.Draft.W16Flat_35_64_1_J6

import SqPack.Draft.W16Flat_35_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J8

noncomputable def parent512 : Box := ⟨18399232,18415616,34029568,34045952,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨18399232,18415616,34013184,34045952,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent512) (by decide +kernel) J7.join494 join512

noncomputable def parent514 : Box := ⟨18382848,18415616,34013184,34045952,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent467) (right := parent513) (by decide +kernel) J7.join467 join513

noncomputable def parent515 : Box := ⟨18382848,18415616,34013184,34045952,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent514) (by decide +kernel) J6.join446 join514

noncomputable def parent516 : Box := ⟨18386944,18391040,34045952,34050048,131072,137216⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨18386944,18391040,34045952,34050048,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨18386944,18391040,34050048,34054144,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨18386944,18391040,34045952,34054144,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨18382848,18391040,34045952,34054144,131072,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent519) (by decide +kernel) B521.good join519

noncomputable def parent521 : Box := ⟨18382848,18391040,34045952,34054144,143360,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨18382848,18391040,34045952,34054144,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨18386944,18391040,34054144,34062336,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨18382848,18391040,34054144,34062336,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨18382848,18391040,34054144,34062336,143360,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨18382848,18391040,34054144,34062336,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨18382848,18391040,34045952,34062336,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨18391040,18395136,34045952,34050048,137216,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨18391040,18395136,34045952,34050048,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨18391040,18395136,34050048,34054144,137216,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨18391040,18395136,34050048,34054144,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨18391040,18395136,34045952,34054144,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨18391040,18399232,34045952,34054144,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨18391040,18395136,34045952,34054144,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18395136,18399232,34045952,34054144,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨18391040,18399232,34045952,34054144,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18391040,18399232,34045952,34054144,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18391040,18395136,34054144,34062336,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨18391040,18399232,34054144,34062336,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨18391040,18399232,34054144,34062336,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨18391040,18399232,34054144,34062336,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨18391040,18399232,34045952,34062336,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent541) (by decide +kernel) join537 join541

noncomputable def parent543 : Box := ⟨18382848,18399232,34045952,34062336,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent527) (right := parent542) (by decide +kernel) join527 join542

noncomputable def parent544 : Box := ⟨18382848,18391040,34045952,34054144,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨18382848,18391040,34045952,34062336,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨18395136,18399232,34045952,34054144,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨18391040,18399232,34045952,34054144,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨18391040,18399232,34045952,34054144,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨18391040,18399232,34054144,34062336,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨18391040,18399232,34054144,34062336,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B559.box) (by decide +kernel) join549 B559.good

noncomputable def parent551 : Box := ⟨18391040,18399232,34045952,34062336,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨18382848,18399232,34045952,34062336,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨18382848,18399232,34045952,34062336,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent543) (right := parent552) (by decide +kernel) join543 join552

noncomputable def parent554 : Box := ⟨18382848,18391040,34062336,34070528,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨18382848,18391040,34062336,34078720,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨18391040,18399232,34062336,34070528,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨18391040,18399232,34062336,34078720,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨18382848,18399232,34062336,34078720,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨18382848,18399232,34062336,34078720,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨18382848,18399232,34045952,34078720,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent559) (by decide +kernel) join553 join559

noncomputable def parent561 : Box := ⟨18399232,18407424,34045952,34054144,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18399232,18407424,34045952,34054144,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨18399232,18407424,34045952,34054144,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨18399232,18407424,34054144,34062336,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨18399232,18407424,34045952,34062336,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨18407424,18415616,34045952,34054144,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨18407424,18415616,34045952,34054144,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨18407424,18415616,34045952,34062336,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨18399232,18415616,34045952,34062336,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨18399232,18407424,34045952,34054144,167936,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨18399232,18407424,34045952,34054144,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent570) (by decide +kernel) B577.good join570

noncomputable def parent572 : Box := ⟨18399232,18407424,34054144,34062336,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨18399232,18407424,34045952,34062336,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨18407424,18415616,34045952,34062336,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨18399232,18415616,34045952,34062336,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J8

