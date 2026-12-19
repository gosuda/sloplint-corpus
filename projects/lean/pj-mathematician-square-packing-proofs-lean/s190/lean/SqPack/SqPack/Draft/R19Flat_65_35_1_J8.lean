import SqPack.Draft.R19Flat_65_35_1_G21

import SqPack.Draft.R19Flat_65_35_1_G22

import SqPack.Draft.R19Flat_65_35_1_G23

import SqPack.Draft.R19Flat_65_35_1_G24

import SqPack.Draft.R19Flat_65_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J8

noncomputable def parent512 : Box := ⟨34078720,34144256,18350080,18415616,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B510.box) (right := J7.parent511) (by decide +kernel) B510.good J7.join511

noncomputable def parent513 : Box := ⟨34078720,34144256,18350080,18415616,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B515.box) (by decide +kernel) join512 B515.good

noncomputable def parent514 : Box := ⟨34111488,34144256,18415616,18448384,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent515 : Box := ⟨34111488,34144256,18415616,18448384,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨34111488,34144256,18448384,18481152,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨34111488,34144256,18448384,18481152,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨34111488,34144256,18415616,18481152,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨34078720,34144256,18415616,18481152,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent518) (by decide +kernel) B516.good join518

noncomputable def parent520 : Box := ⟨34078720,34144256,18415616,18481152,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B523.box) (by decide +kernel) join519 B523.good

noncomputable def parent521 : Box := ⟨34078720,34144256,18350080,18481152,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨34144256,34177024,18350080,18382848,327680,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent523 : Box := ⟨34144256,34177024,18350080,18382848,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨34144256,34177024,18382848,18415616,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨34144256,34177024,18382848,18415616,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨34144256,34177024,18382848,18415616,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨34144256,34177024,18350080,18415616,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨34177024,34209792,18350080,18382848,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨34177024,34209792,18350080,18382848,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨34177024,34193408,18399232,18415616,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨34177024,34193408,18382848,18415616,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨34177024,34209792,18382848,18415616,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨34177024,34209792,18382848,18415616,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨34177024,34209792,18382848,18415616,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨34177024,34209792,18350080,18415616,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨34144256,34209792,18350080,18415616,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨34144256,34177024,18350080,18415616,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨34177024,34209792,18382848,18415616,425984,475136⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨34177024,34209792,18382848,18415616,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨34177024,34209792,18350080,18415616,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨34144256,34209792,18350080,18415616,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨34144256,34209792,18350080,18415616,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨34160640,34177024,18415616,18448384,327680,376832⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨34144256,34177024,18415616,18448384,327680,376832⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨34144256,34177024,18415616,18448384,376832,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨34144256,34177024,18415616,18448384,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨34160640,34177024,18448384,18481152,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨34144256,34177024,18448384,18481152,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨34144256,34177024,18448384,18481152,376832,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨34144256,34177024,18448384,18481152,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨34144256,34177024,18415616,18481152,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨34177024,34193408,18415616,18432000,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨34177024,34193408,18432000,18448384,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨34177024,34193408,18415616,18448384,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨34177024,34209792,18415616,18448384,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨34177024,34209792,18415616,18448384,376832,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨34177024,34209792,18415616,18448384,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨34177024,34193408,18448384,18464768,327680,376832⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨34177024,34193408,18448384,18481152,327680,376832⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨34177024,34209792,18448384,18481152,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨34177024,34209792,18448384,18481152,376832,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34177024,34209792,18448384,18481152,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨34177024,34209792,18415616,18481152,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨34144256,34209792,18415616,18481152,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent551) (right := parent563) (by decide +kernel) join551 join563

noncomputable def parent565 : Box := ⟨34144256,34177024,18415616,18448384,425984,475136⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨34144256,34177024,18415616,18448384,425984,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨34144256,34177024,18448384,18481152,425984,475136⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨34144256,34177024,18448384,18481152,425984,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨34144256,34177024,18415616,18481152,425984,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨34177024,34209792,18415616,18448384,425984,475136⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨34177024,34209792,18415616,18448384,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨34177024,34209792,18448384,18481152,425984,475136⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨34177024,34209792,18448384,18481152,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨34177024,34209792,18415616,18481152,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨34144256,34209792,18415616,18481152,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J8

