import SqPack.Draft.R19Flat_25_15_1_G21

import SqPack.Draft.R19Flat_25_15_1_G22

import SqPack.Draft.R19Flat_25_15_1_G23

import SqPack.Draft.R19Flat_25_15_1_G24

import SqPack.Draft.R19Flat_25_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J8

noncomputable def parent512 : Box := ⟨13156352,13164544,7938048,7946240,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨13156352,13164544,7929856,7946240,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨13164544,13172736,7929856,7946240,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨13156352,13172736,7929856,7946240,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨13164544,13172736,7929856,7938048,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨13164544,13172736,7929856,7946240,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨13156352,13172736,7929856,7946240,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨13156352,13172736,7929856,7946240,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨13156352,13164544,7946240,7954432,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨13156352,13164544,7954432,7962624,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨13156352,13164544,7946240,7962624,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨13164544,13172736,7946240,7962624,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨13156352,13172736,7946240,7962624,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨13164544,13172736,7946240,7962624,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨13156352,13172736,7946240,7962624,204800,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨13156352,13172736,7946240,7962624,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨13156352,13172736,7929856,7962624,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent527) (by decide +kernel) join519 join527

noncomputable def parent529 : Box := ⟨13139968,13172736,7929856,7962624,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent528) (by decide +kernel) J7.join508 join528

noncomputable def parent530 : Box := ⟨13139968,13172736,7929856,7962624,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent529) (by decide +kernel) J7.join502 join529

noncomputable def parent531 : Box := ⟨13144064,13148160,7962624,7970816,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨13139968,13148160,7962624,7970816,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨13139968,13148160,7962624,7970816,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨13139968,13148160,7962624,7970816,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨13144064,13148160,7970816,7979008,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨13139968,13148160,7970816,7979008,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨13139968,13148160,7970816,7979008,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨13139968,13148160,7970816,7979008,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨13139968,13148160,7962624,7979008,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨13148160,13152256,7962624,7970816,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨13148160,13156352,7962624,7970816,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨13148160,13152256,7962624,7970816,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨13148160,13156352,7962624,7970816,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨13148160,13156352,7962624,7970816,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨13148160,13152256,7970816,7979008,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨13148160,13156352,7970816,7979008,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨13148160,13152256,7970816,7979008,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨13148160,13156352,7970816,7979008,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨13148160,13156352,7970816,7979008,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨13148160,13156352,7962624,7979008,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨13139968,13156352,7962624,7979008,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨13139968,13148160,7962624,7979008,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨13148160,13156352,7962624,7970816,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨13148160,13156352,7962624,7970816,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨13148160,13156352,7970816,7979008,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨13148160,13156352,7970816,7979008,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨13148160,13156352,7962624,7979008,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨13139968,13156352,7962624,7979008,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨13139968,13156352,7962624,7979008,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent551) (right := parent558) (by decide +kernel) join551 join558

noncomputable def parent560 : Box := ⟨13144064,13148160,7979008,7987200,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨13139968,13148160,7979008,7987200,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨13139968,13148160,7979008,7987200,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨13139968,13148160,7979008,7987200,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨13144064,13148160,7987200,7995392,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨13139968,13148160,7987200,7995392,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨13139968,13148160,7987200,7995392,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨13139968,13148160,7987200,7995392,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨13139968,13148160,7979008,7995392,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent567) (by decide +kernel) join563 join567

noncomputable def parent569 : Box := ⟨13148160,13152256,7979008,7987200,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨13148160,13156352,7979008,7987200,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨13148160,13156352,7979008,7987200,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨13148160,13156352,7979008,7987200,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨13148160,13156352,7987200,7995392,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨13148160,13156352,7987200,7995392,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨13148160,13156352,7979008,7995392,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J8

