import SqPack.Draft.R19Flat_35_65_1_G20

import SqPack.Draft.R19Flat_35_65_1_G21

import SqPack.Draft.R19Flat_35_65_1_G22

import SqPack.Draft.R19Flat_35_65_1_G23

import SqPack.Draft.R19Flat_35_65_1_G24

import SqPack.Draft.R19Flat_35_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J8

noncomputable def parent512 : Box := ⟨18382848,18415616,34242560,34275328,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨18382848,18415616,34209792,34275328,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent512) (by decide +kernel) J7.join505 join512

noncomputable def parent514 : Box := ⟨18350080,18415616,34209792,34275328,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent513) (by decide +kernel) B500.good join513

noncomputable def parent515 : Box := ⟨18350080,18415616,34209792,34275328,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B517.box) (by decide +kernel) join514 B517.good

noncomputable def parent516 : Box := ⟨18382848,18399232,34275328,34291712,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨18382848,18399232,34291712,34308096,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨18382848,18399232,34275328,34308096,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨18382848,18415616,34275328,34308096,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨18399232,18415616,34275328,34308096,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨18382848,18415616,34275328,34308096,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent520) (by decide +kernel) B524.good join520

noncomputable def parent522 : Box := ⟨18382848,18415616,34275328,34308096,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨18382848,18399232,34308096,34324480,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨18382848,18399232,34324480,34340864,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨18382848,18399232,34308096,34340864,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨18382848,18415616,34308096,34340864,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨18399232,18415616,34308096,34340864,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨18382848,18415616,34308096,34340864,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨18382848,18415616,34308096,34340864,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨18382848,18415616,34275328,34340864,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨18350080,18415616,34275328,34340864,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent530) (by decide +kernel) B518.good join530

noncomputable def parent532 : Box := ⟨18350080,18415616,34275328,34340864,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B535.box) (by decide +kernel) join531 B535.good

noncomputable def parent533 : Box := ⟨18350080,18415616,34209792,34340864,131072,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent532) (by decide +kernel) join515 join532

noncomputable def parent534 : Box := ⟨18415616,18448384,34209792,34275328,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨18415616,18481152,34209792,34275328,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨18415616,18481152,34209792,34275328,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent535) (by decide +kernel) B536.good join535

noncomputable def parent537 : Box := ⟨18415616,18448384,34275328,34340864,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨18415616,18481152,34275328,34340864,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨18415616,18481152,34275328,34340864,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent538) (by decide +kernel) B540.good join538

noncomputable def parent540 : Box := ⟨18415616,18481152,34209792,34340864,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨18350080,18481152,34209792,34340864,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨18382848,18415616,34209792,34242560,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨18382848,18415616,34209792,34275328,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨18350080,18415616,34209792,34275328,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent543) (by decide +kernel) B545.good join543

noncomputable def parent545 : Box := ⟨18350080,18415616,34209792,34275328,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent544) (by decide +kernel) B544.good join544

noncomputable def parent546 : Box := ⟨18350080,18415616,34209792,34340864,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨18415616,18448384,34209792,34242560,475136,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨18415616,18448384,34209792,34242560,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨18415616,18448384,34209792,34275328,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨18448384,18481152,34209792,34242560,475136,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨18448384,18481152,34209792,34242560,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent550) (by decide +kernel) B555.good join550

noncomputable def parent552 : Box := ⟨18448384,18481152,34209792,34275328,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨18415616,18481152,34209792,34275328,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨18415616,18481152,34209792,34275328,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent553) (by decide +kernel) B550.good join553

noncomputable def parent555 : Box := ⟨18415616,18481152,34209792,34340864,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B559.box) (by decide +kernel) join554 B559.good

noncomputable def parent556 : Box := ⟨18350080,18481152,34209792,34340864,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent546) (right := parent555) (by decide +kernel) join546 join555

noncomputable def parent557 : Box := ⟨18350080,18481152,34209792,34340864,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent541) (right := parent556) (by decide +kernel) join541 join556

noncomputable def parent558 : Box := ⟨18350080,18481152,34078720,34340864,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent557) (by decide +kernel) J7.join498 join557

noncomputable def parent559 : Box := ⟨18481152,18497536,34095104,34111488,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent560 : Box := ⟨18481152,18497536,34095104,34111488,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B563.box) (by decide +kernel) join559 B563.good

noncomputable def parent561 : Box := ⟨18481152,18497536,34078720,34111488,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent560) (by decide +kernel) B560.good join560

noncomputable def parent562 : Box := ⟨18497536,18513920,34095104,34111488,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨18497536,18513920,34078720,34111488,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨18481152,18513920,34078720,34111488,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨18481152,18513920,34078720,34111488,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B567.box) (by decide +kernel) join564 B567.good

noncomputable def parent566 : Box := ⟨18481152,18497536,34111488,34127872,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent567 : Box := ⟨18481152,18497536,34111488,34144256,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B570.box) (by decide +kernel) join566 B570.good

noncomputable def parent568 : Box := ⟨18497536,18513920,34111488,34127872,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent569 : Box := ⟨18497536,18513920,34111488,34144256,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨18481152,18513920,34111488,34144256,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨18481152,18513920,34111488,34144256,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent572 : Box := ⟨18481152,18513920,34111488,34144256,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨18481152,18513920,34078720,34144256,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent572) (by decide +kernel) join565 join572

noncomputable def parent574 : Box := ⟨18513920,18530304,34078720,34111488,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent575 : Box := ⟨18513920,18546688,34078720,34111488,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B578.box) (by decide +kernel) join574 B578.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J8

