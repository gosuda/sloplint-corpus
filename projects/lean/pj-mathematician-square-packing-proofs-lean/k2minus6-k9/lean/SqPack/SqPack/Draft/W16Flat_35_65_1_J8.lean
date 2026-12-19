import SqPack.Draft.W16Flat_35_65_1_G21

import SqPack.Draft.W16Flat_35_65_1_G22

import SqPack.Draft.W16Flat_35_65_1_G23

import SqPack.Draft.W16Flat_35_65_1_G24

import SqPack.Draft.W16Flat_35_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J8

noncomputable def parent512 : Box := ⟨18382848,18415616,34111488,34144256,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨18382848,18415616,34111488,34144256,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨18382848,18415616,34078720,34144256,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent513) (by decide +kernel) B514.good join513

noncomputable def parent515 : Box := ⟨18350080,18415616,34078720,34144256,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨18350080,18415616,34078720,34144256,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B518.box) (by decide +kernel) join515 B518.good

noncomputable def parent517 : Box := ⟨18366464,18382848,34144256,34177024,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent518 : Box := ⟨18350080,18382848,34144256,34177024,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨18350080,18382848,34144256,34177024,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B522.box) (by decide +kernel) join518 B522.good

noncomputable def parent520 : Box := ⟨18350080,18382848,34177024,34209792,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨18350080,18382848,34177024,34209792,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B523.box) (right := parent520) (by decide +kernel) B523.good join520

noncomputable def parent522 : Box := ⟨18350080,18382848,34144256,34209792,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨18382848,18399232,34144256,34177024,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨18399232,18415616,34144256,34177024,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨18382848,18415616,34144256,34177024,327680,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨18382848,18415616,34144256,34177024,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨18382848,18415616,34144256,34177024,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨18382848,18415616,34177024,34209792,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨18382848,18399232,34177024,34209792,376832,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨18399232,18415616,34177024,34209792,376832,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨18382848,18415616,34177024,34209792,376832,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨18382848,18415616,34177024,34209792,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨18382848,18415616,34144256,34209792,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨18350080,18415616,34144256,34209792,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent522) (right := parent533) (by decide +kernel) join522 join533

noncomputable def parent535 : Box := ⟨18350080,18382848,34177024,34209792,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨18350080,18382848,34144256,34209792,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨18382848,18415616,34177024,34209792,425984,475136⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨18382848,18415616,34177024,34209792,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨18382848,18415616,34144256,34209792,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨18350080,18415616,34144256,34209792,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨18350080,18415616,34144256,34209792,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨18350080,18415616,34078720,34209792,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent541) (by decide +kernel) join516 join541

noncomputable def parent543 : Box := ⟨18415616,18448384,34111488,34144256,327680,376832⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨18415616,18448384,34111488,34144256,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨18415616,18448384,34078720,34144256,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨18448384,18481152,34111488,34144256,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨18448384,18481152,34078720,34144256,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨18415616,18481152,34078720,34144256,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨18415616,18481152,34078720,34144256,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨18415616,18432000,34160640,34177024,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨18415616,18432000,34144256,34177024,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨18432000,18448384,34160640,34177024,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨18432000,18448384,34144256,34177024,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨18415616,18448384,34144256,34177024,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨18415616,18448384,34144256,34177024,376832,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨18415616,18448384,34144256,34177024,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨18432000,18448384,34177024,34209792,327680,376832⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨18415616,18448384,34177024,34209792,327680,376832⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨18415616,18432000,34177024,34209792,376832,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨18432000,18448384,34177024,34209792,376832,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨18415616,18448384,34177024,34209792,376832,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨18415616,18448384,34177024,34209792,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨18415616,18448384,34144256,34209792,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨18448384,18464768,34160640,34177024,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨18448384,18464768,34144256,34177024,327680,376832⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨18448384,18481152,34144256,34177024,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨18448384,18481152,34144256,34177024,376832,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨18448384,18481152,34144256,34177024,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨18448384,18464768,34177024,34193408,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨18448384,18464768,34177024,34209792,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨18448384,18481152,34177024,34209792,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨18448384,18464768,34177024,34209792,376832,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨18464768,18481152,34177024,34209792,376832,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨18448384,18481152,34177024,34209792,376832,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨18448384,18481152,34177024,34209792,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J8

