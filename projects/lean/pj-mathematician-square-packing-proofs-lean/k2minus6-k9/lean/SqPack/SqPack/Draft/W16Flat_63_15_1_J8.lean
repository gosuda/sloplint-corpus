import SqPack.Draft.W16Flat_63_15_1_G21

import SqPack.Draft.W16Flat_63_15_1_G22

import SqPack.Draft.W16Flat_63_15_1_G23

import SqPack.Draft.W16Flat_63_15_1_G24

import SqPack.Draft.W16Flat_63_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J8

noncomputable def parent512 : Box := ⟨33226752,33234944,7897088,7913472,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B514.box) (right := J7.parent511) (by decide +kernel) B514.good J7.join511

noncomputable def parent513 : Box := ⟨33234944,33243136,7905280,7913472,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨33234944,33243136,7897088,7913472,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨33226752,33243136,7897088,7913472,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨33226752,33243136,7897088,7913472,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨33226752,33243136,7897088,7913472,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨33226752,33243136,7913472,7929856,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨33226752,33243136,7913472,7929856,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨33226752,33243136,7897088,7929856,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨33243136,33251328,7905280,7913472,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨33243136,33251328,7897088,7913472,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨33251328,33259520,7905280,7913472,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33251328,33259520,7897088,7913472,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨33243136,33259520,7897088,7913472,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨33243136,33259520,7897088,7913472,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨33243136,33259520,7897088,7913472,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33243136,33259520,7913472,7929856,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33243136,33259520,7913472,7929856,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨33243136,33259520,7897088,7929856,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨33226752,33259520,7897088,7929856,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent520) (right := parent530) (by decide +kernel) join520 join530

noncomputable def parent532 : Box := ⟨33226752,33243136,7913472,7929856,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨33226752,33243136,7913472,7929856,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33226752,33243136,7913472,7929856,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨33226752,33243136,7897088,7929856,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent534) (by decide +kernel) B536.good join534

noncomputable def parent536 : Box := ⟨33243136,33259520,7913472,7929856,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33243136,33259520,7913472,7929856,204800,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨33243136,33259520,7913472,7929856,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33243136,33259520,7897088,7929856,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨33226752,33259520,7897088,7929856,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨33226752,33259520,7897088,7929856,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent531) (right := parent540) (by decide +kernel) join531 join540

noncomputable def parent542 : Box := ⟨33226752,33259520,7864320,7929856,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent541) (by decide +kernel) B513.good join541

noncomputable def parent543 : Box := ⟨33259520,33267712,7905280,7913472,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨33259520,33267712,7897088,7913472,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨33267712,33275904,7905280,7913472,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨33267712,33275904,7897088,7913472,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨33259520,33275904,7897088,7913472,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨33259520,33275904,7897088,7913472,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨33259520,33275904,7897088,7913472,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨33259520,33267712,7913472,7921664,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨33259520,33267712,7913472,7929856,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨33267712,33275904,7913472,7921664,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨33267712,33275904,7913472,7929856,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨33259520,33275904,7913472,7929856,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33259520,33275904,7913472,7929856,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent554) (by decide +kernel) B555.good join554

noncomputable def parent556 : Box := ⟨33259520,33275904,7897088,7929856,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨33275904,33284096,7905280,7913472,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨33275904,33284096,7897088,7913472,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨33284096,33292288,7905280,7913472,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨33284096,33292288,7905280,7913472,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨33284096,33292288,7897088,7913472,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨33275904,33292288,7897088,7913472,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨33275904,33292288,7897088,7913472,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33275904,33292288,7897088,7913472,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33275904,33284096,7913472,7921664,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨33275904,33284096,7913472,7929856,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨33284096,33292288,7913472,7921664,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33284096,33292288,7913472,7929856,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨33275904,33292288,7913472,7929856,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨33275904,33292288,7913472,7929856,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨33275904,33292288,7897088,7929856,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent570) (by decide +kernel) join564 join570

noncomputable def parent572 : Box := ⟨33259520,33292288,7897088,7929856,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent556) (right := parent571) (by decide +kernel) join556 join571

noncomputable def parent573 : Box := ⟨33259520,33275904,7913472,7929856,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨33259520,33275904,7913472,7929856,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨33259520,33275904,7913472,7929856,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J8

