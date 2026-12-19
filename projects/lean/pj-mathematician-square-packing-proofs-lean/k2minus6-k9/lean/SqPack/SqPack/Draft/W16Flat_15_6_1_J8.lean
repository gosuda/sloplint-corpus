import SqPack.Draft.W16Flat_15_6_1_G21

import SqPack.Draft.W16Flat_15_6_1_G22

import SqPack.Draft.W16Flat_15_6_1_G23

import SqPack.Draft.W16Flat_15_6_1_G24

import SqPack.Draft.W16Flat_15_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J8

noncomputable def parent512 : Box := ⟨7897088,7905280,3211264,3219456,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B512.box) (right := J7.parent511) (by decide +kernel) B512.good J7.join511

noncomputable def parent513 : Box := ⟨7897088,7905280,3211264,3219456,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨7901184,7905280,3219456,3223552,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨7901184,7905280,3223552,3227648,155648,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨7901184,7905280,3219456,3227648,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨7897088,7905280,3219456,3227648,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent516) (by decide +kernel) B518.good join516

noncomputable def parent518 : Box := ⟨7897088,7905280,3219456,3227648,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨7897088,7905280,3211264,3227648,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨7905280,7909376,3211264,3219456,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨7905280,7913472,3211264,3219456,167936,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨7905280,7913472,3211264,3219456,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent521) (by decide +kernel) B524.good join521

noncomputable def parent523 : Box := ⟨7905280,7909376,3219456,3223552,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨7905280,7909376,3219456,3227648,167936,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨7905280,7913472,3219456,3227648,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨7905280,7913472,3219456,3227648,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨7905280,7913472,3211264,3227648,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨7897088,7913472,3211264,3227648,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent519) (right := parent527) (by decide +kernel) join519 join527

noncomputable def parent529 : Box := ⟨7897088,7913472,3211264,3227648,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent528) (by decide +kernel) J7.join508 join528

noncomputable def parent530 : Box := ⟨7897088,7899136,3231744,3235840,137216,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨7897088,7901184,3231744,3235840,137216,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨7897088,7901184,3231744,3235840,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨7897088,7901184,3227648,3235840,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent532) (by decide +kernel) B533.good join532

noncomputable def parent534 : Box := ⟨7897088,7905280,3227648,3235840,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B538.box) (by decide +kernel) join533 B538.good

noncomputable def parent535 : Box := ⟨7897088,7901184,3227648,3231744,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨7897088,7901184,3231744,3235840,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨7897088,7901184,3227648,3235840,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨7897088,7905280,3227648,3235840,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨7897088,7905280,3227648,3235840,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨7897088,7901184,3235840,3244032,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨7897088,7905280,3235840,3244032,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨7897088,7901184,3235840,3239936,143360,149504⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨7897088,7901184,3235840,3239936,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨7897088,7901184,3239936,3244032,143360,149504⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨7897088,7901184,3239936,3244032,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨7897088,7901184,3235840,3244032,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨7897088,7905280,3235840,3244032,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨7897088,7905280,3235840,3244032,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent541) (right := parent547) (by decide +kernel) join541 join547

noncomputable def parent549 : Box := ⟨7897088,7905280,3227648,3244032,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent548) (by decide +kernel) join539 join548

noncomputable def parent550 : Box := ⟨7897088,7913472,3227648,3244032,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨7901184,7905280,3231744,3235840,155648,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨7901184,7905280,3227648,3235840,155648,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨7897088,7905280,3227648,3235840,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨7901184,7905280,3227648,3235840,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨7897088,7905280,3227648,3235840,167936,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨7897088,7905280,3227648,3235840,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨7901184,7903232,3235840,3239936,155648,161792⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨7901184,7905280,3235840,3239936,155648,161792⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨7901184,7905280,3235840,3239936,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨7901184,7903232,3239936,3244032,155648,161792⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨7901184,7905280,3239936,3244032,155648,161792⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨7901184,7905280,3239936,3244032,155648,167936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨7901184,7905280,3235840,3244032,155648,167936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨7897088,7905280,3235840,3244032,155648,167936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent563) (by decide +kernel) B562.good join563

noncomputable def parent565 : Box := ⟨7897088,7905280,3235840,3244032,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨7897088,7905280,3227648,3244032,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent565) (by decide +kernel) join556 join565

noncomputable def parent567 : Box := ⟨7905280,7909376,3227648,3235840,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨7905280,7913472,3227648,3235840,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨7905280,7913472,3227648,3235840,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent568) (by decide +kernel) B572.good join568

noncomputable def parent570 : Box := ⟨7905280,7913472,3227648,3244032,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨7897088,7913472,3227648,3244032,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent566) (right := parent570) (by decide +kernel) join566 join570

noncomputable def parent572 : Box := ⟨7897088,7913472,3227648,3244032,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent550) (right := parent571) (by decide +kernel) join550 join571

noncomputable def parent573 : Box := ⟨7897088,7913472,3211264,3244032,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent572) (by decide +kernel) join529 join572

noncomputable def parent574 : Box := ⟨7897088,7929856,3211264,3244032,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B577.box) (by decide +kernel) join573 B577.good

noncomputable def parent575 : Box := ⟨7905280,7913472,3211264,3219456,180224,192512⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J8

