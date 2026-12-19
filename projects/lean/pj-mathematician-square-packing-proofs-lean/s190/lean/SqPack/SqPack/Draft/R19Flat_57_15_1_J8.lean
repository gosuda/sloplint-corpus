import SqPack.Draft.R19Flat_57_15_1_G21

import SqPack.Draft.R19Flat_57_15_1_G22

import SqPack.Draft.R19Flat_57_15_1_G23

import SqPack.Draft.R19Flat_57_15_1_G24

import SqPack.Draft.R19Flat_57_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J8

noncomputable def parent512 : Box := ⟨30130176,30146560,7913472,7929856,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨30130176,30146560,7913472,7929856,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨30130176,30146560,7897088,7929856,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨30113792,30146560,7897088,7929856,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent514) (by decide +kernel) J7.join509 join514

noncomputable def parent516 : Box := ⟨30113792,30146560,7897088,7929856,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent515) (by decide +kernel) J7.join505 join515

noncomputable def parent517 : Box := ⟨30113792,30146560,7864320,7929856,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent516) (by decide +kernel) J7.join492 join516

noncomputable def parent518 : Box := ⟨30081024,30146560,7864320,7929856,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent517) (by decide +kernel) J7.join482 join517

noncomputable def parent519 : Box := ⟨30081024,30113792,7897088,7929856,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨30081024,30113792,7897088,7929856,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨30081024,30113792,7897088,7929856,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨30081024,30113792,7864320,7929856,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent521) (by decide +kernel) B522.good join521

noncomputable def parent523 : Box := ⟨30113792,30130176,7897088,7929856,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨30130176,30146560,7897088,7929856,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨30113792,30146560,7897088,7929856,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨30113792,30146560,7897088,7929856,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨30113792,30146560,7897088,7929856,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨30113792,30146560,7864320,7929856,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent527) (by decide +kernel) B527.good join527

noncomputable def parent529 : Box := ⟨30081024,30146560,7864320,7929856,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent522) (right := parent528) (by decide +kernel) join522 join528

noncomputable def parent530 : Box := ⟨30081024,30146560,7864320,7929856,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent518) (right := parent529) (by decide +kernel) join518 join529

noncomputable def parent531 : Box := ⟨30081024,30146560,7929856,7995392,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨30081024,30097408,7929856,7962624,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨30097408,30113792,7929856,7962624,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨30081024,30113792,7929856,7962624,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨30081024,30113792,7929856,7962624,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent534) (by decide +kernel) B536.good join534

noncomputable def parent536 : Box := ⟨30081024,30113792,7929856,7995392,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨30113792,30130176,7929856,7962624,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨30130176,30146560,7929856,7962624,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨30113792,30146560,7929856,7962624,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨30113792,30146560,7929856,7962624,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨30113792,30146560,7929856,7995392,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨30081024,30146560,7929856,7995392,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨30081024,30146560,7929856,7995392,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent531) (right := parent542) (by decide +kernel) join531 join542

noncomputable def parent544 : Box := ⟨30081024,30146560,7864320,7995392,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent543) (by decide +kernel) join530 join543

noncomputable def parent545 : Box := ⟨30015488,30146560,7864320,7995392,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J7.parent450) (right := parent544) (by decide +kernel) J7.join450 join544

noncomputable def parent546 : Box := ⟨30015488,30081024,7864320,7929856,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨30015488,30048256,7929856,7962624,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨30015488,30048256,7929856,7995392,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨30048256,30081024,7929856,7962624,327680,376832⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨30048256,30081024,7929856,7962624,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨30048256,30081024,7962624,7995392,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨30048256,30081024,7929856,7995392,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨30015488,30081024,7929856,7995392,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨30015488,30048256,7929856,7995392,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨30015488,30081024,7929856,7995392,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨30015488,30081024,7929856,7995392,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨30015488,30081024,7864320,7995392,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent556) (by decide +kernel) join546 join556

noncomputable def parent558 : Box := ⟨30081024,30146560,7864320,7929856,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨30081024,30146560,7864320,7929856,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨30081024,30113792,7929856,7962624,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨30081024,30113792,7929856,7962624,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨30081024,30113792,7962624,7995392,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨30081024,30113792,7929856,7995392,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨30113792,30146560,7929856,7962624,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨30113792,30146560,7929856,7962624,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨30113792,30146560,7929856,7962624,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨30113792,30146560,7962624,7995392,376832,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨30113792,30146560,7962624,7995392,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent567) (by decide +kernel) B573.good join567

noncomputable def parent569 : Box := ⟨30113792,30146560,7929856,7995392,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨30081024,30146560,7929856,7995392,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent563) (right := parent569) (by decide +kernel) join563 join569

noncomputable def parent571 : Box := ⟨30081024,30146560,7929856,7995392,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨30081024,30146560,7929856,7995392,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨30081024,30146560,7864320,7995392,327680,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent572) (by decide +kernel) join559 join572

noncomputable def parent574 : Box := ⟨30015488,30146560,7864320,7995392,327680,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent557) (right := parent573) (by decide +kernel) join557 join573

noncomputable def parent575 : Box := ⟨30015488,30146560,7864320,7995392,131072,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent545) (right := parent574) (by decide +kernel) join545 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J8

