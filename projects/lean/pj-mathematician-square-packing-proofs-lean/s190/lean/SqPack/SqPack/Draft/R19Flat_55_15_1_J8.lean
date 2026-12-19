import SqPack.Draft.R19Flat_55_15_1_G21

import SqPack.Draft.R19Flat_55_15_1_G22

import SqPack.Draft.R19Flat_55_15_1_G23

import SqPack.Draft.R19Flat_55_15_1_G24

import SqPack.Draft.R19Flat_55_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J8

noncomputable def parent512 : Box := ⟨28901376,28934144,7929856,7962624,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨28917760,28934144,7962624,7995392,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨28901376,28934144,7962624,7995392,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨28901376,28934144,7962624,7995392,376832,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨28901376,28934144,7962624,7995392,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨28901376,28934144,7929856,7995392,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨28934144,28950528,7946240,7962624,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨28934144,28950528,7929856,7962624,327680,376832⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨28934144,28966912,7929856,7962624,327680,376832⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨28934144,28966912,7929856,7962624,376832,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨28934144,28966912,7929856,7962624,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨28934144,28942336,7962624,7979008,327680,352256⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨28934144,28950528,7962624,7979008,327680,352256⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨28934144,28950528,7962624,7979008,352256,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28934144,28950528,7962624,7979008,327680,376832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨28934144,28950528,7962624,7995392,327680,376832⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨28934144,28966912,7962624,7995392,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨28934144,28950528,7962624,7995392,376832,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨28950528,28966912,7962624,7979008,376832,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨28950528,28966912,7979008,7995392,401408,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨28950528,28966912,7979008,7995392,376832,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent531) (by decide +kernel) B539.good join531

noncomputable def parent533 : Box := ⟨28950528,28966912,7962624,7995392,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨28934144,28966912,7962624,7995392,376832,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨28934144,28966912,7962624,7995392,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent528) (right := parent534) (by decide +kernel) join528 join534

noncomputable def parent536 : Box := ⟨28934144,28966912,7929856,7995392,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent535) (by decide +kernel) join522 join535

noncomputable def parent537 : Box := ⟨28901376,28966912,7929856,7995392,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent517) (right := parent536) (by decide +kernel) join517 join536

noncomputable def parent538 : Box := ⟨28901376,28934144,7929856,7995392,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨28950528,28966912,7962624,7995392,425984,475136⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨28934144,28966912,7962624,7995392,425984,475136⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨28934144,28966912,7962624,7995392,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨28934144,28966912,7929856,7995392,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨28901376,28966912,7929856,7995392,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨28901376,28966912,7929856,7995392,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent537) (right := parent543) (by decide +kernel) join537 join543

noncomputable def parent545 : Box := ⟨28901376,28966912,7864320,7995392,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent544) (by decide +kernel) J7.join509 join544

noncomputable def parent546 : Box := ⟨28835840,28966912,7864320,7995392,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent545) (by decide +kernel) J7.join499 join545

noncomputable def parent547 : Box := ⟨28835840,28966912,7864320,7995392,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := J7.parent486) (right := parent546) (by decide +kernel) J7.join486 join546

noncomputable def parent548 : Box := ⟨28852224,28868608,7995392,8011776,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent549 : Box := ⟨28852224,28868608,7995392,8011776,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨28852224,28868608,8011776,8028160,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨28852224,28868608,8011776,8028160,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨28852224,28868608,7995392,8028160,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨28835840,28868608,7995392,8028160,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent552) (by decide +kernel) B549.good join552

noncomputable def parent554 : Box := ⟨28835840,28868608,7995392,8028160,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B556.box) (by decide +kernel) join553 B556.good

noncomputable def parent555 : Box := ⟨28852224,28868608,8028160,8044544,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨28852224,28868608,8028160,8044544,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨28852224,28868608,8044544,8060928,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨28852224,28868608,8044544,8060928,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨28852224,28868608,8028160,8060928,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨28835840,28868608,8028160,8060928,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent559) (by decide +kernel) B557.good join559

noncomputable def parent561 : Box := ⟨28835840,28868608,8028160,8060928,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B564.box) (by decide +kernel) join560 B564.good

noncomputable def parent562 : Box := ⟨28835840,28868608,7995392,8060928,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent561) (by decide +kernel) join554 join561

noncomputable def parent563 : Box := ⟨28868608,28876800,7995392,8011776,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent564 : Box := ⟨28868608,28884992,7995392,8011776,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B567.box) (by decide +kernel) join563 B567.good

noncomputable def parent565 : Box := ⟨28868608,28884992,7995392,8011776,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨28868608,28884992,7995392,8011776,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨28868608,28876800,8011776,8028160,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨28868608,28884992,8011776,8028160,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨28868608,28884992,8011776,8028160,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨28868608,28884992,8011776,8028160,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28868608,28884992,7995392,8028160,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent570) (by decide +kernel) join566 join570

noncomputable def parent572 : Box := ⟨28884992,28901376,7995392,8028160,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨28868608,28901376,7995392,8028160,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨28868608,28884992,7995392,8028160,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent575 : Box := ⟨28884992,28893184,7995392,8011776,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J8

