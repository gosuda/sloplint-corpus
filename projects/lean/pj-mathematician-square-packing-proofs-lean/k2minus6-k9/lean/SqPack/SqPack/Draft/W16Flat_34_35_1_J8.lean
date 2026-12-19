import SqPack.Draft.W16Flat_34_35_1_G21

import SqPack.Draft.W16Flat_34_35_1_G22

import SqPack.Draft.W16Flat_34_35_1_G23

import SqPack.Draft.W16Flat_34_35_1_G24

import SqPack.Draft.W16Flat_34_35_1_J2

import SqPack.Draft.W16Flat_34_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J8

noncomputable def parent512 : Box := ⟨18300928,18309120,18415616,18432000,253952,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨18309120,18317312,18415616,18432000,253952,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨18300928,18317312,18415616,18432000,253952,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨18300928,18317312,18415616,18432000,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨18300928,18317312,18415616,18448384,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨18284544,18317312,18415616,18448384,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent516) (by decide +kernel) J7.join508 join516

noncomputable def parent518 : Box := ⟨18284544,18300928,18415616,18432000,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨18284544,18300928,18415616,18432000,303104,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨18284544,18300928,18415616,18432000,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨18284544,18300928,18432000,18448384,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨18284544,18300928,18432000,18448384,303104,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨18284544,18300928,18432000,18448384,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18284544,18300928,18415616,18448384,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨18300928,18317312,18415616,18432000,278528,303104⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨18300928,18317312,18415616,18432000,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨18300928,18317312,18432000,18448384,278528,303104⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨18300928,18309120,18432000,18448384,303104,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨18300928,18317312,18432000,18448384,303104,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨18300928,18317312,18432000,18448384,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨18300928,18317312,18415616,18448384,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨18284544,18317312,18415616,18448384,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent524) (right := parent531) (by decide +kernel) join524 join531

noncomputable def parent533 : Box := ⟨18284544,18317312,18415616,18448384,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent517) (right := parent532) (by decide +kernel) join517 join532

noncomputable def parent534 : Box := ⟨18284544,18317312,18415616,18481152,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨18317312,18325504,18415616,18432000,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨18325504,18333696,18415616,18432000,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨18317312,18333696,18415616,18432000,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨18325504,18333696,18415616,18432000,253952,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨18317312,18333696,18415616,18432000,253952,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨18317312,18333696,18415616,18432000,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨18317312,18333696,18415616,18448384,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨18333696,18350080,18415616,18432000,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨18333696,18350080,18415616,18448384,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨18317312,18350080,18415616,18448384,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨18317312,18333696,18415616,18432000,278528,303104⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨18317312,18333696,18415616,18432000,278528,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨18317312,18333696,18432000,18448384,278528,303104⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨18317312,18333696,18432000,18448384,303104,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨18317312,18333696,18432000,18448384,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨18317312,18333696,18415616,18448384,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨18333696,18350080,18415616,18448384,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨18317312,18350080,18415616,18448384,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨18317312,18350080,18415616,18448384,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent544) (right := parent552) (by decide +kernel) join544 join552

noncomputable def parent554 : Box := ⟨18317312,18350080,18415616,18481152,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨18284544,18350080,18415616,18481152,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent534) (right := parent554) (by decide +kernel) join534 join554

noncomputable def parent556 : Box := ⟨18284544,18350080,18415616,18481152,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent555) (by decide +kernel) J7.join504 join555

noncomputable def parent557 : Box := ⟨18284544,18350080,18350080,18481152,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := J7.parent468) (right := parent556) (by decide +kernel) J7.join468 join556

noncomputable def parent558 : Box := ⟨18219008,18350080,18350080,18481152,131072,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent557) (by decide +kernel) J2.join154 join557

noncomputable def parent559 : Box := ⟨18219008,18251776,18350080,18415616,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent560 : Box := ⟨18251776,18284544,18382848,18415616,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨18251776,18284544,18382848,18415616,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨18251776,18284544,18350080,18415616,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨18219008,18284544,18350080,18415616,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨18219008,18284544,18350080,18415616,425984,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨18219008,18284544,18350080,18415616,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨18235392,18251776,18432000,18448384,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨18235392,18251776,18415616,18448384,327680,376832⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent566) (by decide +kernel) B571.good join566

noncomputable def parent568 : Box := ⟨18219008,18251776,18415616,18448384,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent567) (by decide +kernel) B570.good join567

noncomputable def parent569 : Box := ⟨18235392,18251776,18415616,18448384,376832,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨18219008,18251776,18415616,18448384,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨18219008,18251776,18415616,18448384,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨18235392,18251776,18448384,18464768,327680,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨18235392,18251776,18448384,18481152,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨18219008,18251776,18448384,18481152,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨18219008,18235392,18448384,18481152,376832,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J8

