import SqPack.Draft.W16Flat_59_25_1_G21

import SqPack.Draft.W16Flat_59_25_1_G22

import SqPack.Draft.W16Flat_59_25_1_G23

import SqPack.Draft.W16Flat_59_25_1_G24

import SqPack.Draft.W16Flat_59_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J8

noncomputable def parent512 : Box := ⟨31260672,31293440,13172736,13205504,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨31260672,31293440,13205504,13238272,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨31260672,31277056,13205504,13238272,376832,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨31277056,31293440,13205504,13238272,376832,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨31260672,31293440,13205504,13238272,376832,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨31260672,31293440,13205504,13238272,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨31260672,31293440,13172736,13238272,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨31293440,31326208,13172736,13205504,327680,376832⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨31293440,31326208,13172736,13205504,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨31293440,31326208,13172736,13205504,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨31309824,31326208,13205504,13221888,327680,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨31309824,31326208,13205504,13238272,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨31293440,31326208,13205504,13238272,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨31293440,31309824,13205504,13238272,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨31309824,31326208,13205504,13238272,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨31293440,31326208,13205504,13238272,376832,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨31293440,31326208,13205504,13238272,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨31293440,31326208,13172736,13238272,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨31260672,31326208,13172736,13238272,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent518) (right := parent529) (by decide +kernel) join518 join529

noncomputable def parent531 : Box := ⟨31260672,31293440,13205504,13238272,425984,475136⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨31260672,31293440,13205504,13238272,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨31260672,31293440,13172736,13238272,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨31293440,31326208,13172736,13205504,425984,475136⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨31293440,31326208,13172736,13205504,475136,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨31293440,31326208,13172736,13205504,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨31293440,31326208,13205504,13238272,425984,475136⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨31293440,31326208,13205504,13238272,475136,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨31293440,31326208,13205504,13238272,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨31293440,31326208,13172736,13238272,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨31260672,31326208,13172736,13238272,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨31260672,31326208,13172736,13238272,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent530) (right := parent541) (by decide +kernel) join530 join541

noncomputable def parent543 : Box := ⟨31260672,31326208,13107200,13238272,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent542) (by decide +kernel) J7.join510 join542

noncomputable def parent544 : Box := ⟨31195136,31326208,13107200,13238272,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent543) (by decide +kernel) J7.join506 join543

noncomputable def parent545 : Box := ⟨31195136,31326208,13107200,13238272,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := J7.parent488) (right := parent544) (by decide +kernel) J7.join488 join544

noncomputable def parent546 : Box := ⟨31195136,31260672,13238272,13303808,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨31195136,31260672,13238272,13303808,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨31195136,31260672,13238272,13369344,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨31260672,31293440,13238272,13271040,475136,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨31260672,31293440,13238272,13271040,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨31260672,31293440,13238272,13303808,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨31293440,31326208,13238272,13271040,425984,475136⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨31293440,31326208,13238272,13271040,475136,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨31293440,31326208,13238272,13271040,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨31293440,31326208,13238272,13303808,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨31260672,31326208,13238272,13303808,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨31260672,31326208,13238272,13303808,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent556) (by decide +kernel) B553.good join556

noncomputable def parent558 : Box := ⟨31260672,31326208,13238272,13369344,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨31195136,31326208,13238272,13369344,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent548) (right := parent558) (by decide +kernel) join548 join558

noncomputable def parent560 : Box := ⟨31195136,31326208,13238272,13369344,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent559) (by decide +kernel) B548.good join559

noncomputable def parent561 : Box := ⟨31195136,31326208,13107200,13369344,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent560) (by decide +kernel) join545 join560

noncomputable def parent562 : Box := ⟨31326208,31342592,13123584,13139968,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨31326208,31342592,13123584,13139968,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨31326208,31342592,13107200,13139968,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent563) (by decide +kernel) B564.good join563

noncomputable def parent565 : Box := ⟨31350784,31358976,13131776,13139968,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨31350784,31358976,13123584,13139968,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨31342592,31358976,13123584,13139968,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent566) (by decide +kernel) B569.good join566

noncomputable def parent568 : Box := ⟨31342592,31358976,13123584,13139968,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨31342592,31358976,13107200,13139968,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent568) (by decide +kernel) B568.good join568

noncomputable def parent570 : Box := ⟨31326208,31358976,13107200,13139968,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent564) (right := parent569) (by decide +kernel) join564 join569

noncomputable def parent571 : Box := ⟨31326208,31358976,13107200,13139968,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨31326208,31334400,13139968,13148160,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨31326208,31334400,13139968,13148160,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨31326208,31334400,13148160,13156352,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨31326208,31334400,13148160,13156352,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J8

