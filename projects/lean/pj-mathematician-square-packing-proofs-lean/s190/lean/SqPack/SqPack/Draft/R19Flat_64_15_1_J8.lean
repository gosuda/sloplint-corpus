import SqPack.Draft.R19Flat_64_15_1_G21

import SqPack.Draft.R19Flat_64_15_1_G22

import SqPack.Draft.R19Flat_64_15_1_G23

import SqPack.Draft.R19Flat_64_15_1_G24

import SqPack.Draft.R19Flat_64_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J8

noncomputable def parent512 : Box := ⟨33718272,33726464,7897088,7913472,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨33726464,33734656,7897088,7905280,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨33726464,33734656,7905280,7913472,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨33726464,33734656,7905280,7913472,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨33726464,33734656,7905280,7913472,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33726464,33734656,7897088,7913472,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨33718272,33734656,7897088,7913472,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨33718272,33726464,7905280,7913472,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33718272,33726464,7897088,7913472,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨33726464,33734656,7905280,7913472,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨33726464,33734656,7897088,7913472,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨33718272,33734656,7897088,7913472,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨33718272,33734656,7897088,7913472,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent518) (right := parent523) (by decide +kernel) join518 join523

noncomputable def parent525 : Box := ⟨33718272,33726464,7913472,7921664,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33718272,33726464,7913472,7921664,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨33718272,33726464,7913472,7929856,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨33726464,33734656,7913472,7921664,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨33726464,33734656,7913472,7921664,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨33726464,33734656,7913472,7929856,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨33718272,33734656,7913472,7929856,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33718272,33734656,7913472,7929856,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent531) (by decide +kernel) B529.good join531

noncomputable def parent533 : Box := ⟨33718272,33734656,7897088,7929856,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent532) (by decide +kernel) join524 join532

noncomputable def parent534 : Box := ⟨33734656,33742848,7897088,7905280,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨33734656,33742848,7897088,7905280,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨33734656,33742848,7905280,7913472,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33734656,33742848,7905280,7913472,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33734656,33742848,7905280,7913472,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33734656,33742848,7897088,7913472,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨33742848,33751040,7897088,7905280,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨33742848,33751040,7905280,7913472,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨33742848,33751040,7905280,7913472,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33742848,33751040,7905280,7913472,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨33742848,33751040,7897088,7913472,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨33734656,33751040,7897088,7913472,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨33734656,33742848,7905280,7913472,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33734656,33742848,7897088,7913472,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨33742848,33751040,7905280,7913472,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨33742848,33751040,7905280,7913472,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨33742848,33751040,7897088,7913472,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨33734656,33751040,7897088,7913472,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨33734656,33751040,7897088,7913472,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨33734656,33742848,7913472,7921664,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33734656,33742848,7913472,7921664,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨33734656,33742848,7913472,7929856,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨33742848,33751040,7913472,7921664,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33742848,33751040,7913472,7921664,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨33742848,33751040,7913472,7929856,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨33734656,33751040,7913472,7929856,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨33734656,33751040,7913472,7929856,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent559) (by decide +kernel) B558.good join559

noncomputable def parent561 : Box := ⟨33734656,33751040,7897088,7929856,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨33718272,33751040,7897088,7929856,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent533) (right := parent561) (by decide +kernel) join533 join561

noncomputable def parent563 : Box := ⟨33718272,33726464,7913472,7929856,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨33726464,33734656,7913472,7929856,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨33718272,33734656,7913472,7929856,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨33718272,33734656,7913472,7929856,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨33718272,33734656,7913472,7929856,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33718272,33734656,7897088,7929856,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent567) (by decide +kernel) B567.good join567

noncomputable def parent569 : Box := ⟨33734656,33742848,7913472,7929856,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨33742848,33751040,7913472,7929856,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33734656,33751040,7913472,7929856,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨33734656,33751040,7913472,7929856,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨33734656,33751040,7913472,7929856,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33734656,33751040,7897088,7929856,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent573) (by decide +kernel) B574.good join573

noncomputable def parent575 : Box := ⟨33718272,33751040,7897088,7929856,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J8

