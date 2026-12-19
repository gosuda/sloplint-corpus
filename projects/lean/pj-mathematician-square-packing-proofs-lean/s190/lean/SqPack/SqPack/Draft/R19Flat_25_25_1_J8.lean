import SqPack.Draft.R19Flat_25_25_1_G21

import SqPack.Draft.R19Flat_25_25_1_G22

import SqPack.Draft.R19Flat_25_25_1_G23

import SqPack.Draft.R19Flat_25_25_1_G24

import SqPack.Draft.R19Flat_25_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J8

noncomputable def parent512 : Box := ⟨13205504,13238272,13172736,13205504,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨13205504,13238272,13172736,13205504,376832,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨13205504,13238272,13172736,13205504,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨13205504,13221888,13205504,13238272,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨13205504,13238272,13205504,13238272,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨13221888,13238272,13205504,13238272,376832,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨13205504,13238272,13205504,13238272,376832,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent517) (by decide +kernel) B523.good join517

noncomputable def parent519 : Box := ⟨13205504,13238272,13205504,13238272,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨13205504,13238272,13172736,13238272,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨13172736,13238272,13172736,13238272,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent520) (by decide +kernel) J7.join509 join520

noncomputable def parent522 : Box := ⟨13172736,13205504,13205504,13238272,425984,475136⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨13172736,13205504,13205504,13238272,425984,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨13172736,13205504,13172736,13238272,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨13205504,13238272,13205504,13238272,425984,475136⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨13205504,13238272,13205504,13238272,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨13205504,13238272,13172736,13238272,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨13172736,13238272,13172736,13238272,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨13172736,13238272,13172736,13238272,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨13172736,13238272,13107200,13238272,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent529) (by decide +kernel) J7.join496 join529

noncomputable def parent531 : Box := ⟨13107200,13238272,13107200,13238272,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent530) (by decide +kernel) J7.join489 join530

noncomputable def parent532 : Box := ⟨13107200,13238272,13107200,13238272,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := J7.parent474) (right := parent531) (by decide +kernel) J7.join474 join531

noncomputable def parent533 : Box := ⟨13107200,13123584,13238272,13271040,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent534 : Box := ⟨13123584,13139968,13238272,13254656,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent535 : Box := ⟨13123584,13139968,13238272,13254656,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B538.box) (by decide +kernel) join534 B538.good

noncomputable def parent536 : Box := ⟨13123584,13139968,13254656,13271040,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨13123584,13139968,13254656,13271040,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨13123584,13139968,13238272,13271040,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨13107200,13139968,13238272,13271040,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨13107200,13139968,13238272,13271040,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B542.box) (by decide +kernel) join539 B542.good

noncomputable def parent541 : Box := ⟨13123584,13139968,13271040,13287424,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent542 : Box := ⟨13123584,13139968,13287424,13303808,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨13123584,13139968,13271040,13303808,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨13107200,13139968,13271040,13303808,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent543) (by decide +kernel) B543.good join543

noncomputable def parent545 : Box := ⟨13107200,13139968,13271040,13303808,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨13107200,13139968,13238272,13303808,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨13139968,13148160,13238272,13254656,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent548 : Box := ⟨13139968,13156352,13238272,13254656,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B551.box) (by decide +kernel) join547 B551.good

noncomputable def parent549 : Box := ⟨13139968,13156352,13238272,13254656,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨13139968,13156352,13238272,13254656,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨13139968,13156352,13254656,13271040,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨13139968,13156352,13254656,13271040,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨13139968,13156352,13254656,13271040,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨13139968,13156352,13238272,13271040,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨13139968,13172736,13238272,13271040,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨13139968,13156352,13238272,13254656,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨13139968,13156352,13238272,13271040,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨13156352,13172736,13238272,13254656,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨13156352,13172736,13238272,13254656,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨13156352,13172736,13254656,13271040,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨13156352,13172736,13254656,13271040,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨13156352,13172736,13238272,13271040,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨13139968,13172736,13238272,13271040,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨13139968,13172736,13238272,13271040,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨13139968,13156352,13271040,13287424,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨13148160,13156352,13271040,13287424,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨13139968,13156352,13271040,13287424,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨13139968,13156352,13271040,13287424,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨13139968,13156352,13287424,13303808,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨13139968,13156352,13287424,13303808,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨13139968,13156352,13287424,13303808,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨13139968,13156352,13271040,13303808,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨13139968,13172736,13271040,13303808,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨13139968,13156352,13271040,13303808,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨13156352,13172736,13271040,13287424,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J8

