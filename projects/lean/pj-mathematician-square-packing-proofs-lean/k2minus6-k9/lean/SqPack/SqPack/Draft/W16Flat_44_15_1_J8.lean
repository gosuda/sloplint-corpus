import SqPack.Draft.W16Flat_44_15_1_G21

import SqPack.Draft.W16Flat_44_15_1_G22

import SqPack.Draft.W16Flat_44_15_1_G23

import SqPack.Draft.W16Flat_44_15_1_G24

import SqPack.Draft.W16Flat_44_15_1_J6

import SqPack.Draft.W16Flat_44_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J8

noncomputable def parent512 : Box := ⟨23527424,23592960,7864320,7929856,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨23527424,23592960,7864320,7929856,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨23527424,23560192,7929856,7962624,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨23527424,23560192,7929856,7962624,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨23527424,23543808,7962624,7979008,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨23527424,23543808,7962624,7995392,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨23527424,23560192,7962624,7995392,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨23527424,23543808,7962624,7995392,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨23527424,23560192,7962624,7995392,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨23527424,23560192,7962624,7995392,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨23527424,23560192,7929856,7995392,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨23527424,23592960,7929856,7995392,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨23527424,23560192,7929856,7995392,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨23527424,23592960,7929856,7995392,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨23527424,23592960,7929856,7995392,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨23527424,23592960,7864320,7995392,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent526) (by decide +kernel) join513 join526

noncomputable def parent528 : Box := ⟨23461888,23592960,7864320,7995392,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent527) (by decide +kernel) J7.join508 join527

noncomputable def parent529 : Box := ⟨23461888,23592960,7864320,7995392,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent528) (by decide +kernel) J6.join444 join528

noncomputable def parent530 : Box := ⟨23461888,23527424,7995392,8126464,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨23543808,23560192,7995392,8028160,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨23527424,23560192,7995392,8028160,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent531) (by decide +kernel) B535.good join531

noncomputable def parent533 : Box := ⟨23543808,23560192,7995392,8028160,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23527424,23560192,7995392,8028160,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨23527424,23560192,7995392,8028160,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨23543808,23560192,8028160,8060928,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨23527424,23560192,8028160,8060928,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨23543808,23560192,8028160,8060928,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨23527424,23560192,8028160,8060928,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨23527424,23560192,8028160,8060928,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨23527424,23560192,7995392,8060928,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨23560192,23576576,7995392,8011776,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨23560192,23576576,7995392,8011776,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨23560192,23576576,8011776,8028160,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨23560192,23576576,8011776,8028160,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨23560192,23576576,7995392,8028160,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨23560192,23592960,7995392,8028160,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨23560192,23576576,7995392,8028160,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨23560192,23592960,7995392,8028160,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨23560192,23592960,7995392,8028160,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨23560192,23576576,8028160,8044544,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨23560192,23576576,8028160,8044544,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨23560192,23576576,8044544,8060928,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨23560192,23576576,8044544,8060928,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B562.box) (by decide +kernel) join553 B562.good

noncomputable def parent555 : Box := ⟨23560192,23576576,8028160,8060928,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨23560192,23592960,8028160,8060928,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨23560192,23576576,8028160,8060928,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨23560192,23592960,8028160,8060928,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨23560192,23592960,8028160,8060928,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨23560192,23592960,7995392,8060928,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent559) (by decide +kernel) join550 join559

noncomputable def parent561 : Box := ⟨23527424,23592960,7995392,8060928,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent541) (right := parent560) (by decide +kernel) join541 join560

noncomputable def parent562 : Box := ⟨23527424,23560192,7995392,8028160,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨23527424,23560192,7995392,8028160,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨23527424,23560192,8028160,8060928,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨23527424,23560192,8028160,8060928,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨23527424,23560192,7995392,8060928,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨23560192,23592960,7995392,8060928,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨23527424,23592960,7995392,8060928,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23527424,23592960,7995392,8060928,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent561) (right := parent568) (by decide +kernel) join561 join568

noncomputable def parent570 : Box := ⟨23543808,23560192,8060928,8093696,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨23527424,23560192,8060928,8093696,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent570) (by decide +kernel) B575.good join570

noncomputable def parent572 : Box := ⟨23543808,23560192,8060928,8093696,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨23527424,23560192,8060928,8093696,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨23527424,23560192,8060928,8093696,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨23543808,23560192,8093696,8126464,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J8

