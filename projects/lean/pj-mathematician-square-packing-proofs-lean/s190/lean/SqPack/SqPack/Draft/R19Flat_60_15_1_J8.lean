import SqPack.Draft.R19Flat_60_15_1_G21

import SqPack.Draft.R19Flat_60_15_1_G22

import SqPack.Draft.R19Flat_60_15_1_G23

import SqPack.Draft.R19Flat_60_15_1_G24

import SqPack.Draft.R19Flat_60_15_1_J6

import SqPack.Draft.R19Flat_60_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J8

noncomputable def parent512 : Box := ⟨31834112,31850496,7929856,7946240,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨31834112,31850496,7929856,7946240,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨31834112,31850496,7929856,7962624,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨31817728,31850496,7929856,7962624,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨31817728,31834112,7929856,7962624,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨31834112,31850496,7929856,7962624,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨31817728,31850496,7929856,7962624,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨31817728,31850496,7929856,7962624,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨31817728,31850496,7929856,7995392,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨31784960,31850496,7929856,7995392,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent520) (by decide +kernel) J7.join508 join520

noncomputable def parent522 : Box := ⟨31784960,31850496,7929856,7995392,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent497) (right := parent521) (by decide +kernel) J7.join497 join521

noncomputable def parent523 : Box := ⟨31784960,31850496,7864320,7995392,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent493) (right := parent522) (by decide +kernel) J7.join493 join522

noncomputable def parent524 : Box := ⟨31719424,31850496,7864320,7995392,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J6.parent407) (right := parent523) (by decide +kernel) J6.join407 join523

noncomputable def parent525 : Box := ⟨31719424,31752192,7929856,7962624,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨31719424,31752192,7962624,7995392,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨31719424,31752192,7929856,7995392,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨31752192,31784960,7929856,7962624,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨31752192,31784960,7929856,7962624,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨31752192,31784960,7962624,7995392,376832,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨31752192,31784960,7962624,7995392,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨31752192,31784960,7929856,7995392,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨31719424,31784960,7929856,7995392,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨31719424,31784960,7929856,7995392,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨31719424,31784960,7929856,7995392,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨31719424,31784960,7864320,7995392,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent535) (by decide +kernel) B527.good join535

noncomputable def parent537 : Box := ⟨31784960,31850496,7864320,7929856,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨31784960,31850496,7864320,7929856,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨31784960,31817728,7929856,7962624,327680,376832⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨31784960,31817728,7929856,7962624,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨31784960,31817728,7962624,7995392,327680,376832⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨31784960,31817728,7962624,7995392,376832,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨31784960,31817728,7962624,7995392,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨31784960,31817728,7929856,7995392,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨31817728,31850496,7929856,7962624,327680,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨31817728,31850496,7929856,7962624,376832,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨31817728,31850496,7929856,7962624,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨31817728,31850496,7962624,7995392,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨31817728,31834112,7962624,7995392,376832,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨31834112,31850496,7962624,7995392,376832,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨31817728,31850496,7962624,7995392,376832,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨31817728,31850496,7962624,7995392,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨31817728,31850496,7929856,7995392,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent552) (by decide +kernel) join547 join552

noncomputable def parent554 : Box := ⟨31784960,31850496,7929856,7995392,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨31784960,31817728,7929856,7995392,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨31817728,31850496,7929856,7962624,425984,475136⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨31817728,31850496,7929856,7962624,475136,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨31817728,31850496,7929856,7962624,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨31817728,31850496,7962624,7995392,425984,475136⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨31817728,31850496,7962624,7995392,475136,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨31817728,31850496,7962624,7995392,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨31817728,31850496,7929856,7995392,425984,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨31784960,31850496,7929856,7995392,425984,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨31784960,31850496,7929856,7995392,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨31784960,31850496,7864320,7995392,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent564) (by decide +kernel) join538 join564

noncomputable def parent566 : Box := ⟨31719424,31850496,7864320,7995392,327680,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent536) (right := parent565) (by decide +kernel) join536 join565

noncomputable def parent567 : Box := ⟨31719424,31850496,7864320,7995392,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent524) (right := parent566) (by decide +kernel) join524 join566

noncomputable def parent568 : Box := ⟨31719424,31784960,7995392,8060928,425984,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨31719424,31784960,7995392,8060928,327680,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent568) (by decide +kernel) B571.good join568

noncomputable def parent570 : Box := ⟨31719424,31784960,7995392,8126464,327680,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨31784960,31817728,7995392,8060928,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨31817728,31850496,7995392,8028160,475136,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨31817728,31850496,7995392,8028160,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨31817728,31850496,7995392,8060928,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨31784960,31850496,7995392,8060928,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J8

