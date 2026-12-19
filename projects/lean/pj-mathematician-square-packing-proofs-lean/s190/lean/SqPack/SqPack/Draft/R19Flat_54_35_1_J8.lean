import SqPack.Draft.R19Flat_54_35_1_G21

import SqPack.Draft.R19Flat_54_35_1_G22

import SqPack.Draft.R19Flat_54_35_1_G23

import SqPack.Draft.R19Flat_54_35_1_G24

import SqPack.Draft.R19Flat_54_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J8

noncomputable def parent512 : Box := ⟨28737536,28753920,18382848,18399232,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨28737536,28745728,18399232,18407424,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨28737536,28745728,18399232,18415616,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨28745728,28753920,18399232,18407424,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28745728,28753920,18399232,18415616,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨28737536,28753920,18399232,18415616,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨28737536,28753920,18399232,18415616,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent517) (by decide +kernel) B518.good join517

noncomputable def parent519 : Box := ⟨28737536,28753920,18382848,18415616,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨28753920,28762112,18382848,18391040,131072,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨28753920,28762112,18382848,18391040,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨28753920,28762112,18391040,18399232,143360,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨28753920,28762112,18391040,18399232,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨28753920,28762112,18382848,18399232,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨28762112,28770304,18382848,18391040,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28762112,28770304,18382848,18391040,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨28762112,28770304,18391040,18399232,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨28762112,28770304,18391040,18399232,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨28762112,28770304,18391040,18399232,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨28762112,28770304,18382848,18399232,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨28753920,28770304,18382848,18399232,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨28753920,28762112,18391040,18399232,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨28753920,28762112,18382848,18399232,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨28762112,28770304,18391040,18399232,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨28762112,28770304,18391040,18399232,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B544.box) (by decide +kernel) join534 B544.good

noncomputable def parent536 : Box := ⟨28762112,28770304,18382848,18399232,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨28753920,28770304,18382848,18399232,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨28753920,28770304,18382848,18399232,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent531) (right := parent537) (by decide +kernel) join531 join537

noncomputable def parent539 : Box := ⟨28753920,28762112,18399232,18407424,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨28753920,28762112,18399232,18415616,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨28762112,28770304,18399232,18407424,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨28762112,28770304,18399232,18407424,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨28762112,28770304,18399232,18415616,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨28753920,28770304,18399232,18415616,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨28753920,28770304,18399232,18415616,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨28753920,28770304,18382848,18415616,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent545) (by decide +kernel) join538 join545

noncomputable def parent547 : Box := ⟨28737536,28770304,18382848,18415616,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent519) (right := parent546) (by decide +kernel) join519 join546

noncomputable def parent548 : Box := ⟨28737536,28753920,18382848,18399232,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨28737536,28753920,18382848,18399232,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨28745728,28753920,18399232,18415616,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨28737536,28753920,18399232,18415616,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨28737536,28753920,18399232,18415616,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨28737536,28753920,18399232,18415616,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨28737536,28753920,18382848,18415616,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨28753920,28770304,18382848,18399232,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨28762112,28770304,18391040,18399232,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨28762112,28770304,18382848,18399232,204800,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨28753920,28770304,18382848,18399232,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨28753920,28770304,18382848,18399232,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨28753920,28762112,18399232,18415616,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨28762112,28770304,18399232,18415616,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨28753920,28770304,18399232,18415616,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨28762112,28770304,18399232,18407424,204800,217088⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨28762112,28770304,18399232,18407424,217088,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent565 : Box := ⟨28762112,28770304,18399232,18407424,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨28766208,28770304,18407424,18415616,204800,217088⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent567 : Box := ⟨28762112,28770304,18407424,18415616,204800,217088⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent566) (by decide +kernel) B576.good join566

noncomputable def parent568 : Box := ⟨28766208,28770304,18407424,18415616,217088,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent569 : Box := ⟨28762112,28770304,18407424,18415616,217088,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent568) (by decide +kernel) B579.good join568

noncomputable def parent570 : Box := ⟨28762112,28770304,18407424,18415616,204800,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨28762112,28770304,18399232,18415616,204800,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent570) (by decide +kernel) join565 join570

noncomputable def parent572 : Box := ⟨28753920,28770304,18399232,18415616,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent571) (by decide +kernel) B571.good join571

noncomputable def parent573 : Box := ⟨28753920,28770304,18399232,18415616,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent562) (right := parent572) (by decide +kernel) join562 join572

noncomputable def parent574 : Box := ⟨28753920,28770304,18382848,18415616,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent573) (by decide +kernel) join559 join573

noncomputable def parent575 : Box := ⟨28737536,28770304,18382848,18415616,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent554) (right := parent574) (by decide +kernel) join554 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J8

