import SqPack.Draft.R19Flat_35_55_1_G21

import SqPack.Draft.R19Flat_35_55_1_G22

import SqPack.Draft.R19Flat_35_55_1_G23

import SqPack.Draft.R19Flat_35_55_1_G24

import SqPack.Draft.R19Flat_35_55_1_J6

import SqPack.Draft.R19Flat_35_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J8

noncomputable def parent512 : Box := ⟨18579456,18612224,28868608,28901376,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨18579456,18612224,28868608,28901376,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨18579456,18612224,28835840,28901376,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent513) (by decide +kernel) B516.good join513

noncomputable def parent515 : Box := ⟨18546688,18612224,28835840,28901376,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨18546688,18612224,28835840,28901376,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent515) (by decide +kernel) J7.join508 join515

noncomputable def parent517 : Box := ⟨18546688,18579456,28901376,28934144,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨18546688,18579456,28901376,28966912,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨18546688,18612224,28901376,28966912,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨18546688,18612224,28901376,28966912,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent519) (by decide +kernel) B520.good join519

noncomputable def parent521 : Box := ⟨18546688,18612224,28835840,28966912,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨18481152,18612224,28835840,28966912,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent480) (right := parent521) (by decide +kernel) J7.join480 join521

noncomputable def parent523 : Box := ⟨18481152,18546688,28835840,28901376,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent524 : Box := ⟨18481152,18546688,28835840,28901376,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B527.box) (by decide +kernel) join523 B527.good

noncomputable def parent525 : Box := ⟨18481152,18513920,28901376,28934144,327680,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨18481152,18513920,28901376,28934144,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨18481152,18513920,28901376,28966912,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨18513920,18546688,28901376,28966912,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨18481152,18546688,28901376,28966912,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨18481152,18513920,28901376,28934144,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨18481152,18497536,28934144,28966912,425984,475136⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨18481152,18513920,28934144,28966912,425984,475136⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨18481152,18513920,28934144,28966912,475136,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨18481152,18513920,28934144,28966912,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨18481152,18513920,28901376,28966912,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨18513920,18546688,28901376,28966912,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨18481152,18546688,28901376,28966912,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨18481152,18546688,28901376,28966912,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent529) (right := parent537) (by decide +kernel) join529 join537

noncomputable def parent539 : Box := ⟨18481152,18546688,28835840,28966912,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent538) (by decide +kernel) join524 join538

noncomputable def parent540 : Box := ⟨18546688,18612224,28835840,28901376,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨18546688,18579456,28901376,28966912,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨18579456,18612224,28901376,28966912,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨18546688,18612224,28901376,28966912,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨18546688,18612224,28901376,28966912,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨18546688,18612224,28901376,28966912,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨18546688,18612224,28835840,28966912,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨18481152,18612224,28835840,28966912,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent539) (right := parent546) (by decide +kernel) join539 join546

noncomputable def parent548 : Box := ⟨18481152,18612224,28835840,28966912,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent522) (right := parent547) (by decide +kernel) join522 join547

noncomputable def parent549 : Box := ⟨18481152,18513920,28966912,28999680,475136,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨18481152,18513920,28966912,28999680,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨18481152,18513920,28966912,29032448,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨18481152,18546688,28966912,29032448,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨18481152,18546688,28966912,29032448,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent552) (by decide +kernel) B552.good join552

noncomputable def parent554 : Box := ⟨18481152,18546688,28966912,29097984,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨18481152,18612224,28966912,29097984,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B559.box) (by decide +kernel) join554 B559.good

noncomputable def parent556 : Box := ⟨18481152,18612224,28966912,29097984,131072,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent555) (by decide +kernel) B551.good join555

noncomputable def parent557 : Box := ⟨18481152,18612224,28835840,29097984,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent556) (by decide +kernel) join548 join556

noncomputable def parent558 : Box := ⟨18350080,18612224,28835840,29097984,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := J6.parent417) (right := parent557) (by decide +kernel) J6.join417 join557

noncomputable def parent559 : Box := ⟨18350080,18382848,29097984,29163520,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent560 : Box := ⟨18382848,18415616,29097984,29130752,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent561 : Box := ⟨18382848,18415616,29097984,29130752,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B564.box) (by decide +kernel) join560 B564.good

noncomputable def parent562 : Box := ⟨18382848,18415616,29130752,29163520,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨18382848,18415616,29130752,29163520,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨18382848,18415616,29097984,29163520,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨18350080,18415616,29097984,29163520,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨18350080,18415616,29097984,29163520,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B568.box) (by decide +kernel) join565 B568.good

noncomputable def parent567 : Box := ⟨18350080,18382848,29163520,29196288,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent568 : Box := ⟨18350080,18382848,29163520,29229056,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B571.box) (by decide +kernel) join567 B571.good

noncomputable def parent569 : Box := ⟨18382848,18415616,29163520,29196288,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨18382848,18415616,29163520,29196288,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨18382848,18415616,29196288,29229056,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨18382848,18415616,29196288,29229056,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18382848,18415616,29196288,29229056,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨18382848,18415616,29163520,29229056,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨18350080,18415616,29163520,29229056,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J8

