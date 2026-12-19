import SqPack.Draft.R19Flat_15_69_1_G21

import SqPack.Draft.R19Flat_15_69_1_G22

import SqPack.Draft.R19Flat_15_69_1_G23

import SqPack.Draft.R19Flat_15_69_1_G24

import SqPack.Draft.R19Flat_15_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J8

noncomputable def parent512 : Box := ⟨7921664,7929856,36306944,36315136,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨7921664,7929856,36306944,36315136,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨7921664,7929856,36315136,36323328,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨7921664,7929856,36306944,36323328,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨7913472,7929856,36306944,36323328,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨7913472,7929856,36306944,36323328,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨7913472,7921664,36323328,36339712,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨7921664,7929856,36323328,36339712,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨7913472,7929856,36323328,36339712,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨7913472,7929856,36323328,36339712,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨7913472,7929856,36306944,36339712,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨7897088,7929856,36306944,36339712,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent522) (by decide +kernel) B514.good join522

noncomputable def parent524 : Box := ⟨7897088,7929856,36306944,36339712,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent523) (by decide +kernel) J7.join510 join523

noncomputable def parent525 : Box := ⟨7897088,7905280,36339712,36356096,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨7905280,7909376,36339712,36347904,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨7905280,7913472,36339712,36347904,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨7905280,7913472,36339712,36347904,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨7905280,7913472,36339712,36347904,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨7905280,7909376,36347904,36356096,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨7905280,7913472,36347904,36356096,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨7905280,7913472,36347904,36356096,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨7905280,7913472,36347904,36356096,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨7905280,7913472,36339712,36356096,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨7897088,7913472,36339712,36356096,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent525) (right := parent534) (by decide +kernel) join525 join534

noncomputable def parent536 : Box := ⟨7905280,7913472,36339712,36356096,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨7897088,7913472,36339712,36356096,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨7897088,7913472,36339712,36356096,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨7897088,7905280,36356096,36372480,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨7905280,7909376,36356096,36364288,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨7905280,7913472,36356096,36364288,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨7905280,7913472,36356096,36364288,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨7905280,7913472,36356096,36364288,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨7905280,7909376,36364288,36372480,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨7905280,7913472,36364288,36372480,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨7905280,7913472,36364288,36372480,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨7905280,7913472,36364288,36372480,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨7905280,7913472,36356096,36372480,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨7897088,7913472,36356096,36372480,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent539) (right := parent548) (by decide +kernel) join539 join548

noncomputable def parent550 : Box := ⟨7905280,7913472,36356096,36372480,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨7897088,7913472,36356096,36372480,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent550) (by decide +kernel) B555.good join550

noncomputable def parent552 : Box := ⟨7897088,7913472,36356096,36372480,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨7897088,7913472,36339712,36372480,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent552) (by decide +kernel) join538 join552

noncomputable def parent554 : Box := ⟨7913472,7921664,36339712,36347904,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨7913472,7921664,36339712,36347904,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨7913472,7921664,36347904,36356096,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨7913472,7921664,36347904,36356096,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨7913472,7921664,36339712,36356096,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨7913472,7929856,36339712,36356096,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨7913472,7929856,36339712,36356096,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent559) (by decide +kernel) B558.good join559

noncomputable def parent561 : Box := ⟨7913472,7921664,36356096,36364288,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨7913472,7921664,36356096,36364288,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨7913472,7921664,36364288,36372480,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨7913472,7921664,36364288,36372480,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent563) (by decide +kernel) B570.good join563

noncomputable def parent565 : Box := ⟨7913472,7921664,36356096,36372480,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨7913472,7929856,36356096,36372480,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨7913472,7929856,36356096,36372480,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent566) (by decide +kernel) B566.good join566

noncomputable def parent568 : Box := ⟨7913472,7929856,36339712,36372480,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent567) (by decide +kernel) join560 join567

noncomputable def parent569 : Box := ⟨7897088,7929856,36339712,36372480,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨7913472,7921664,36339712,36356096,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨7921664,7929856,36339712,36356096,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨7913472,7929856,36339712,36356096,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨7913472,7929856,36339712,36356096,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨7913472,7921664,36356096,36372480,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨7921664,7929856,36356096,36372480,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J8

