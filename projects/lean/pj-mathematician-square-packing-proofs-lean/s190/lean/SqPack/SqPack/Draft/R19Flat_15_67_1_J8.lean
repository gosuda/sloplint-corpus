import SqPack.Draft.R19Flat_15_67_1_G21

import SqPack.Draft.R19Flat_15_67_1_G22

import SqPack.Draft.R19Flat_15_67_1_G23

import SqPack.Draft.R19Flat_15_67_1_G24

import SqPack.Draft.R19Flat_15_67_1_J4

import SqPack.Draft.R19Flat_15_67_1_J6

import SqPack.Draft.R19Flat_15_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J8

noncomputable def parent512 : Box := ⟨7929856,7962624,35586048,35618816,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨7946240,7962624,35586048,35618816,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨7929856,7962624,35586048,35618816,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨7929856,7962624,35586048,35618816,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨7929856,7946240,35618816,35635200,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨7929856,7946240,35635200,35651584,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨7929856,7946240,35618816,35651584,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨7929856,7962624,35618816,35651584,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨7929856,7962624,35618816,35651584,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨7929856,7962624,35618816,35651584,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨7929856,7962624,35586048,35651584,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨7962624,7995392,35586048,35618816,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨7962624,7995392,35586048,35651584,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨7929856,7995392,35586048,35651584,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨7929856,7995392,35586048,35651584,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent525) (by decide +kernel) J7.join507 join525

noncomputable def parent527 : Box := ⟨7929856,7995392,35520512,35651584,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent454) (right := parent526) (by decide +kernel) J7.join454 join526

noncomputable def parent528 : Box := ⟨7864320,7995392,35520512,35651584,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent527) (by decide +kernel) J6.join427 join527

noncomputable def parent529 : Box := ⟨7864320,7929856,35520512,35651584,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨7929856,7962624,35520512,35553280,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨7929856,7962624,35553280,35586048,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨7929856,7962624,35520512,35586048,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨7962624,7995392,35520512,35553280,327680,376832⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨7962624,7995392,35520512,35553280,376832,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨7962624,7995392,35520512,35553280,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨7962624,7995392,35553280,35586048,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨7962624,7995392,35553280,35586048,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨7962624,7995392,35520512,35586048,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨7929856,7995392,35520512,35586048,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent532) (right := parent538) (by decide +kernel) join532 join538

noncomputable def parent540 : Box := ⟨7962624,7995392,35520512,35586048,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨7929856,7995392,35520512,35586048,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨7929856,7995392,35520512,35586048,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨7929856,7962624,35586048,35651584,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨7962624,7995392,35586048,35618816,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨7962624,7995392,35618816,35651584,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨7962624,7995392,35586048,35651584,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨7929856,7995392,35586048,35651584,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨7929856,7995392,35586048,35651584,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨7929856,7995392,35520512,35651584,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent548) (by decide +kernel) join542 join548

noncomputable def parent550 : Box := ⟨7864320,7995392,35520512,35651584,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent529) (right := parent549) (by decide +kernel) join529 join549

noncomputable def parent551 : Box := ⟨7864320,7995392,35520512,35651584,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent528) (right := parent550) (by decide +kernel) join528 join550

noncomputable def parent552 : Box := ⟨7864320,7995392,35389440,35651584,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J4.parent280) (right := parent551) (by decide +kernel) J4.join280 join551

noncomputable def parent553 : Box := ⟨7995392,8060928,35454976,35520512,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨7995392,8060928,35454976,35520512,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent553) (by decide +kernel) B557.good join553

noncomputable def parent555 : Box := ⟨7995392,8060928,35389440,35520512,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent554) (by decide +kernel) B556.good join554

noncomputable def parent556 : Box := ⟨7995392,8126464,35389440,35520512,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨7995392,8126464,35389440,35520512,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent556) (by decide +kernel) B555.good join556

noncomputable def parent558 : Box := ⟨7995392,8028160,35553280,35586048,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨7995392,8028160,35553280,35586048,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨7995392,8028160,35520512,35586048,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent559) (by decide +kernel) B562.good join559

noncomputable def parent561 : Box := ⟨8028160,8060928,35553280,35586048,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨8028160,8060928,35520512,35586048,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨7995392,8060928,35520512,35586048,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨7995392,8060928,35520512,35586048,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent563) (by decide +kernel) B561.good join563

noncomputable def parent565 : Box := ⟨7995392,8011776,35602432,35618816,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨7995392,8011776,35602432,35618816,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨7995392,8011776,35586048,35618816,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent566) (by decide +kernel) B569.good join566

noncomputable def parent568 : Box := ⟨8011776,8028160,35602432,35618816,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨8011776,8028160,35602432,35618816,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨8011776,8028160,35586048,35618816,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨7995392,8028160,35586048,35618816,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨7995392,8011776,35586048,35618816,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨7995392,8028160,35586048,35618816,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨7995392,8028160,35586048,35618816,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨7995392,8028160,35586048,35651584,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J8

