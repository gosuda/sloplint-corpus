import SqPack.Draft.W16Flat_63_35_1_G21

import SqPack.Draft.W16Flat_63_35_1_G22

import SqPack.Draft.W16Flat_63_35_1_G23

import SqPack.Draft.W16Flat_63_35_1_G24

import SqPack.Draft.W16Flat_63_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J8

noncomputable def parent512 : Box := ⟨33030144,33062912,18448384,18481152,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨33046528,33062912,18448384,18481152,376832,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨33030144,33062912,18448384,18481152,376832,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨33030144,33062912,18448384,18481152,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨33030144,33062912,18415616,18481152,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨33062912,33079296,18432000,18448384,327680,352256⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨33062912,33079296,18432000,18448384,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨33062912,33079296,18415616,18448384,327680,376832⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent518) (by decide +kernel) B520.good join518

noncomputable def parent520 : Box := ⟨33087488,33095680,18432000,18448384,327680,352256⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨33079296,33095680,18432000,18448384,327680,352256⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨33079296,33095680,18432000,18448384,327680,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨33079296,33095680,18415616,18448384,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨33062912,33095680,18415616,18448384,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨33062912,33095680,18415616,18448384,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨33062912,33095680,18415616,18448384,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33062912,33079296,18448384,18464768,327680,352256⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33062912,33079296,18448384,18464768,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨33062912,33079296,18448384,18481152,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨33079296,33095680,18448384,18464768,327680,352256⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨33079296,33095680,18448384,18464768,352256,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨33079296,33095680,18448384,18464768,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33079296,33095680,18448384,18481152,327680,376832⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨33062912,33095680,18448384,18481152,327680,376832⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨33062912,33079296,18448384,18481152,376832,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨33079296,33095680,18448384,18481152,376832,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33062912,33095680,18448384,18481152,376832,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨33062912,33095680,18448384,18481152,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨33062912,33095680,18415616,18481152,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent538) (by decide +kernel) join526 join538

noncomputable def parent540 : Box := ⟨33030144,33095680,18415616,18481152,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent516) (right := parent539) (by decide +kernel) join516 join539

noncomputable def parent541 : Box := ⟨33030144,33062912,18448384,18481152,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨33030144,33062912,18415616,18481152,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨33062912,33095680,18448384,18481152,425984,475136⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨33062912,33095680,18448384,18481152,475136,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33062912,33095680,18448384,18481152,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨33062912,33095680,18415616,18481152,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨33030144,33095680,18415616,18481152,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨33030144,33095680,18415616,18481152,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨33030144,33095680,18350080,18481152,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent548) (by decide +kernel) J7.join508 join548

noncomputable def parent550 : Box := ⟨33095680,33128448,18382848,18415616,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨33095680,33128448,18382848,18415616,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨33095680,33128448,18350080,18415616,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent551) (by decide +kernel) B552.good join551

noncomputable def parent553 : Box := ⟨33095680,33161216,18350080,18415616,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B556.box) (by decide +kernel) join552 B556.good

noncomputable def parent554 : Box := ⟨33095680,33161216,18350080,18415616,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨33095680,33161216,18350080,18415616,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33095680,33112064,18432000,18448384,327680,352256⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨33095680,33112064,18432000,18448384,352256,376832⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33095680,33112064,18432000,18448384,327680,376832⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨33095680,33112064,18415616,18448384,327680,376832⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent558) (by decide +kernel) B559.good join558

noncomputable def parent560 : Box := ⟨33112064,33128448,18432000,18448384,352256,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33112064,33128448,18432000,18448384,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨33112064,33128448,18415616,18448384,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨33095680,33128448,18415616,18448384,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨33095680,33112064,18415616,18448384,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨33112064,33128448,18415616,18448384,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨33095680,33128448,18415616,18448384,376832,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33095680,33128448,18415616,18448384,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨33095680,33112064,18448384,18464768,327680,352256⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨33095680,33112064,18448384,18464768,352256,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨33095680,33112064,18448384,18464768,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨33095680,33112064,18448384,18481152,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨33112064,33128448,18448384,18464768,352256,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨33112064,33128448,18448384,18464768,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent572) (by decide +kernel) B577.good join572

noncomputable def parent574 : Box := ⟨33112064,33128448,18448384,18481152,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨33095680,33128448,18448384,18481152,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J8

