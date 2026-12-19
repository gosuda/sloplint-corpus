import SqPack.Draft.W16Flat_57_15_1_G21

import SqPack.Draft.W16Flat_57_15_1_G22

import SqPack.Draft.W16Flat_57_15_1_G23

import SqPack.Draft.W16Flat_57_15_1_G24

import SqPack.Draft.W16Flat_57_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J8

noncomputable def parent512 : Box := ⟨30097408,30113792,7897088,7913472,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨30097408,30113792,7897088,7913472,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨30097408,30113792,7913472,7929856,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨30097408,30113792,7913472,7929856,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨30097408,30113792,7897088,7929856,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨30081024,30113792,7897088,7929856,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨30081024,30113792,7897088,7929856,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent517) (by decide +kernel) J7.join507 join517

noncomputable def parent519 : Box := ⟨30081024,30113792,7864320,7929856,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent518) (by decide +kernel) J7.join494 join518

noncomputable def parent520 : Box := ⟨30113792,30130176,7880704,7897088,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨30113792,30130176,7880704,7897088,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨30113792,30130176,7880704,7897088,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨30113792,30130176,7864320,7897088,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent522) (by decide +kernel) B523.good join522

noncomputable def parent524 : Box := ⟨30130176,30146560,7880704,7897088,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨30130176,30146560,7880704,7897088,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨30130176,30146560,7880704,7897088,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨30130176,30146560,7864320,7897088,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨30113792,30146560,7864320,7897088,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨30113792,30146560,7864320,7897088,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨30113792,30146560,7864320,7897088,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨30113792,30121984,7897088,7913472,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨30121984,30130176,7897088,7913472,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨30113792,30130176,7897088,7913472,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨30113792,30130176,7897088,7913472,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨30113792,30130176,7897088,7913472,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨30113792,30130176,7897088,7929856,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨30130176,30138368,7897088,7913472,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨30138368,30146560,7897088,7913472,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨30130176,30146560,7897088,7913472,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨30130176,30146560,7897088,7913472,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨30130176,30146560,7897088,7913472,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨30130176,30146560,7897088,7929856,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨30113792,30146560,7897088,7929856,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent536) (right := parent542) (by decide +kernel) join536 join542

noncomputable def parent544 : Box := ⟨30113792,30130176,7897088,7913472,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨30113792,30130176,7897088,7913472,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨30113792,30130176,7913472,7929856,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨30113792,30130176,7913472,7929856,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨30113792,30130176,7897088,7929856,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨30130176,30146560,7897088,7913472,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨30130176,30146560,7897088,7913472,204800,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨30130176,30146560,7897088,7913472,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨30130176,30146560,7913472,7929856,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨30130176,30146560,7913472,7929856,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨30130176,30146560,7913472,7929856,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨30130176,30146560,7897088,7929856,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨30113792,30146560,7897088,7929856,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent548) (right := parent555) (by decide +kernel) join548 join555

noncomputable def parent557 : Box := ⟨30113792,30146560,7897088,7929856,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent543) (right := parent556) (by decide +kernel) join543 join556

noncomputable def parent558 : Box := ⟨30113792,30146560,7864320,7929856,131072,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent557) (by decide +kernel) join530 join557

noncomputable def parent559 : Box := ⟨30081024,30146560,7864320,7929856,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent519) (right := parent558) (by decide +kernel) join519 join558

noncomputable def parent560 : Box := ⟨30097408,30113792,7897088,7929856,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨30081024,30113792,7897088,7929856,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨30081024,30113792,7897088,7929856,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨30081024,30113792,7897088,7929856,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨30081024,30113792,7864320,7929856,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent563) (by decide +kernel) B563.good join563

noncomputable def parent565 : Box := ⟨30113792,30130176,7897088,7929856,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨30130176,30146560,7897088,7929856,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨30113792,30146560,7897088,7929856,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨30113792,30146560,7897088,7929856,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨30113792,30146560,7897088,7929856,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨30113792,30146560,7864320,7929856,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent569) (by decide +kernel) B569.good join569

noncomputable def parent571 : Box := ⟨30081024,30146560,7864320,7929856,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent564) (right := parent570) (by decide +kernel) join564 join570

noncomputable def parent572 : Box := ⟨30081024,30146560,7864320,7929856,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent559) (right := parent571) (by decide +kernel) join559 join571

noncomputable def parent573 : Box := ⟨30081024,30146560,7929856,7995392,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent574 : Box := ⟨30081024,30097408,7929856,7962624,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨30097408,30113792,7929856,7962624,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J8

