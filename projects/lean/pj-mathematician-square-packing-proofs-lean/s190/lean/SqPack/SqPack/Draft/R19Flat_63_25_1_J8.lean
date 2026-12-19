import SqPack.Draft.R19Flat_63_25_1_G20

import SqPack.Draft.R19Flat_63_25_1_G21

import SqPack.Draft.R19Flat_63_25_1_G22

import SqPack.Draft.R19Flat_63_25_1_G23

import SqPack.Draft.R19Flat_63_25_1_G24

import SqPack.Draft.R19Flat_63_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J8

noncomputable def parent512 : Box := ⟨33349632,33357824,13156352,13172736,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨33341440,33357824,13156352,13172736,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨33341440,33357824,13156352,13172736,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent513) (by decide +kernel) B514.good join513

noncomputable def parent515 : Box := ⟨33341440,33357824,13139968,13172736,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent514) (by decide +kernel) J7.join508 join514

noncomputable def parent516 : Box := ⟨33325056,33357824,13139968,13172736,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent515) (by decide +kernel) J7.join501 join515

noncomputable def parent517 : Box := ⟨33325056,33341440,13156352,13172736,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨33325056,33341440,13156352,13172736,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨33325056,33341440,13156352,13172736,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33325056,33341440,13139968,13172736,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent519) (by decide +kernel) B521.good join519

noncomputable def parent521 : Box := ⟨33341440,33357824,13156352,13172736,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨33341440,33357824,13156352,13172736,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨33341440,33357824,13156352,13172736,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨33341440,33357824,13139968,13172736,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨33325056,33357824,13139968,13172736,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨33325056,33357824,13139968,13172736,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent516) (right := parent525) (by decide +kernel) join516 join525

noncomputable def parent527 : Box := ⟨33325056,33357824,13107200,13172736,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent526) (by decide +kernel) B490.good join526

noncomputable def parent528 : Box := ⟨33292288,33357824,13107200,13172736,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent527) (by decide +kernel) J7.join487 join527

noncomputable def parent529 : Box := ⟨33292288,33357824,13107200,13172736,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent530 : Box := ⟨33292288,33357824,13107200,13172736,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨33325056,33357824,13172736,13205504,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨33325056,33357824,13172736,13205504,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨33325056,33357824,13172736,13238272,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨33292288,33357824,13172736,13238272,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨33292288,33308672,13172736,13189120,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨33292288,33308672,13172736,13205504,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨33308672,33325056,13172736,13189120,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨33308672,33325056,13172736,13205504,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨33292288,33325056,13172736,13205504,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨33292288,33325056,13172736,13205504,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨33292288,33325056,13172736,13205504,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨33292288,33325056,13172736,13238272,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨33325056,33341440,13172736,13189120,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨33325056,33341440,13172736,13205504,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨33341440,33357824,13172736,13189120,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨33341440,33357824,13172736,13189120,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨33341440,33357824,13172736,13205504,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨33325056,33357824,13172736,13205504,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨33325056,33357824,13172736,13205504,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨33325056,33357824,13172736,13205504,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33325056,33357824,13172736,13238272,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨33292288,33357824,13172736,13238272,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent542) (right := parent551) (by decide +kernel) join542 join551

noncomputable def parent553 : Box := ⟨33292288,33357824,13172736,13238272,131072,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent534) (right := parent552) (by decide +kernel) join534 join552

noncomputable def parent554 : Box := ⟨33292288,33357824,13107200,13238272,131072,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent553) (by decide +kernel) join530 join553

noncomputable def parent555 : Box := ⟨33357824,33366016,13148160,13156352,131072,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨33357824,33366016,13148160,13156352,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨33357824,33366016,13139968,13156352,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨33366016,33374208,13148160,13156352,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨33366016,33374208,13139968,13156352,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨33357824,33374208,13139968,13156352,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨33357824,33374208,13139968,13156352,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨33357824,33374208,13139968,13156352,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨33357824,33366016,13156352,13164544,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨33357824,33366016,13156352,13172736,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨33366016,33374208,13156352,13164544,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33366016,33374208,13156352,13172736,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨33357824,33374208,13156352,13172736,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33357824,33374208,13156352,13172736,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent567) (by decide +kernel) B567.good join567

noncomputable def parent569 : Box := ⟨33357824,33374208,13139968,13172736,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent568) (by decide +kernel) join562 join568

noncomputable def parent570 : Box := ⟨33374208,33382400,13148160,13156352,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨33374208,33382400,13139968,13156352,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨33382400,33390592,13148160,13156352,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨33382400,33390592,13139968,13156352,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent572) (by decide +kernel) B577.good join572

noncomputable def parent574 : Box := ⟨33374208,33390592,13139968,13156352,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨33374208,33390592,13139968,13156352,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J8

