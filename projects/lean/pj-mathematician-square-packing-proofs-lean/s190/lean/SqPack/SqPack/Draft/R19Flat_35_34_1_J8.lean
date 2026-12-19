import SqPack.Draft.R19Flat_35_34_1_G21

import SqPack.Draft.R19Flat_35_34_1_G22

import SqPack.Draft.R19Flat_35_34_1_G23

import SqPack.Draft.R19Flat_35_34_1_G24

import SqPack.Draft.R19Flat_35_34_1_J6

import SqPack.Draft.R19Flat_35_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J8

noncomputable def parent512 : Box := ⟨18415616,18423808,18300928,18317312,278528,303104⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨18423808,18432000,18300928,18317312,278528,303104⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨18415616,18432000,18300928,18317312,278528,303104⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨18415616,18432000,18300928,18317312,303104,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨18415616,18432000,18300928,18317312,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18415616,18432000,18284544,18317312,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨18432000,18448384,18284544,18300928,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨18432000,18448384,18284544,18300928,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨18432000,18440192,18300928,18317312,278528,303104⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨18432000,18448384,18300928,18317312,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨18432000,18448384,18300928,18317312,303104,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨18432000,18448384,18300928,18317312,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18432000,18448384,18284544,18317312,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨18415616,18448384,18284544,18317312,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent517) (right := parent524) (by decide +kernel) join517 join524

noncomputable def parent526 : Box := ⟨18415616,18448384,18284544,18317312,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent525) (by decide +kernel) J7.join509 join525

noncomputable def parent527 : Box := ⟨18415616,18423808,18317312,18325504,229376,241664⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨18415616,18423808,18317312,18325504,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨18415616,18423808,18317312,18333696,229376,253952⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨18415616,18432000,18317312,18333696,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨18415616,18423808,18317312,18325504,253952,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨18415616,18423808,18317312,18333696,253952,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨18423808,18432000,18317312,18325504,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨18423808,18432000,18317312,18333696,253952,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨18415616,18432000,18317312,18333696,253952,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨18415616,18432000,18317312,18333696,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent530) (right := parent535) (by decide +kernel) join530 join535

noncomputable def parent537 : Box := ⟨18415616,18432000,18317312,18350080,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨18432000,18448384,18317312,18333696,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨18432000,18448384,18317312,18350080,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨18415616,18448384,18317312,18350080,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨18415616,18448384,18317312,18350080,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨18415616,18448384,18317312,18350080,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18415616,18448384,18284544,18350080,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent542) (by decide +kernel) join526 join542

noncomputable def parent544 : Box := ⟨18448384,18481152,18317312,18350080,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨18448384,18481152,18317312,18350080,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨18448384,18481152,18284544,18350080,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨18415616,18481152,18284544,18350080,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨18415616,18481152,18284544,18350080,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := J7.parent501) (right := parent547) (by decide +kernel) J7.join501 join547

noncomputable def parent549 : Box := ⟨18415616,18481152,18219008,18350080,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J7.parent454) (right := parent548) (by decide +kernel) J7.join454 join548

noncomputable def parent550 : Box := ⟨18350080,18481152,18219008,18350080,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent549) (by decide +kernel) J6.join434 join549

noncomputable def parent551 : Box := ⟨18350080,18382848,18219008,18284544,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨18382848,18415616,18219008,18251776,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨18382848,18415616,18251776,18284544,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨18382848,18415616,18219008,18284544,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨18350080,18415616,18219008,18284544,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨18350080,18415616,18219008,18284544,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨18350080,18415616,18219008,18284544,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨18382848,18415616,18284544,18317312,327680,376832⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨18382848,18415616,18284544,18317312,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨18382848,18415616,18284544,18350080,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨18350080,18415616,18284544,18350080,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent560) (by decide +kernel) B562.good join560

noncomputable def parent562 : Box := ⟨18350080,18415616,18284544,18350080,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨18350080,18415616,18219008,18350080,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨18432000,18448384,18219008,18251776,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨18415616,18448384,18219008,18251776,327680,376832⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨18415616,18448384,18219008,18251776,376832,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨18415616,18448384,18219008,18251776,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨18432000,18448384,18251776,18284544,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨18415616,18448384,18251776,18284544,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨18415616,18448384,18251776,18284544,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨18415616,18448384,18251776,18284544,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨18415616,18448384,18219008,18284544,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨18448384,18464768,18219008,18251776,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨18448384,18481152,18219008,18251776,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨18448384,18464768,18219008,18251776,376832,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J8

