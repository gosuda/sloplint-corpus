import SqPack.Draft.R19Flat_25_44_1_G21

import SqPack.Draft.R19Flat_25_44_1_G22

import SqPack.Draft.R19Flat_25_44_1_G23

import SqPack.Draft.R19Flat_25_44_1_G24

import SqPack.Draft.R19Flat_25_44_1_J6

import SqPack.Draft.R19Flat_25_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J8

noncomputable def parent512 : Box := ⟨13139968,13172736,23527424,23560192,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent458) (right := J7.parent511) (by decide +kernel) J7.join458 J7.join511

noncomputable def parent513 : Box := ⟨13139968,13172736,23527424,23560192,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent512) (by decide +kernel) J6.join423 join512

noncomputable def parent514 : Box := ⟨13139968,13144064,23564288,23568384,137216,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨13139968,13144064,23564288,23568384,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨13139968,13144064,23560192,23568384,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨13144064,13148160,23564288,23568384,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨13144064,13148160,23564288,23568384,137216,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨13144064,13148160,23564288,23568384,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨13144064,13148160,23560192,23568384,131072,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨13139968,13148160,23560192,23568384,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨13139968,13144064,23560192,23568384,143360,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨13144064,13148160,23564288,23568384,143360,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨13144064,13148160,23560192,23568384,143360,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent523) (by decide +kernel) B530.good join523

noncomputable def parent525 : Box := ⟨13139968,13148160,23560192,23568384,143360,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨13139968,13148160,23560192,23568384,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨13139968,13144064,23568384,23572480,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨13139968,13144064,23568384,23576576,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨13144064,13148160,23568384,23572480,131072,137216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨13144064,13148160,23568384,23572480,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B538.box) (by decide +kernel) join529 B538.good

noncomputable def parent531 : Box := ⟨13144064,13148160,23568384,23576576,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨13139968,13148160,23568384,23576576,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨13139968,13144064,23568384,23576576,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨13144064,13148160,23568384,23576576,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨13139968,13148160,23568384,23576576,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨13139968,13148160,23568384,23576576,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨13139968,13148160,23560192,23576576,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent536) (by decide +kernel) join526 join536

noncomputable def parent538 : Box := ⟨13148160,13152256,23564288,23568384,137216,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨13148160,13152256,23564288,23568384,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨13148160,13152256,23560192,23568384,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨13148160,13156352,23560192,23568384,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨13148160,13152256,23564288,23568384,143360,149504⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨13148160,13152256,23564288,23568384,149504,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨13148160,13152256,23564288,23568384,143360,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨13148160,13152256,23560192,23568384,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨13152256,13156352,23564288,23568384,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨13152256,13156352,23560192,23568384,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent546) (by decide +kernel) B554.good join546

noncomputable def parent548 : Box := ⟨13148160,13156352,23560192,23568384,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨13148160,13156352,23560192,23568384,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨13148160,13152256,23568384,23572480,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨13148160,13152256,23568384,23576576,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨13148160,13156352,23568384,23576576,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨13148160,13152256,23572480,23576576,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨13148160,13152256,23568384,23576576,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent553) (by decide +kernel) B561.good join553

noncomputable def parent555 : Box := ⟨13152256,13156352,23568384,23576576,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨13148160,13156352,23568384,23576576,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨13148160,13156352,23568384,23576576,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent552) (right := parent556) (by decide +kernel) join552 join556

noncomputable def parent558 : Box := ⟨13148160,13156352,23560192,23576576,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨13139968,13156352,23560192,23576576,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent537) (right := parent558) (by decide +kernel) join537 join558

noncomputable def parent560 : Box := ⟨13139968,13148160,23560192,23568384,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨13139968,13148160,23560192,23568384,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨13139968,13148160,23560192,23568384,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨13144064,13148160,23568384,23576576,155648,167936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨13139968,13148160,23568384,23576576,155648,167936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent563) (by decide +kernel) B570.good join563

noncomputable def parent565 : Box := ⟨13139968,13148160,23568384,23576576,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨13139968,13148160,23568384,23576576,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨13139968,13148160,23560192,23576576,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨13148160,13152256,23560192,23568384,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨13152256,13156352,23560192,23564288,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨13152256,13156352,23560192,23568384,155648,167936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B579.box) (by decide +kernel) join569 B579.good

noncomputable def parent571 : Box := ⟨13148160,13156352,23560192,23568384,155648,167936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨13148160,13156352,23560192,23568384,167936,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨13148160,13156352,23560192,23568384,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨13152256,13156352,23568384,23576576,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent575 : Box := ⟨13148160,13156352,23568384,23576576,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent574) (by decide +kernel) B582.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J8

