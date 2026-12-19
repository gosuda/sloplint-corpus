import SqPack.Draft.W16Flat_15_45_1_G21

import SqPack.Draft.W16Flat_15_45_1_G22

import SqPack.Draft.W16Flat_15_45_1_G23

import SqPack.Draft.W16Flat_15_45_1_G24

import SqPack.Draft.W16Flat_15_45_1_J6

import SqPack.Draft.W16Flat_15_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J8

noncomputable def parent512 : Box := ⟨7929856,7995392,23724032,23855104,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨7864320,7995392,23724032,23855104,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent512) (by decide +kernel) J7.join490 join512

noncomputable def parent514 : Box := ⟨7864320,7995392,23724032,23855104,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent480) (right := parent513) (by decide +kernel) J7.join480 join513

noncomputable def parent515 : Box := ⟨7864320,7995392,23592960,23855104,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent514) (by decide +kernel) J6.join428 join514

noncomputable def parent516 : Box := ⟨7995392,8011776,23609344,23625728,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent517 : Box := ⟨7995392,8011776,23592960,23625728,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent516) (by decide +kernel) B517.good join516

noncomputable def parent518 : Box := ⟨8011776,8028160,23609344,23625728,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨8011776,8028160,23592960,23625728,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent518) (by decide +kernel) B520.good join518

noncomputable def parent520 : Box := ⟨7995392,8028160,23592960,23625728,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨7995392,8028160,23592960,23625728,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent522 : Box := ⟨7995392,8028160,23592960,23625728,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨7995392,8028160,23625728,23658496,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent524 : Box := ⟨7995392,8028160,23625728,23658496,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨7995392,8028160,23625728,23658496,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨7995392,8028160,23592960,23658496,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨8028160,8044544,23609344,23625728,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨8028160,8044544,23609344,23625728,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B532.box) (by decide +kernel) join527 B532.good

noncomputable def parent529 : Box := ⟨8028160,8044544,23592960,23625728,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent528) (by decide +kernel) B529.good join528

noncomputable def parent530 : Box := ⟨8044544,8060928,23609344,23625728,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨8044544,8060928,23592960,23625728,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨8028160,8060928,23592960,23625728,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨8028160,8060928,23592960,23625728,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent534 : Box := ⟨8028160,8060928,23592960,23625728,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨8028160,8060928,23625728,23658496,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨8028160,8060928,23625728,23658496,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨8028160,8060928,23625728,23658496,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨8028160,8060928,23592960,23658496,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨7995392,8060928,23592960,23658496,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent526) (right := parent538) (by decide +kernel) join526 join538

noncomputable def parent540 : Box := ⟨7995392,8028160,23625728,23658496,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨7995392,8028160,23592960,23658496,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨8028160,8060928,23625728,23658496,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨8028160,8060928,23592960,23658496,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨7995392,8060928,23592960,23658496,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨7995392,8060928,23592960,23658496,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨7995392,8060928,23592960,23724032,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B548.box) (by decide +kernel) join545 B548.good

noncomputable def parent547 : Box := ⟨8060928,8077312,23609344,23625728,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨8060928,8077312,23592960,23625728,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent547) (by decide +kernel) B549.good join547

noncomputable def parent549 : Box := ⟨8077312,8093696,23609344,23625728,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨8077312,8093696,23592960,23625728,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨8060928,8093696,23592960,23625728,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨8060928,8093696,23592960,23625728,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨8060928,8093696,23592960,23625728,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨8060928,8093696,23625728,23658496,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨8060928,8093696,23625728,23658496,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨8060928,8093696,23625728,23658496,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨8060928,8093696,23592960,23658496,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨8093696,8110080,23609344,23625728,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨8093696,8110080,23609344,23625728,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨8093696,8110080,23592960,23625728,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent559) (by decide +kernel) B561.good join559

noncomputable def parent561 : Box := ⟨8110080,8126464,23609344,23625728,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨8110080,8126464,23592960,23625728,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent561) (by decide +kernel) B565.good join561

noncomputable def parent563 : Box := ⟨8093696,8126464,23592960,23625728,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨8093696,8126464,23592960,23625728,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨8093696,8126464,23592960,23625728,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨8093696,8126464,23625728,23658496,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨8093696,8126464,23625728,23658496,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨8093696,8126464,23625728,23658496,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨8093696,8126464,23592960,23658496,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨8060928,8126464,23592960,23658496,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent557) (right := parent569) (by decide +kernel) join557 join569

noncomputable def parent571 : Box := ⟨8060928,8093696,23625728,23658496,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨8060928,8093696,23592960,23658496,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨8093696,8126464,23625728,23658496,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨8093696,8126464,23625728,23658496,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨8093696,8126464,23592960,23658496,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J8

