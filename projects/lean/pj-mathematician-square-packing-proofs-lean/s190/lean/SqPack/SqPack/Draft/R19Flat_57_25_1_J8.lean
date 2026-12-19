import SqPack.Draft.R19Flat_57_25_1_G21

import SqPack.Draft.R19Flat_57_25_1_G22

import SqPack.Draft.R19Flat_57_25_1_G23

import SqPack.Draft.R19Flat_57_25_1_G24

import SqPack.Draft.R19Flat_57_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J8

noncomputable def parent512 : Box := ⟨30212096,30244864,13238272,13303808,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨30244864,30277632,13238272,13271040,475136,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨30244864,30277632,13238272,13271040,425984,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨30244864,30277632,13238272,13303808,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨30212096,30277632,13238272,13303808,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨30212096,30277632,13238272,13303808,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent516) (by decide +kernel) B515.good join516

noncomputable def parent518 : Box := ⟨30212096,30277632,13238272,13369344,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨30146560,30277632,13238272,13369344,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent518) (by decide +kernel) J7.join510 join518

noncomputable def parent520 : Box := ⟨30146560,30277632,13238272,13369344,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent519) (by decide +kernel) B510.good join519

noncomputable def parent521 : Box := ⟨30146560,30277632,13107200,13369344,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent520) (by decide +kernel) J7.join507 join520

noncomputable def parent522 : Box := ⟨30277632,30294016,13123584,13139968,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨30277632,30294016,13123584,13139968,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B527.box) (by decide +kernel) join522 B527.good

noncomputable def parent524 : Box := ⟨30277632,30294016,13107200,13139968,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent523) (by decide +kernel) B524.good join523

noncomputable def parent525 : Box := ⟨30294016,30310400,13123584,13139968,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨30294016,30310400,13123584,13139968,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨30294016,30310400,13107200,13139968,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨30277632,30310400,13107200,13139968,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨30277632,30310400,13107200,13139968,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B532.box) (by decide +kernel) join528 B532.good

noncomputable def parent530 : Box := ⟨30277632,30285824,13139968,13148160,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨30277632,30285824,13139968,13148160,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨30277632,30285824,13148160,13156352,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨30277632,30285824,13148160,13156352,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨30277632,30285824,13139968,13156352,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨30285824,30294016,13139968,13148160,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨30285824,30294016,13139968,13148160,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨30285824,30294016,13148160,13156352,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨30285824,30294016,13148160,13156352,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨30285824,30294016,13139968,13156352,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨30277632,30294016,13139968,13156352,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨30277632,30285824,13148160,13156352,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨30277632,30285824,13139968,13156352,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨30285824,30294016,13148160,13156352,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨30285824,30294016,13148160,13156352,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨30285824,30294016,13139968,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨30277632,30294016,13139968,13156352,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨30277632,30294016,13139968,13156352,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨30277632,30285824,13156352,13164544,167936,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨30277632,30285824,13156352,13164544,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨30277632,30285824,13156352,13172736,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨30285824,30294016,13156352,13164544,167936,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨30285824,30294016,13156352,13164544,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨30285824,30294016,13156352,13172736,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨30277632,30294016,13156352,13172736,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨30277632,30294016,13156352,13172736,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent554) (by decide +kernel) B552.good join554

noncomputable def parent556 : Box := ⟨30277632,30294016,13139968,13172736,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent555) (by decide +kernel) join547 join555

noncomputable def parent557 : Box := ⟨30294016,30302208,13139968,13148160,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨30294016,30302208,13139968,13148160,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨30294016,30302208,13148160,13156352,143360,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨30294016,30302208,13148160,13156352,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨30294016,30302208,13139968,13156352,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨30302208,30310400,13139968,13148160,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨30302208,30310400,13139968,13148160,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨30302208,30310400,13148160,13156352,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨30302208,30310400,13148160,13156352,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨30302208,30310400,13148160,13156352,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨30302208,30310400,13139968,13156352,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨30294016,30310400,13139968,13156352,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨30294016,30302208,13148160,13156352,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨30294016,30302208,13148160,13156352,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨30294016,30302208,13139968,13156352,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨30302208,30310400,13148160,13156352,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨30302208,30310400,13148160,13156352,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨30302208,30310400,13139968,13156352,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨30294016,30310400,13139968,13156352,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J8

