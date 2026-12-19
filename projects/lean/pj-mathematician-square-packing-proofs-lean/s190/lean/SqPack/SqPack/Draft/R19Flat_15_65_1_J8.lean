import SqPack.Draft.R19Flat_15_65_1_G19

import SqPack.Draft.R19Flat_15_65_1_G21

import SqPack.Draft.R19Flat_15_65_1_G22

import SqPack.Draft.R19Flat_15_65_1_G23

import SqPack.Draft.R19Flat_15_65_1_G24

import SqPack.Draft.R19Flat_15_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J8

noncomputable def parent512 : Box := ⟨7897088,7913472,34242560,34258944,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨7897088,7913472,34242560,34258944,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨7897088,7905280,34258944,34275328,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨7905280,7913472,34258944,34267136,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨7905280,7913472,34267136,34275328,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨7905280,7913472,34258944,34275328,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨7897088,7913472,34258944,34275328,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨7905280,7913472,34258944,34275328,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨7897088,7913472,34258944,34275328,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨7897088,7913472,34258944,34275328,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨7897088,7913472,34242560,34275328,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent521) (by decide +kernel) join513 join521

noncomputable def parent523 : Box := ⟨7913472,7921664,34242560,34258944,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨7913472,7929856,34242560,34258944,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨7913472,7929856,34242560,34258944,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent524) (by decide +kernel) B527.good join524

noncomputable def parent526 : Box := ⟨7913472,7921664,34258944,34275328,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨7913472,7929856,34258944,34275328,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨7913472,7929856,34258944,34275328,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨7913472,7929856,34242560,34275328,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨7897088,7929856,34242560,34275328,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨7913472,7929856,34242560,34258944,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨7913472,7929856,34242560,34258944,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨7913472,7929856,34258944,34275328,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨7913472,7929856,34258944,34275328,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨7913472,7929856,34242560,34275328,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨7897088,7929856,34242560,34275328,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent535) (by decide +kernel) B535.good join535

noncomputable def parent537 : Box := ⟨7897088,7929856,34242560,34275328,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent530) (right := parent536) (by decide +kernel) join530 join536

noncomputable def parent538 : Box := ⟨7897088,7929856,34209792,34275328,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent537) (by decide +kernel) J7.join505 join537

noncomputable def parent539 : Box := ⟨7864320,7929856,34209792,34275328,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent538) (by decide +kernel) B474.good join538

noncomputable def parent540 : Box := ⟨7864320,7929856,34209792,34275328,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B542.box) (by decide +kernel) join539 B542.good

noncomputable def parent541 : Box := ⟨7897088,7905280,34275328,34291712,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent542 : Box := ⟨7905280,7913472,34275328,34283520,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨7905280,7913472,34283520,34291712,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨7905280,7913472,34275328,34291712,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨7897088,7913472,34275328,34291712,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨7905280,7913472,34275328,34291712,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨7897088,7913472,34275328,34291712,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨7897088,7913472,34275328,34291712,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨7897088,7905280,34291712,34308096,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨7905280,7913472,34291712,34299904,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨7905280,7913472,34299904,34308096,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨7905280,7913472,34291712,34308096,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨7897088,7913472,34291712,34308096,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨7905280,7913472,34291712,34308096,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨7897088,7913472,34291712,34308096,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨7897088,7913472,34291712,34308096,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨7897088,7913472,34275328,34308096,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent556) (by decide +kernel) join548 join556

noncomputable def parent558 : Box := ⟨7913472,7921664,34275328,34291712,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨7913472,7929856,34275328,34291712,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨7913472,7929856,34275328,34291712,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent559) (by decide +kernel) B562.good join559

noncomputable def parent561 : Box := ⟨7913472,7921664,34291712,34308096,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨7913472,7929856,34291712,34308096,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨7913472,7929856,34291712,34308096,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨7913472,7929856,34275328,34308096,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨7897088,7929856,34275328,34308096,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨7913472,7929856,34275328,34291712,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨7913472,7929856,34275328,34291712,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨7913472,7929856,34291712,34308096,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨7913472,7929856,34291712,34308096,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨7913472,7929856,34275328,34308096,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨7897088,7929856,34275328,34308096,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent570) (by decide +kernel) B570.good join570

noncomputable def parent572 : Box := ⟨7897088,7929856,34275328,34308096,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨7897088,7905280,34308096,34324480,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨7905280,7913472,34308096,34316288,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨7905280,7913472,34316288,34324480,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J8

