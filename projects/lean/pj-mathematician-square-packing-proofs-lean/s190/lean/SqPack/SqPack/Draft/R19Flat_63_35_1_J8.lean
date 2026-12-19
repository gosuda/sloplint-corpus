import SqPack.Draft.R19Flat_63_35_1_G21

import SqPack.Draft.R19Flat_63_35_1_G22

import SqPack.Draft.R19Flat_63_35_1_G23

import SqPack.Draft.R19Flat_63_35_1_G24

import SqPack.Draft.R19Flat_63_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J8

noncomputable def parent512 : Box := ⟨33193984,33210368,18382848,18399232,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨33193984,33210368,18382848,18415616,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨33210368,33226752,18382848,18399232,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨33210368,33226752,18382848,18399232,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨33210368,33226752,18382848,18415616,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨33193984,33226752,18382848,18415616,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨33193984,33226752,18382848,18415616,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨33193984,33226752,18382848,18415616,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33193984,33226752,18350080,18415616,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent519) (by decide +kernel) B514.good join519

noncomputable def parent521 : Box := ⟨33161216,33226752,18350080,18415616,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent520) (by decide +kernel) J7.join511 join520

noncomputable def parent522 : Box := ⟨33161216,33226752,18350080,18415616,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B524.box) (by decide +kernel) join521 B524.good

noncomputable def parent523 : Box := ⟨33193984,33226752,18415616,18448384,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨33193984,33226752,18415616,18481152,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨33161216,33226752,18415616,18481152,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent524) (by decide +kernel) B526.good join524

noncomputable def parent526 : Box := ⟨33161216,33226752,18415616,18481152,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent525) (by decide +kernel) B525.good join525

noncomputable def parent527 : Box := ⟨33161216,33226752,18350080,18481152,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨33226752,33243136,18382848,18399232,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨33226752,33243136,18382848,18399232,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨33226752,33243136,18382848,18415616,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨33243136,33259520,18382848,18399232,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨33243136,33259520,18382848,18399232,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨33243136,33259520,18382848,18415616,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33226752,33259520,18382848,18415616,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨33226752,33259520,18382848,18415616,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨33226752,33259520,18382848,18415616,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨33226752,33259520,18350080,18415616,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent536) (by decide +kernel) B530.good join536

noncomputable def parent538 : Box := ⟨33259520,33275904,18382848,18399232,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨33259520,33275904,18382848,18399232,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨33259520,33275904,18382848,18415616,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33275904,33292288,18382848,18399232,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨33275904,33292288,18382848,18399232,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨33275904,33292288,18382848,18415616,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨33259520,33292288,18382848,18415616,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨33259520,33292288,18382848,18415616,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨33259520,33292288,18382848,18415616,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨33259520,33292288,18350080,18415616,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent546) (by decide +kernel) B541.good join546

noncomputable def parent548 : Box := ⟨33226752,33292288,18350080,18415616,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent537) (right := parent547) (by decide +kernel) join537 join547

noncomputable def parent549 : Box := ⟨33226752,33292288,18350080,18415616,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨33226752,33259520,18415616,18448384,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33226752,33259520,18415616,18481152,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨33259520,33292288,18415616,18448384,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨33259520,33292288,18415616,18481152,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨33226752,33292288,18415616,18481152,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33226752,33292288,18415616,18481152,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent554) (by decide +kernel) B553.good join554

noncomputable def parent556 : Box := ⟨33226752,33292288,18350080,18481152,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨33161216,33292288,18350080,18481152,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent527) (right := parent556) (by decide +kernel) join527 join556

noncomputable def parent558 : Box := ⟨33161216,33226752,18415616,18481152,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨33161216,33226752,18415616,18481152,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨33161216,33226752,18415616,18481152,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨33161216,33226752,18350080,18481152,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent560) (by decide +kernel) B560.good join560

noncomputable def parent562 : Box := ⟨33226752,33292288,18415616,18481152,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨33226752,33292288,18415616,18481152,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨33226752,33292288,18350080,18481152,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent563) (by decide +kernel) B565.good join563

noncomputable def parent565 : Box := ⟨33161216,33292288,18350080,18481152,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33161216,33292288,18350080,18481152,131072,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent557) (right := parent565) (by decide +kernel) join557 join565

noncomputable def parent567 : Box := ⟨33161216,33292288,18481152,18612224,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent568 : Box := ⟨33161216,33292288,18350080,18612224,131072,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33030144,33292288,18350080,18612224,131072,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent568) (by decide +kernel) J7.join505 join568

noncomputable def parent570 : Box := ⟨33030144,33095680,18612224,18743296,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent571 : Box := ⟨33030144,33161216,18612224,18743296,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B573.box) (by decide +kernel) join570 B573.good

noncomputable def parent572 : Box := ⟨33030144,33161216,18612224,18743296,131072,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B574.box) (by decide +kernel) join571 B574.good

noncomputable def parent573 : Box := ⟨33030144,33161216,18612224,18874368,131072,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B575.box) (by decide +kernel) join572 B575.good

noncomputable def parent574 : Box := ⟨33030144,33292288,18612224,18874368,131072,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B576.box) (by decide +kernel) join573 B576.good

noncomputable def parent575 : Box := ⟨33030144,33292288,18350080,18874368,131072,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J8

