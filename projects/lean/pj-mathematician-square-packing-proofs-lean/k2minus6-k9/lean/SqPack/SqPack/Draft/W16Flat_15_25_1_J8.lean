import SqPack.Draft.W16Flat_15_25_1_G21

import SqPack.Draft.W16Flat_15_25_1_G22

import SqPack.Draft.W16Flat_15_25_1_G23

import SqPack.Draft.W16Flat_15_25_1_G24

import SqPack.Draft.W16Flat_15_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J8

noncomputable def parent512 : Box := ⟨7929856,7946240,13139968,13156352,204800,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨7929856,7946240,13139968,13156352,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨7929856,7938048,13156352,13164544,204800,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨7929856,7938048,13164544,13172736,217088,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨7929856,7938048,13164544,13172736,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨7929856,7938048,13156352,13172736,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨7929856,7946240,13156352,13172736,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨7929856,7946240,13156352,13172736,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent518) (by decide +kernel) B518.good join518

noncomputable def parent520 : Box := ⟨7929856,7946240,13139968,13172736,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent519) (by decide +kernel) join513 join519

noncomputable def parent521 : Box := ⟨7946240,7962624,13139968,13156352,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨7946240,7962624,13139968,13156352,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B527.box) (by decide +kernel) join521 B527.good

noncomputable def parent523 : Box := ⟨7946240,7962624,13139968,13172736,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨7929856,7962624,13139968,13172736,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨7929856,7962624,13139968,13172736,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent524) (by decide +kernel) J7.join508 join524

noncomputable def parent526 : Box := ⟨7929856,7962624,13107200,13172736,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent490) (right := parent525) (by decide +kernel) J7.join490 join525

noncomputable def parent527 : Box := ⟨7962624,7970816,13123584,13139968,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨7970816,7979008,13123584,13139968,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨7962624,7979008,13123584,13139968,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨7962624,7979008,13123584,13139968,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨7962624,7979008,13123584,13139968,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨7962624,7979008,13107200,13139968,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent531) (by decide +kernel) B529.good join531

noncomputable def parent533 : Box := ⟨7979008,7987200,13131776,13139968,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨7979008,7987200,13123584,13139968,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent533) (by decide +kernel) B537.good join533

noncomputable def parent535 : Box := ⟨7987200,7995392,13131776,13139968,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨7987200,7995392,13123584,13139968,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨7979008,7995392,13123584,13139968,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨7979008,7995392,13123584,13139968,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨7979008,7995392,13123584,13139968,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨7979008,7995392,13107200,13139968,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent539) (by decide +kernel) B536.good join539

noncomputable def parent541 : Box := ⟨7962624,7995392,13107200,13139968,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent532) (right := parent540) (by decide +kernel) join532 join540

noncomputable def parent542 : Box := ⟨7962624,7995392,13107200,13139968,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨7962624,7995392,13107200,13139968,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨7962624,7979008,13139968,13156352,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨7962624,7970816,13139968,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨7970816,7979008,13139968,13156352,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨7962624,7979008,13139968,13156352,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨7962624,7979008,13139968,13156352,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨7962624,7979008,13139968,13172736,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨7979008,7995392,13139968,13156352,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨7979008,7987200,13139968,13156352,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨7987200,7995392,13139968,13156352,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨7979008,7995392,13139968,13156352,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨7979008,7995392,13139968,13156352,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨7979008,7995392,13139968,13172736,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨7962624,7995392,13139968,13172736,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨7962624,7979008,13139968,13156352,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨7962624,7979008,13139968,13156352,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨7962624,7979008,13139968,13172736,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨7979008,7995392,13139968,13156352,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨7979008,7995392,13139968,13156352,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨7979008,7995392,13156352,13172736,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨7979008,7995392,13139968,13172736,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨7962624,7995392,13139968,13172736,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨7962624,7995392,13139968,13172736,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent556) (right := parent564) (by decide +kernel) join556 join564

noncomputable def parent566 : Box := ⟨7962624,7995392,13107200,13172736,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent565) (by decide +kernel) join543 join565

noncomputable def parent567 : Box := ⟨7929856,7995392,13107200,13172736,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent526) (right := parent566) (by decide +kernel) join526 join566

noncomputable def parent568 : Box := ⟨7929856,7962624,13107200,13139968,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent569 : Box := ⟨7929856,7938048,13148160,13156352,229376,241664⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨7929856,7938048,13148160,13156352,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨7929856,7938048,13139968,13156352,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent570) (by decide +kernel) B572.good join570

noncomputable def parent572 : Box := ⟨7929856,7946240,13139968,13156352,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨7929856,7946240,13139968,13156352,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨7929856,7946240,13139968,13156352,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨7929856,7938048,13156352,13164544,229376,241664⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J8

