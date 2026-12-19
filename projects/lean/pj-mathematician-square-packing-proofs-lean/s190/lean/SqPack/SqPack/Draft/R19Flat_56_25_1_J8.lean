import SqPack.Draft.R19Flat_56_25_1_G21

import SqPack.Draft.R19Flat_56_25_1_G22

import SqPack.Draft.R19Flat_56_25_1_G23

import SqPack.Draft.R19Flat_56_25_1_G24

import SqPack.Draft.R19Flat_56_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J8

noncomputable def parent512 : Box := ⟨29605888,29622272,13107200,13139968,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B508.box) (right := J7.parent511) (by decide +kernel) B508.good J7.join511

noncomputable def parent513 : Box := ⟨29589504,29622272,13107200,13139968,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent512) (by decide +kernel) J7.join503 join512

noncomputable def parent514 : Box := ⟨29589504,29622272,13107200,13139968,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨29589504,29622272,13107200,13139968,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨29589504,29597696,13139968,13148160,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨29589504,29597696,13139968,13148160,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨29589504,29597696,13139968,13156352,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨29597696,29605888,13139968,13148160,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨29597696,29605888,13139968,13148160,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨29597696,29605888,13139968,13148160,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨29597696,29605888,13139968,13156352,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨29589504,29605888,13139968,13156352,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent518) (right := parent522) (by decide +kernel) join518 join522

noncomputable def parent524 : Box := ⟨29589504,29597696,13139968,13156352,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨29597696,29605888,13139968,13156352,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨29589504,29605888,13139968,13156352,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨29589504,29605888,13139968,13156352,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨29589504,29605888,13156352,13172736,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨29589504,29605888,13156352,13172736,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨29589504,29605888,13139968,13172736,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨29605888,29614080,13139968,13148160,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨29605888,29614080,13139968,13148160,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨29605888,29614080,13148160,13156352,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨29605888,29614080,13139968,13156352,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨29618176,29622272,13139968,13148160,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨29614080,29622272,13139968,13148160,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨29614080,29622272,13139968,13148160,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨29614080,29622272,13139968,13148160,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨29614080,29622272,13148160,13156352,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨29614080,29622272,13139968,13156352,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨29605888,29622272,13139968,13156352,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨29605888,29614080,13148160,13156352,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨29605888,29614080,13139968,13156352,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨29614080,29622272,13139968,13156352,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨29605888,29622272,13139968,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨29605888,29622272,13139968,13156352,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨29605888,29622272,13156352,13172736,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨29605888,29622272,13156352,13172736,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨29605888,29622272,13139968,13172736,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨29589504,29622272,13139968,13172736,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent530) (right := parent549) (by decide +kernel) join530 join549

noncomputable def parent551 : Box := ⟨29589504,29605888,13139968,13156352,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨29589504,29605888,13139968,13156352,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨29589504,29605888,13139968,13156352,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨29589504,29605888,13156352,13172736,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨29589504,29605888,13156352,13172736,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨29589504,29605888,13156352,13172736,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨29589504,29605888,13139968,13172736,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨29605888,29622272,13139968,13156352,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨29605888,29622272,13139968,13156352,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨29605888,29622272,13139968,13156352,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨29605888,29622272,13156352,13172736,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨29605888,29622272,13156352,13172736,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨29605888,29622272,13156352,13172736,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨29605888,29622272,13139968,13172736,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨29589504,29622272,13139968,13172736,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨29589504,29622272,13139968,13172736,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent550) (right := parent565) (by decide +kernel) join550 join565

noncomputable def parent567 : Box := ⟨29589504,29622272,13107200,13172736,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent566) (by decide +kernel) join515 join566

noncomputable def parent568 : Box := ⟨29556736,29622272,13107200,13172736,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := J7.parent494) (right := parent567) (by decide +kernel) J7.join494 join567

noncomputable def parent569 : Box := ⟨29556736,29573120,13156352,13172736,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨29556736,29573120,13156352,13172736,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨29556736,29573120,13139968,13172736,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent570) (by decide +kernel) B573.good join570

noncomputable def parent572 : Box := ⟨29573120,29589504,13156352,13172736,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨29573120,29589504,13156352,13172736,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨29573120,29589504,13139968,13172736,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨29556736,29589504,13139968,13172736,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J8

