import SqPack.Draft.W16Flat_63_25_1_G21

import SqPack.Draft.W16Flat_63_25_1_G22

import SqPack.Draft.W16Flat_63_25_1_G23

import SqPack.Draft.W16Flat_63_25_1_G24

import SqPack.Draft.W16Flat_63_25_1_J4

import SqPack.Draft.W16Flat_63_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J8

noncomputable def parent512 : Box := ⟨33161216,33292288,13238272,13369344,131072,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B510.box) (right := J7.parent511) (by decide +kernel) B510.good J7.join511

noncomputable def parent513 : Box := ⟨33161216,33292288,13107200,13369344,131072,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨33030144,33292288,13107200,13369344,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent513) (by decide +kernel) J4.join314 join513

noncomputable def parent515 : Box := ⟨33030144,33095680,13369344,13434880,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent516 : Box := ⟨33030144,33095680,13369344,13434880,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B518.box) (by decide +kernel) join515 B518.good

noncomputable def parent517 : Box := ⟨33030144,33095680,13369344,13500416,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B519.box) (by decide +kernel) join516 B519.good

noncomputable def parent518 : Box := ⟨33030144,33161216,13369344,13500416,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B520.box) (by decide +kernel) join517 B520.good

noncomputable def parent519 : Box := ⟨33030144,33161216,13369344,13500416,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B521.box) (by decide +kernel) join518 B521.good

noncomputable def parent520 : Box := ⟨33030144,33161216,13500416,13631488,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent521 : Box := ⟨33030144,33161216,13500416,13631488,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B524.box) (by decide +kernel) join520 B524.good

noncomputable def parent522 : Box := ⟨33030144,33161216,13369344,13631488,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨33030144,33292288,13369344,13631488,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B525.box) (by decide +kernel) join522 B525.good

noncomputable def parent524 : Box := ⟨33030144,33292288,13107200,13631488,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent523) (by decide +kernel) join514 join523

noncomputable def parent525 : Box := ⟨33292288,33300480,13148160,13156352,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨33292288,33300480,13139968,13156352,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent525) (by decide +kernel) B527.good join525

noncomputable def parent527 : Box := ⟨33300480,33308672,13148160,13156352,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33300480,33308672,13139968,13156352,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨33292288,33308672,13139968,13156352,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨33292288,33308672,13139968,13156352,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨33292288,33308672,13139968,13156352,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33292288,33300480,13156352,13164544,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33292288,33300480,13156352,13172736,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33300480,33308672,13156352,13164544,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33300480,33308672,13156352,13172736,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨33292288,33308672,13156352,13172736,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨33292288,33308672,13156352,13172736,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent536) (by decide +kernel) B535.good join536

noncomputable def parent538 : Box := ⟨33292288,33308672,13139968,13172736,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent537) (by decide +kernel) join531 join537

noncomputable def parent539 : Box := ⟨33308672,33316864,13148160,13156352,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨33308672,33316864,13148160,13156352,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33308672,33316864,13139968,13156352,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨33316864,33325056,13148160,13156352,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33316864,33325056,13139968,13156352,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨33308672,33325056,13139968,13156352,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33308672,33325056,13139968,13156352,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33308672,33325056,13139968,13156352,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨33308672,33316864,13156352,13164544,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨33308672,33316864,13156352,13172736,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨33316864,33325056,13156352,13164544,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨33316864,33325056,13156352,13172736,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨33308672,33325056,13156352,13172736,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33308672,33325056,13156352,13172736,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent551) (by decide +kernel) B551.good join551

noncomputable def parent553 : Box := ⟨33308672,33325056,13139968,13172736,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨33292288,33325056,13139968,13172736,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent538) (right := parent553) (by decide +kernel) join538 join553

noncomputable def parent555 : Box := ⟨33292288,33308672,13156352,13172736,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨33292288,33308672,13156352,13172736,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨33292288,33308672,13156352,13172736,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨33292288,33308672,13139968,13172736,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent557) (by decide +kernel) B558.good join557

noncomputable def parent559 : Box := ⟨33308672,33325056,13156352,13172736,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨33308672,33325056,13156352,13172736,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33308672,33325056,13156352,13172736,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33308672,33325056,13139968,13172736,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent561) (by decide +kernel) B563.good join561

noncomputable def parent563 : Box := ⟨33292288,33325056,13139968,13172736,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨33292288,33325056,13139968,13172736,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨33292288,33325056,13107200,13172736,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent564) (by decide +kernel) B526.good join564

noncomputable def parent566 : Box := ⟨33325056,33333248,13148160,13156352,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨33325056,33333248,13139968,13156352,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent566) (by decide +kernel) B569.good join566

noncomputable def parent568 : Box := ⟨33333248,33341440,13148160,13156352,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨33333248,33341440,13148160,13156352,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨33333248,33341440,13139968,13156352,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨33325056,33341440,13139968,13156352,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨33325056,33341440,13139968,13156352,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨33325056,33341440,13139968,13156352,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33325056,33333248,13156352,13164544,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨33325056,33333248,13156352,13172736,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J8

