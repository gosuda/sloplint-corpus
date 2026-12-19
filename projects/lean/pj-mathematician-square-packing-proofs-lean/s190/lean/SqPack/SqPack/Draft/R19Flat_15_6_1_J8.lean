import SqPack.Draft.R19Flat_15_6_1_G21

import SqPack.Draft.R19Flat_15_6_1_G22

import SqPack.Draft.R19Flat_15_6_1_G23

import SqPack.Draft.R19Flat_15_6_1_G24

import SqPack.Draft.R19Flat_15_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J8

noncomputable def parent512 : Box := ⟨7897088,7901184,3231744,3235840,137216,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨7897088,7901184,3231744,3235840,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨7897088,7901184,3227648,3235840,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent513) (by decide +kernel) B514.good join513

noncomputable def parent515 : Box := ⟨7897088,7905280,3227648,3235840,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨7897088,7901184,3227648,3231744,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨7897088,7901184,3231744,3235840,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨7897088,7901184,3227648,3235840,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨7897088,7905280,3227648,3235840,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨7897088,7905280,3227648,3235840,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨7897088,7901184,3235840,3244032,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨7897088,7905280,3235840,3244032,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B527.box) (by decide +kernel) join521 B527.good

noncomputable def parent523 : Box := ⟨7897088,7901184,3235840,3239936,143360,149504⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨7897088,7901184,3235840,3239936,143360,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨7897088,7901184,3239936,3244032,143360,149504⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨7897088,7901184,3239936,3244032,143360,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨7897088,7901184,3235840,3244032,143360,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨7897088,7905280,3235840,3244032,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨7897088,7905280,3235840,3244032,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent522) (right := parent528) (by decide +kernel) join522 join528

noncomputable def parent530 : Box := ⟨7897088,7905280,3227648,3244032,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨7897088,7913472,3227648,3244032,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨7901184,7905280,3231744,3235840,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨7901184,7905280,3227648,3235840,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨7897088,7905280,3227648,3235840,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent533) (by decide +kernel) B536.good join533

noncomputable def parent535 : Box := ⟨7901184,7905280,3227648,3235840,167936,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨7897088,7905280,3227648,3235840,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨7897088,7905280,3227648,3235840,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨7901184,7903232,3235840,3239936,155648,161792⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨7901184,7905280,3235840,3239936,155648,161792⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨7901184,7905280,3235840,3239936,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨7901184,7903232,3239936,3244032,155648,161792⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨7901184,7905280,3239936,3244032,155648,161792⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B550.box) (by decide +kernel) join541 B550.good

noncomputable def parent543 : Box := ⟨7901184,7905280,3239936,3244032,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨7901184,7905280,3235840,3244032,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨7897088,7905280,3235840,3244032,155648,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent544) (by decide +kernel) B543.good join544

noncomputable def parent546 : Box := ⟨7897088,7905280,3235840,3244032,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨7897088,7905280,3227648,3244032,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent546) (by decide +kernel) join537 join546

noncomputable def parent548 : Box := ⟨7905280,7909376,3227648,3235840,167936,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨7905280,7913472,3227648,3235840,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨7905280,7913472,3227648,3235840,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨7905280,7913472,3227648,3244032,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨7897088,7913472,3227648,3244032,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨7897088,7913472,3227648,3244032,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent531) (right := parent552) (by decide +kernel) join531 join552

noncomputable def parent554 : Box := ⟨7897088,7913472,3211264,3244032,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent553) (by decide +kernel) J7.join510 join553

noncomputable def parent555 : Box := ⟨7897088,7929856,3211264,3244032,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨7905280,7913472,3211264,3219456,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨7909376,7913472,3211264,3219456,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨7905280,7913472,3211264,3219456,192512,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨7905280,7913472,3211264,3219456,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨7905280,7909376,3219456,3227648,180224,192512⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨7905280,7913472,3219456,3227648,180224,192512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨7905280,7913472,3219456,3227648,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨7905280,7913472,3211264,3227648,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨7897088,7913472,3211264,3227648,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent563) (by decide +kernel) B559.good join563

noncomputable def parent565 : Box := ⟨7897088,7913472,3211264,3227648,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B569.box) (by decide +kernel) join564 B569.good

noncomputable def parent566 : Box := ⟨7905280,7909376,3227648,3235840,180224,192512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨7905280,7913472,3227648,3235840,180224,192512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨7909376,7913472,3227648,3235840,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨7905280,7913472,3227648,3235840,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨7905280,7913472,3227648,3235840,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨7905280,7913472,3235840,3244032,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨7909376,7913472,3235840,3244032,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨7905280,7913472,3235840,3244032,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent572) (by decide +kernel) B579.good join572

noncomputable def parent574 : Box := ⟨7905280,7913472,3235840,3244032,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨7905280,7913472,3227648,3244032,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J8

