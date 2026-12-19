import SqPack.Draft.R19Flat_5_15_1_G21

import SqPack.Draft.R19Flat_5_15_1_G22

import SqPack.Draft.R19Flat_5_15_1_G23

import SqPack.Draft.R19Flat_5_15_1_G24

import SqPack.Draft.R19Flat_5_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J8

noncomputable def parent512 : Box := ⟨2621440,2686976,7995392,8126464,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨2686976,2719744,7995392,8060928,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨2686976,2752512,7995392,8060928,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨2686976,2752512,7995392,8060928,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent514) (by decide +kernel) B515.good join514

noncomputable def parent516 : Box := ⟨2686976,2752512,7995392,8126464,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B519.box) (by decide +kernel) join515 B519.good

noncomputable def parent517 : Box := ⟨2621440,2752512,7995392,8126464,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨2719744,2752512,7995392,8060928,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨2686976,2752512,7995392,8060928,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent518) (by decide +kernel) B521.good join518

noncomputable def parent520 : Box := ⟨2686976,2752512,7995392,8060928,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨2686976,2752512,7995392,8126464,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨2621440,2752512,7995392,8126464,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent521) (by decide +kernel) B520.good join521

noncomputable def parent523 : Box := ⟨2621440,2752512,7995392,8126464,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨2621440,2752512,7864320,8126464,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent523) (by decide +kernel) J7.join498 join523

noncomputable def parent525 : Box := ⟨2752512,2768896,7864320,7880704,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent526 : Box := ⟨2752512,2768896,7864320,7880704,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent527 : Box := ⟨2752512,2768896,7864320,7880704,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨2752512,2768896,7864320,7897088,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B530.box) (by decide +kernel) join527 B530.good

noncomputable def parent529 : Box := ⟨2768896,2777088,7864320,7872512,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent530 : Box := ⟨2768896,2777088,7864320,7880704,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B533.box) (by decide +kernel) join529 B533.good

noncomputable def parent531 : Box := ⟨2777088,2785280,7864320,7872512,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨2777088,2785280,7864320,7880704,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨2768896,2785280,7864320,7880704,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨2768896,2785280,7864320,7880704,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B537.box) (by decide +kernel) join533 B537.good

noncomputable def parent535 : Box := ⟨2768896,2785280,7864320,7897088,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B538.box) (by decide +kernel) join534 B538.good

noncomputable def parent536 : Box := ⟨2752512,2785280,7864320,7897088,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent528) (right := parent535) (by decide +kernel) join528 join535

noncomputable def parent537 : Box := ⟨2752512,2785280,7864320,7897088,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent538 : Box := ⟨2752512,2785280,7864320,7897088,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨2752512,2785280,7864320,7929856,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B541.box) (by decide +kernel) join538 B541.good

noncomputable def parent540 : Box := ⟨2785280,2793472,7864320,7872512,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent541 : Box := ⟨2785280,2793472,7864320,7880704,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B544.box) (by decide +kernel) join540 B544.good

noncomputable def parent542 : Box := ⟨2793472,2801664,7864320,7880704,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨2785280,2801664,7864320,7880704,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨2785280,2801664,7864320,7880704,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B547.box) (by decide +kernel) join543 B547.good

noncomputable def parent545 : Box := ⟨2785280,2801664,7864320,7897088,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨2801664,2818048,7864320,7880704,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨2801664,2818048,7864320,7880704,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨2801664,2818048,7864320,7897088,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨2785280,2818048,7864320,7897088,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨2785280,2818048,7864320,7897088,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨2785280,2818048,7864320,7897088,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨2785280,2818048,7864320,7929856,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B555.box) (by decide +kernel) join551 B555.good

noncomputable def parent553 : Box := ⟨2752512,2818048,7864320,7929856,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent539) (right := parent552) (by decide +kernel) join539 join552

noncomputable def parent554 : Box := ⟨2752512,2785280,7864320,7897088,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent555 : Box := ⟨2752512,2785280,7864320,7897088,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨2752512,2785280,7864320,7929856,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B559.box) (by decide +kernel) join555 B559.good

noncomputable def parent557 : Box := ⟨2785280,2818048,7864320,7897088,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨2785280,2818048,7864320,7897088,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨2785280,2818048,7864320,7929856,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨2752512,2818048,7864320,7929856,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨2752512,2818048,7864320,7929856,131072,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨2752512,2818048,7864320,7995392,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B564.box) (by decide +kernel) join561 B564.good

noncomputable def parent563 : Box := ⟨2818048,2850816,7864320,7897088,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent564 : Box := ⟨2818048,2834432,7864320,7880704,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨2818048,2834432,7864320,7897088,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B569.box) (by decide +kernel) join564 B569.good

noncomputable def parent566 : Box := ⟨2834432,2850816,7864320,7880704,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨2834432,2850816,7864320,7897088,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨2818048,2850816,7864320,7897088,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨2818048,2850816,7864320,7897088,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent563) (right := parent568) (by decide +kernel) join563 join568

noncomputable def parent570 : Box := ⟨2818048,2850816,7864320,7929856,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B573.box) (by decide +kernel) join569 B573.good

noncomputable def parent571 : Box := ⟨2850816,2883584,7864320,7897088,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent572 : Box := ⟨2850816,2867200,7864320,7880704,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨2850816,2867200,7864320,7897088,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B578.box) (by decide +kernel) join572 B578.good

noncomputable def parent574 : Box := ⟨2867200,2883584,7864320,7880704,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨2867200,2883584,7864320,7897088,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J8

