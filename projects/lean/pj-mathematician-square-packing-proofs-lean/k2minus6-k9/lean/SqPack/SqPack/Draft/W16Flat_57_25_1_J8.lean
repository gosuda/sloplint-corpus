import SqPack.Draft.W16Flat_57_25_1_G21

import SqPack.Draft.W16Flat_57_25_1_G22

import SqPack.Draft.W16Flat_57_25_1_G23

import SqPack.Draft.W16Flat_57_25_1_G24

import SqPack.Draft.W16Flat_57_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J8

noncomputable def parent512 : Box := ⟨30146560,30212096,13172736,13238272,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨30146560,30212096,13172736,13238272,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨30146560,30212096,13107200,13238272,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent513) (by decide +kernel) B507.good join513

noncomputable def parent515 : Box := ⟨30212096,30277632,13107200,13172736,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨30212096,30244864,13172736,13205504,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨30212096,30244864,13172736,13205504,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨30212096,30244864,13205504,13238272,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨30212096,30228480,13205504,13238272,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨30212096,30244864,13205504,13238272,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨30212096,30244864,13205504,13238272,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨30212096,30244864,13172736,13238272,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨30244864,30277632,13172736,13205504,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨30244864,30277632,13172736,13205504,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨30261248,30277632,13205504,13221888,327680,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨30261248,30277632,13205504,13238272,327680,376832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨30244864,30277632,13205504,13238272,327680,376832⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent526) (by decide +kernel) B531.good join526

noncomputable def parent528 : Box := ⟨30261248,30277632,13205504,13238272,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨30244864,30277632,13205504,13238272,376832,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨30244864,30277632,13205504,13238272,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨30244864,30277632,13172736,13238272,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨30212096,30277632,13172736,13238272,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent522) (right := parent531) (by decide +kernel) join522 join531

noncomputable def parent533 : Box := ⟨30212096,30244864,13172736,13238272,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨30244864,30277632,13205504,13238272,425984,475136⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨30244864,30277632,13205504,13238272,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨30244864,30277632,13172736,13238272,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨30212096,30277632,13172736,13238272,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨30212096,30277632,13172736,13238272,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent532) (right := parent537) (by decide +kernel) join532 join537

noncomputable def parent539 : Box := ⟨30212096,30277632,13107200,13238272,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent538) (by decide +kernel) join515 join538

noncomputable def parent540 : Box := ⟨30146560,30277632,13107200,13238272,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent514) (right := parent539) (by decide +kernel) join514 join539

noncomputable def parent541 : Box := ⟨30146560,30277632,13107200,13238272,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent540) (by decide +kernel) J7.join504 join540

noncomputable def parent542 : Box := ⟨30146560,30212096,13238272,13303808,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨30146560,30212096,13238272,13303808,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨30146560,30212096,13238272,13369344,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨30212096,30244864,13238272,13271040,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨30212096,30244864,13238272,13303808,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨30244864,30277632,13238272,13271040,475136,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨30244864,30277632,13238272,13271040,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨30244864,30277632,13238272,13303808,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨30212096,30277632,13238272,13303808,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨30212096,30277632,13238272,13303808,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent550) (by decide +kernel) B549.good join550

noncomputable def parent552 : Box := ⟨30212096,30277632,13238272,13369344,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨30146560,30277632,13238272,13369344,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent544) (right := parent552) (by decide +kernel) join544 join552

noncomputable def parent554 : Box := ⟨30146560,30277632,13238272,13369344,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent553) (by decide +kernel) B544.good join553

noncomputable def parent555 : Box := ⟨30146560,30277632,13107200,13369344,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent554) (by decide +kernel) join541 join554

noncomputable def parent556 : Box := ⟨30277632,30294016,13123584,13139968,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨30277632,30294016,13123584,13139968,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨30277632,30294016,13107200,13139968,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent557) (by decide +kernel) B558.good join557

noncomputable def parent559 : Box := ⟨30294016,30310400,13123584,13139968,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨30294016,30310400,13123584,13139968,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨30294016,30310400,13107200,13139968,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent560) (by decide +kernel) B562.good join560

noncomputable def parent562 : Box := ⟨30277632,30310400,13107200,13139968,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨30277632,30310400,13107200,13139968,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨30277632,30310400,13107200,13139968,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨30277632,30285824,13139968,13148160,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨30277632,30285824,13139968,13148160,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨30277632,30285824,13148160,13156352,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨30277632,30285824,13148160,13156352,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨30277632,30285824,13139968,13156352,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨30285824,30294016,13139968,13148160,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨30285824,30294016,13139968,13148160,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨30285824,30294016,13148160,13156352,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨30285824,30294016,13148160,13156352,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent572) (by decide +kernel) B577.good join572

noncomputable def parent574 : Box := ⟨30285824,30294016,13139968,13156352,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨30277632,30294016,13139968,13156352,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J8

