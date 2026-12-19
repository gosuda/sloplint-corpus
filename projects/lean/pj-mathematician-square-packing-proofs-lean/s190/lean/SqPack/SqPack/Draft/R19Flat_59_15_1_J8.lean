import SqPack.Draft.R19Flat_59_15_1_G21

import SqPack.Draft.R19Flat_59_15_1_G22

import SqPack.Draft.R19Flat_59_15_1_G23

import SqPack.Draft.R19Flat_59_15_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J8

noncomputable def parent512 : Box := ⟨31358976,31375360,7880704,7897088,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨31358976,31375360,7880704,7897088,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨31358976,31375360,7864320,7897088,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨31375360,31383552,7880704,7897088,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨31383552,31391744,7888896,7897088,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨31383552,31391744,7888896,7897088,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B525.box) (by decide +kernel) join516 B525.good

noncomputable def parent518 : Box := ⟨31383552,31391744,7880704,7897088,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨31375360,31391744,7880704,7897088,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨31375360,31391744,7880704,7897088,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨31375360,31391744,7880704,7897088,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨31375360,31391744,7864320,7897088,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent521) (by decide +kernel) B519.good join521

noncomputable def parent523 : Box := ⟨31358976,31391744,7864320,7897088,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent514) (right := parent522) (by decide +kernel) join514 join522

noncomputable def parent524 : Box := ⟨31375360,31391744,7880704,7897088,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨31375360,31391744,7864320,7897088,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨31358976,31391744,7864320,7897088,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨31358976,31391744,7864320,7897088,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨31358976,31367168,7897088,7905280,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨31358976,31367168,7897088,7905280,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨31358976,31367168,7905280,7913472,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨31358976,31367168,7905280,7913472,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨31358976,31367168,7897088,7913472,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨31367168,31375360,7897088,7905280,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨31367168,31375360,7897088,7905280,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨31367168,31375360,7897088,7905280,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨31367168,31375360,7905280,7913472,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨31367168,31375360,7905280,7913472,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨31367168,31375360,7905280,7913472,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨31367168,31375360,7897088,7913472,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨31358976,31375360,7897088,7913472,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent532) (right := parent539) (by decide +kernel) join532 join539

noncomputable def parent541 : Box := ⟨31358976,31367168,7905280,7913472,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨31358976,31367168,7905280,7913472,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨31358976,31367168,7897088,7913472,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨31367168,31375360,7905280,7913472,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨31367168,31375360,7905280,7913472,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨31367168,31375360,7897088,7913472,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨31358976,31375360,7897088,7913472,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨31358976,31375360,7897088,7913472,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨31358976,31367168,7913472,7921664,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨31358976,31367168,7913472,7921664,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨31358976,31367168,7913472,7929856,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨31367168,31375360,7913472,7921664,167936,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨31367168,31375360,7913472,7921664,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent552) (by decide +kernel) B559.good join552

noncomputable def parent554 : Box := ⟨31367168,31375360,7913472,7929856,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B562.box) (by decide +kernel) join553 B562.good

noncomputable def parent555 : Box := ⟨31358976,31375360,7913472,7929856,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨31358976,31375360,7913472,7929856,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent555) (by decide +kernel) B554.good join555

noncomputable def parent557 : Box := ⟨31358976,31375360,7897088,7929856,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent556) (by decide +kernel) join548 join556

noncomputable def parent558 : Box := ⟨31375360,31383552,7897088,7905280,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨31375360,31383552,7897088,7905280,143360,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨31375360,31383552,7897088,7905280,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨31375360,31383552,7905280,7913472,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨31375360,31383552,7905280,7913472,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨31375360,31383552,7905280,7913472,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨31375360,31383552,7897088,7913472,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨31383552,31391744,7897088,7905280,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨31383552,31391744,7897088,7905280,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨31383552,31391744,7897088,7905280,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨31383552,31391744,7905280,7913472,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨31383552,31391744,7905280,7913472,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨31383552,31391744,7905280,7913472,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨31383552,31391744,7897088,7913472,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨31375360,31391744,7897088,7913472,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent564) (right := parent571) (by decide +kernel) join564 join571

noncomputable def parent573 : Box := ⟨31375360,31383552,7905280,7913472,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨31375360,31383552,7905280,7913472,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨31375360,31383552,7897088,7913472,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J8

