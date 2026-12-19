import SqPack.Draft.W16Flat_56_25_1_G21

import SqPack.Draft.W16Flat_56_25_1_G22

import SqPack.Draft.W16Flat_56_25_1_G23

import SqPack.Draft.W16Flat_56_25_1_G24

import SqPack.Draft.W16Flat_56_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J8

noncomputable def parent512 : Box := ⟨29556736,29573120,13139968,13172736,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨29577216,29581312,13139968,13148160,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨29573120,29581312,13139968,13148160,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨29573120,29581312,13139968,13148160,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨29573120,29581312,13139968,13148160,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨29573120,29581312,13139968,13156352,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨29585408,29589504,13139968,13148160,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨29581312,29589504,13139968,13148160,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨29581312,29589504,13139968,13148160,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨29581312,29589504,13139968,13148160,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨29581312,29589504,13139968,13156352,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨29573120,29589504,13139968,13156352,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨29573120,29581312,13139968,13156352,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨29581312,29589504,13139968,13156352,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨29573120,29589504,13139968,13156352,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨29573120,29589504,13139968,13156352,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨29573120,29589504,13156352,13172736,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨29573120,29589504,13156352,13172736,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨29573120,29589504,13139968,13172736,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨29556736,29589504,13139968,13172736,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent512) (right := parent530) (by decide +kernel) join512 join530

noncomputable def parent532 : Box := ⟨29556736,29573120,13139968,13156352,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨29556736,29573120,13139968,13156352,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨29556736,29573120,13139968,13156352,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨29556736,29573120,13156352,13172736,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨29556736,29573120,13156352,13172736,204800,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨29556736,29573120,13156352,13172736,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨29556736,29573120,13139968,13172736,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨29581312,29589504,13139968,13156352,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨29573120,29589504,13139968,13156352,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨29573120,29589504,13139968,13156352,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨29573120,29589504,13139968,13156352,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨29573120,29589504,13156352,13172736,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨29573120,29589504,13156352,13172736,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨29573120,29589504,13156352,13172736,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨29573120,29589504,13139968,13172736,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨29556736,29589504,13139968,13172736,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨29556736,29589504,13139968,13172736,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent531) (right := parent547) (by decide +kernel) join531 join547

noncomputable def parent549 : Box := ⟨29556736,29589504,13107200,13172736,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent548) (by decide +kernel) J7.join498 join548

noncomputable def parent550 : Box := ⟨29589504,29597696,13131776,13139968,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨29589504,29597696,13131776,13139968,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨29589504,29597696,13123584,13139968,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨29597696,29605888,13131776,13139968,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨29597696,29605888,13131776,13139968,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨29597696,29605888,13123584,13139968,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨29589504,29605888,13123584,13139968,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨29589504,29605888,13123584,13139968,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨29589504,29605888,13107200,13139968,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent557) (by decide +kernel) B553.good join557

noncomputable def parent559 : Box := ⟨29605888,29614080,13131776,13139968,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨29605888,29614080,13131776,13139968,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨29605888,29614080,13123584,13139968,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨29614080,29622272,13131776,13139968,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨29614080,29622272,13131776,13139968,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨29614080,29622272,13123584,13139968,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨29605888,29622272,13123584,13139968,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨29605888,29622272,13123584,13139968,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨29605888,29622272,13107200,13139968,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent566) (by decide +kernel) B563.good join566

noncomputable def parent568 : Box := ⟨29589504,29622272,13107200,13139968,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent558) (right := parent567) (by decide +kernel) join558 join567

noncomputable def parent569 : Box := ⟨29589504,29622272,13107200,13139968,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨29589504,29622272,13107200,13139968,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨29589504,29597696,13139968,13148160,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨29589504,29597696,13139968,13148160,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨29589504,29597696,13139968,13148160,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨29589504,29597696,13139968,13156352,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨29597696,29605888,13139968,13148160,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J8

