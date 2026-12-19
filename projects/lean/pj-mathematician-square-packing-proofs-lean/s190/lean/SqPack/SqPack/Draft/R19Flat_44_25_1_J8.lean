import SqPack.Draft.R19Flat_44_25_1_G21

import SqPack.Draft.R19Flat_44_25_1_G22

import SqPack.Draft.R19Flat_44_25_1_G23

import SqPack.Draft.R19Flat_44_25_1_G24

import SqPack.Draft.R19Flat_44_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J8

noncomputable def parent512 : Box := ⟨23568384,23572480,13139968,13148160,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨23572480,23576576,13139968,13144064,143360,149504⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨23572480,23576576,13139968,13144064,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B523.box) (by decide +kernel) join513 B523.good

noncomputable def parent515 : Box := ⟨23572480,23576576,13144064,13148160,143360,149504⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨23572480,23576576,13144064,13148160,149504,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent517 : Box := ⟨23572480,23576576,13144064,13148160,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨23572480,23576576,13139968,13148160,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨23568384,23576576,13139968,13148160,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨23568384,23576576,13139968,13148160,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent519) (by decide +kernel) J7.join508 join519

noncomputable def parent521 : Box := ⟨23568384,23572480,13148160,13156352,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨23572480,23576576,13148160,13152256,137216,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨23572480,23576576,13148160,13152256,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent522) (by decide +kernel) B530.good join522

noncomputable def parent524 : Box := ⟨23572480,23576576,13148160,13156352,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B533.box) (by decide +kernel) join523 B533.good

noncomputable def parent525 : Box := ⟨23568384,23576576,13148160,13156352,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨23570432,23572480,13148160,13152256,149504,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent527 : Box := ⟨23568384,23572480,13148160,13152256,149504,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent526) (by decide +kernel) B535.good join526

noncomputable def parent528 : Box := ⟨23568384,23572480,13148160,13152256,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨23568384,23572480,13152256,13156352,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨23568384,23572480,13148160,13156352,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨23572480,23576576,13148160,13152256,143360,149504⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨23572480,23576576,13148160,13152256,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨23572480,23576576,13152256,13156352,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent534 : Box := ⟨23572480,23576576,13148160,13156352,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨23568384,23576576,13148160,13156352,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨23568384,23576576,13148160,13156352,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent525) (right := parent535) (by decide +kernel) join525 join535

noncomputable def parent537 : Box := ⟨23568384,23576576,13139968,13156352,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent536) (by decide +kernel) join520 join536

noncomputable def parent538 : Box := ⟨23560192,23576576,13139968,13156352,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent537) (by decide +kernel) J7.join496 join537

noncomputable def parent539 : Box := ⟨23560192,23568384,13139968,13148160,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨23560192,23568384,13139968,13148160,167936,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨23560192,23568384,13139968,13148160,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨23560192,23568384,13148160,13156352,155648,167936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨23560192,23568384,13148160,13156352,167936,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨23560192,23568384,13148160,13156352,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨23560192,23568384,13139968,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨23568384,23572480,13139968,13144064,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨23568384,23572480,13144064,13148160,155648,161792⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨23568384,23572480,13144064,13148160,161792,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨23568384,23572480,13144064,13148160,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨23568384,23572480,13139968,13148160,155648,167936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨23572480,23576576,13139968,13148160,155648,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨23568384,23576576,13139968,13148160,155648,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨23568384,23572480,13139968,13148160,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨23568384,23576576,13139968,13148160,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨23568384,23576576,13139968,13148160,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨23568384,23572480,13148160,13152256,161792,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨23568384,23572480,13148160,13152256,155648,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨23568384,23572480,13152256,13156352,161792,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent559 : Box := ⟨23568384,23572480,13152256,13156352,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent558) (by decide +kernel) B567.good join558

noncomputable def parent560 : Box := ⟨23568384,23572480,13148160,13156352,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨23572480,23576576,13148160,13156352,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent562 : Box := ⟨23568384,23576576,13148160,13156352,155648,167936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨23568384,23572480,13148160,13152256,167936,174080⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨23568384,23572480,13148160,13152256,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B574.box) (by decide +kernel) join563 B574.good

noncomputable def parent565 : Box := ⟨23568384,23572480,13152256,13156352,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent566 : Box := ⟨23568384,23572480,13148160,13156352,167936,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨23572480,23576576,13148160,13156352,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent568 : Box := ⟨23568384,23576576,13148160,13156352,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23568384,23576576,13148160,13156352,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent562) (right := parent568) (by decide +kernel) join562 join568

noncomputable def parent570 : Box := ⟨23568384,23576576,13139968,13156352,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent569) (by decide +kernel) join555 join569

noncomputable def parent571 : Box := ⟨23560192,23576576,13139968,13156352,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent545) (right := parent570) (by decide +kernel) join545 join570

noncomputable def parent572 : Box := ⟨23560192,23576576,13139968,13156352,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent538) (right := parent571) (by decide +kernel) join538 join571

noncomputable def parent573 : Box := ⟨23568384,23576576,13156352,13172736,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨23560192,23576576,13156352,13172736,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨23560192,23568384,13156352,13164544,167936,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J8

