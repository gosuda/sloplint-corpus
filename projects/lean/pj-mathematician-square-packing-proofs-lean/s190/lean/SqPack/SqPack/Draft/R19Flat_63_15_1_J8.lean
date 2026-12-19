import SqPack.Draft.R19Flat_63_15_1_G20

import SqPack.Draft.R19Flat_63_15_1_G21

import SqPack.Draft.R19Flat_63_15_1_G22

import SqPack.Draft.R19Flat_63_15_1_G23

import SqPack.Draft.R19Flat_63_15_1_G24

import SqPack.Draft.R19Flat_63_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J8

noncomputable def parent512 : Box := ⟨33259520,33275904,7913472,7929856,204800,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨33259520,33275904,7913472,7929856,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33259520,33275904,7897088,7929856,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent513) (by decide +kernel) B516.good join513

noncomputable def parent515 : Box := ⟨33275904,33292288,7913472,7929856,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨33275904,33292288,7913472,7929856,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨33275904,33292288,7913472,7929856,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨33275904,33292288,7897088,7929856,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨33259520,33292288,7897088,7929856,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨33259520,33292288,7897088,7929856,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent519) (by decide +kernel) J7.join510 join519

noncomputable def parent521 : Box := ⟨33259520,33292288,7864320,7929856,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent520) (by decide +kernel) B493.good join520

noncomputable def parent522 : Box := ⟨33226752,33292288,7864320,7929856,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent521) (by decide +kernel) J7.join489 join521

noncomputable def parent523 : Box := ⟨33226752,33292288,7864320,7929856,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨33226752,33292288,7864320,7929856,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33226752,33259520,7929856,7962624,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨33226752,33259520,7929856,7962624,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨33226752,33259520,7929856,7995392,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨33259520,33292288,7929856,7962624,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33259520,33292288,7929856,7962624,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent528) (by decide +kernel) B532.good join528

noncomputable def parent530 : Box := ⟨33259520,33292288,7929856,7995392,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨33226752,33292288,7929856,7995392,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33226752,33243136,7929856,7946240,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33226752,33243136,7929856,7962624,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33243136,33259520,7929856,7946240,229376,253952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33243136,33259520,7929856,7946240,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨33243136,33259520,7929856,7962624,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨33226752,33259520,7929856,7962624,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨33226752,33259520,7929856,7962624,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨33226752,33259520,7929856,7962624,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33226752,33259520,7929856,7995392,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33259520,33275904,7929856,7946240,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨33259520,33275904,7929856,7946240,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨33259520,33275904,7929856,7962624,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨33275904,33292288,7929856,7946240,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33275904,33292288,7929856,7946240,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨33275904,33292288,7929856,7962624,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨33259520,33292288,7929856,7962624,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨33259520,33275904,7929856,7962624,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨33275904,33292288,7929856,7962624,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨33259520,33292288,7929856,7962624,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33259520,33292288,7929856,7962624,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨33259520,33292288,7929856,7995392,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨33226752,33292288,7929856,7995392,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent540) (right := parent552) (by decide +kernel) join540 join552

noncomputable def parent554 : Box := ⟨33226752,33292288,7929856,7995392,131072,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent531) (right := parent553) (by decide +kernel) join531 join553

noncomputable def parent555 : Box := ⟨33226752,33292288,7864320,7995392,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent554) (by decide +kernel) join524 join554

noncomputable def parent556 : Box := ⟨33161216,33292288,7864320,7995392,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := J7.parent458) (right := parent555) (by decide +kernel) J7.join458 join555

noncomputable def parent557 : Box := ⟨33161216,33193984,7962624,7995392,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33161216,33193984,7962624,7995392,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨33161216,33193984,7929856,7995392,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent558) (by decide +kernel) B560.good join558

noncomputable def parent560 : Box := ⟨33193984,33226752,7962624,7995392,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨33193984,33226752,7962624,7995392,376832,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨33193984,33226752,7962624,7995392,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨33193984,33226752,7929856,7995392,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨33161216,33226752,7929856,7995392,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨33161216,33193984,7929856,7995392,425984,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨33161216,33226752,7929856,7995392,425984,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨33161216,33226752,7929856,7995392,327680,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33161216,33226752,7864320,7995392,327680,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent567) (by decide +kernel) B559.good join567

noncomputable def parent569 : Box := ⟨33226752,33259520,7962624,7995392,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨33226752,33259520,7962624,7995392,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨33226752,33259520,7962624,7995392,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨33226752,33259520,7929856,7995392,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent571) (by decide +kernel) B573.good join571

noncomputable def parent573 : Box := ⟨33259520,33292288,7962624,7995392,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨33259520,33292288,7962624,7995392,376832,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨33259520,33292288,7962624,7995392,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J8

