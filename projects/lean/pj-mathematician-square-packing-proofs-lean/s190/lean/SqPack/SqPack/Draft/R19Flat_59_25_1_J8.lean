import SqPack.Draft.R19Flat_59_25_1_G21

import SqPack.Draft.R19Flat_59_25_1_G22

import SqPack.Draft.R19Flat_59_25_1_G23

import SqPack.Draft.R19Flat_59_25_1_G24

import SqPack.Draft.R19Flat_59_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J8

noncomputable def parent512 : Box := ⟨31260672,31293440,13238272,13271040,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨31260672,31293440,13238272,13303808,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨31293440,31326208,13238272,13271040,425984,475136⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨31293440,31326208,13238272,13271040,475136,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨31293440,31326208,13238272,13271040,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨31293440,31326208,13238272,13303808,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨31260672,31326208,13238272,13303808,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨31260672,31326208,13238272,13303808,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent518) (by decide +kernel) B515.good join518

noncomputable def parent520 : Box := ⟨31260672,31326208,13238272,13369344,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨31195136,31326208,13238272,13369344,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent520) (by decide +kernel) J7.join510 join520

noncomputable def parent522 : Box := ⟨31195136,31326208,13238272,13369344,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent521) (by decide +kernel) B510.good join521

noncomputable def parent523 : Box := ⟨31195136,31326208,13107200,13369344,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent522) (by decide +kernel) J7.join507 join522

noncomputable def parent524 : Box := ⟨31326208,31342592,13123584,13139968,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨31326208,31342592,13123584,13139968,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨31326208,31342592,13107200,13139968,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨31342592,31358976,13123584,13139968,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨31342592,31358976,13123584,13139968,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨31342592,31358976,13107200,13139968,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent528) (by decide +kernel) B530.good join528

noncomputable def parent530 : Box := ⟨31326208,31358976,13107200,13139968,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨31326208,31358976,13107200,13139968,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B534.box) (by decide +kernel) join530 B534.good

noncomputable def parent532 : Box := ⟨31326208,31330304,13139968,13148160,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨31326208,31334400,13139968,13148160,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨31326208,31334400,13139968,13148160,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B538.box) (by decide +kernel) join533 B538.good

noncomputable def parent535 : Box := ⟨31326208,31334400,13148160,13156352,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨31326208,31334400,13148160,13156352,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨31326208,31334400,13139968,13156352,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨31334400,31342592,13139968,13148160,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨31334400,31342592,13139968,13148160,143360,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨31334400,31342592,13139968,13148160,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨31334400,31342592,13148160,13156352,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨31334400,31342592,13148160,13156352,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨31334400,31342592,13139968,13156352,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨31326208,31342592,13139968,13156352,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent537) (right := parent543) (by decide +kernel) join537 join543

noncomputable def parent545 : Box := ⟨31326208,31334400,13148160,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨31326208,31334400,13139968,13156352,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨31334400,31342592,13148160,13156352,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨31334400,31342592,13148160,13156352,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨31334400,31342592,13139968,13156352,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨31326208,31342592,13139968,13156352,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨31326208,31342592,13139968,13156352,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent544) (right := parent550) (by decide +kernel) join544 join550

noncomputable def parent552 : Box := ⟨31326208,31334400,13156352,13164544,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨31326208,31334400,13156352,13172736,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨31334400,31342592,13156352,13164544,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨31334400,31342592,13156352,13164544,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨31334400,31342592,13156352,13172736,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨31326208,31342592,13156352,13172736,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨31326208,31342592,13156352,13172736,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent557) (by decide +kernel) B556.good join557

noncomputable def parent559 : Box := ⟨31326208,31342592,13139968,13172736,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent558) (by decide +kernel) join551 join558

noncomputable def parent560 : Box := ⟨31342592,31350784,13139968,13148160,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨31342592,31350784,13139968,13148160,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨31342592,31350784,13139968,13148160,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨31342592,31350784,13148160,13156352,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨31342592,31350784,13148160,13156352,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨31342592,31350784,13148160,13156352,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨31342592,31350784,13139968,13156352,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨31350784,31358976,13139968,13148160,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨31350784,31358976,13139968,13148160,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨31350784,31358976,13139968,13148160,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨31350784,31354880,13148160,13156352,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨31350784,31358976,13148160,13156352,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨31350784,31358976,13148160,13156352,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨31350784,31358976,13148160,13156352,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨31350784,31358976,13139968,13156352,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨31342592,31358976,13139968,13156352,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent566) (right := parent574) (by decide +kernel) join566 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J8

