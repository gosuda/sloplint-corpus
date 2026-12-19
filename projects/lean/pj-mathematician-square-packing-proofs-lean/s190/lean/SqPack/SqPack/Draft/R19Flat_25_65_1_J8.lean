import SqPack.Draft.R19Flat_25_65_1_G21

import SqPack.Draft.R19Flat_25_65_1_G22

import SqPack.Draft.R19Flat_25_65_1_G23

import SqPack.Draft.R19Flat_25_65_1_G24

import SqPack.Draft.R19Flat_25_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J8

noncomputable def parent512 : Box := ⟨13205504,13221888,34144256,34177024,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨13205504,13238272,34144256,34177024,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨13205504,13238272,34144256,34177024,376832,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨13205504,13238272,34144256,34177024,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨13205504,13221888,34177024,34193408,352256,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨13205504,13221888,34177024,34193408,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨13205504,13221888,34177024,34209792,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨13205504,13238272,34177024,34209792,327680,376832⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨13205504,13221888,34177024,34193408,376832,401408⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨13205504,13221888,34177024,34193408,376832,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨13205504,13221888,34193408,34209792,376832,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨13205504,13221888,34177024,34209792,376832,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨13221888,13238272,34177024,34209792,376832,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨13205504,13238272,34177024,34209792,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨13205504,13238272,34177024,34209792,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent519) (right := parent525) (by decide +kernel) join519 join525

noncomputable def parent527 : Box := ⟨13205504,13238272,34144256,34209792,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent526) (by decide +kernel) join515 join526

noncomputable def parent528 : Box := ⟨13172736,13238272,34144256,34209792,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent527) (by decide +kernel) J7.join510 join527

noncomputable def parent529 : Box := ⟨13172736,13205504,34177024,34209792,425984,475136⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨13172736,13205504,34177024,34209792,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨13172736,13205504,34144256,34209792,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨13205504,13238272,34144256,34177024,425984,475136⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨13205504,13238272,34144256,34177024,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨13205504,13221888,34177024,34209792,425984,475136⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨13205504,13238272,34177024,34209792,425984,475136⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B542.box) (by decide +kernel) join534 B542.good

noncomputable def parent536 : Box := ⟨13205504,13238272,34177024,34209792,475136,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨13205504,13238272,34177024,34209792,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨13205504,13238272,34144256,34209792,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨13172736,13238272,34144256,34209792,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨13172736,13238272,34144256,34209792,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent528) (right := parent539) (by decide +kernel) join528 join539

noncomputable def parent541 : Box := ⟨13172736,13238272,34078720,34209792,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent488) (right := parent540) (by decide +kernel) J7.join488 join540

noncomputable def parent542 : Box := ⟨13107200,13238272,34078720,34209792,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J7.parent479) (right := parent541) (by decide +kernel) J7.join479 join541

noncomputable def parent543 : Box := ⟨13107200,13238272,34078720,34209792,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := J7.parent464) (right := parent542) (by decide +kernel) J7.join464 join542

noncomputable def parent544 : Box := ⟨13107200,13139968,34209792,34275328,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent545 : Box := ⟨13139968,13156352,34209792,34226176,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent546 : Box := ⟨13139968,13156352,34209792,34226176,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨13139968,13156352,34226176,34242560,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨13139968,13156352,34226176,34242560,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨13139968,13156352,34209792,34242560,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨13156352,13172736,34209792,34242560,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨13139968,13172736,34209792,34242560,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨13156352,13172736,34209792,34226176,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨13156352,13172736,34209792,34242560,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨13139968,13172736,34209792,34242560,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨13139968,13172736,34209792,34242560,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨13139968,13156352,34242560,34258944,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨13139968,13156352,34242560,34258944,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨13139968,13156352,34258944,34275328,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨13139968,13156352,34258944,34275328,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨13139968,13156352,34242560,34275328,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨13156352,13172736,34242560,34275328,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨13139968,13172736,34242560,34275328,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨13156352,13172736,34242560,34275328,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨13139968,13172736,34242560,34275328,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨13139968,13172736,34242560,34275328,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨13139968,13172736,34209792,34275328,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent565) (by decide +kernel) join555 join565

noncomputable def parent567 : Box := ⟨13107200,13172736,34209792,34275328,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent544) (right := parent566) (by decide +kernel) join544 join566

noncomputable def parent568 : Box := ⟨13139968,13172736,34209792,34275328,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent569 : Box := ⟨13107200,13172736,34209792,34275328,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent568) (by decide +kernel) B570.good join568

noncomputable def parent570 : Box := ⟨13107200,13172736,34209792,34275328,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨13107200,13139968,34275328,34340864,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent572 : Box := ⟨13139968,13156352,34275328,34291712,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨13139968,13156352,34275328,34291712,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨13139968,13156352,34291712,34308096,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨13139968,13156352,34291712,34308096,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J8

