import SqPack.Draft.R19Flat_34_35_1_G21

import SqPack.Draft.R19Flat_34_35_1_G22

import SqPack.Draft.R19Flat_34_35_1_G23

import SqPack.Draft.R19Flat_34_35_1_G24

import SqPack.Draft.R19Flat_34_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1.J8

noncomputable def parent512 : Box := ⟨18276352,18284544,18432000,18448384,327680,352256⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨18268160,18284544,18432000,18448384,327680,352256⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent512) (by decide +kernel) B519.good join512

noncomputable def parent514 : Box := ⟨18268160,18284544,18432000,18448384,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨18268160,18284544,18415616,18448384,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨18251776,18284544,18415616,18448384,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨18251776,18268160,18415616,18448384,376832,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨18251776,18284544,18415616,18448384,376832,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨18251776,18284544,18415616,18448384,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨18251776,18268160,18448384,18464768,327680,376832⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨18251776,18268160,18448384,18481152,327680,376832⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨18268160,18284544,18448384,18464768,327680,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨18268160,18284544,18448384,18481152,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨18251776,18284544,18448384,18481152,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨18251776,18268160,18448384,18481152,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨18268160,18284544,18464768,18481152,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨18268160,18284544,18448384,18481152,376832,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent526) (by decide +kernel) B534.good join526

noncomputable def parent528 : Box := ⟨18251776,18284544,18448384,18481152,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨18251776,18284544,18448384,18481152,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨18251776,18284544,18415616,18481152,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent529) (by decide +kernel) join519 join529

noncomputable def parent531 : Box := ⟨18219008,18284544,18415616,18481152,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent530) (by decide +kernel) J7.join510 join530

noncomputable def parent532 : Box := ⟨18219008,18251776,18415616,18448384,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨18219008,18235392,18448384,18481152,425984,475136⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨18219008,18251776,18448384,18481152,425984,475136⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨18219008,18251776,18448384,18481152,475136,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨18219008,18251776,18448384,18481152,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18219008,18251776,18415616,18481152,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨18251776,18284544,18415616,18448384,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨18251776,18284544,18448384,18481152,425984,475136⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨18251776,18284544,18448384,18481152,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨18251776,18284544,18415616,18481152,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨18219008,18284544,18415616,18481152,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent537) (right := parent541) (by decide +kernel) join537 join541

noncomputable def parent543 : Box := ⟨18219008,18284544,18415616,18481152,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent531) (right := parent542) (by decide +kernel) join531 join542

noncomputable def parent544 : Box := ⟨18219008,18284544,18350080,18481152,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent543) (by decide +kernel) J7.join499 join543

noncomputable def parent545 : Box := ⟨18284544,18317312,18382848,18415616,327680,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨18284544,18317312,18382848,18415616,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨18284544,18317312,18350080,18415616,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨18284544,18350080,18350080,18415616,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨18284544,18350080,18350080,18415616,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨18284544,18300928,18432000,18448384,327680,352256⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨18284544,18300928,18432000,18448384,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨18284544,18300928,18415616,18448384,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨18300928,18317312,18432000,18448384,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨18300928,18317312,18415616,18448384,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨18284544,18317312,18415616,18448384,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨18300928,18317312,18415616,18448384,376832,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨18284544,18317312,18415616,18448384,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨18284544,18317312,18415616,18448384,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨18284544,18300928,18448384,18464768,327680,352256⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨18284544,18300928,18448384,18464768,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨18284544,18300928,18448384,18481152,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨18300928,18317312,18448384,18481152,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨18284544,18317312,18448384,18481152,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨18284544,18300928,18448384,18481152,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨18300928,18317312,18448384,18481152,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨18284544,18317312,18448384,18481152,376832,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨18284544,18317312,18448384,18481152,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨18284544,18317312,18415616,18481152,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent567) (by decide +kernel) join558 join567

noncomputable def parent569 : Box := ⟨18317312,18350080,18415616,18448384,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨18317312,18350080,18415616,18448384,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨18317312,18350080,18448384,18481152,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨18317312,18350080,18415616,18481152,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨18284544,18350080,18415616,18481152,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨18284544,18317312,18448384,18481152,425984,475136⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨18284544,18317312,18448384,18481152,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_34_35_1.J8

