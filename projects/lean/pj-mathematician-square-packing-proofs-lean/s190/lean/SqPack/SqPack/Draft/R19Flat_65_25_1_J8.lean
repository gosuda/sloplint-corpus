import SqPack.Draft.R19Flat_65_25_1_G21

import SqPack.Draft.R19Flat_65_25_1_G22

import SqPack.Draft.R19Flat_65_25_1_G23

import SqPack.Draft.R19Flat_65_25_1_G24

import SqPack.Draft.R19Flat_65_25_1_J5

import SqPack.Draft.R19Flat_65_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J8

noncomputable def parent512 : Box := ⟨34127872,34144256,13172736,13189120,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨34127872,34144256,13189120,13205504,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨34127872,34144256,13172736,13205504,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨34111488,34144256,13172736,13205504,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent514) (by decide +kernel) J7.join507 join514

noncomputable def parent516 : Box := ⟨34111488,34127872,13172736,13205504,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨34127872,34144256,13172736,13189120,278528,303104⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨34127872,34144256,13172736,13189120,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨34127872,34144256,13189120,13205504,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨34127872,34144256,13189120,13205504,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨34127872,34144256,13172736,13205504,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨34111488,34144256,13172736,13205504,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent516) (right := parent521) (by decide +kernel) join516 join521

noncomputable def parent523 : Box := ⟨34111488,34144256,13172736,13205504,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent515) (right := parent522) (by decide +kernel) join515 join522

noncomputable def parent524 : Box := ⟨34111488,34144256,13205504,13238272,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨34111488,34144256,13205504,13238272,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨34111488,34144256,13205504,13238272,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨34111488,34144256,13172736,13238272,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨34078720,34144256,13172736,13238272,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent527) (by decide +kernel) J7.join504 join527

noncomputable def parent529 : Box := ⟨34078720,34144256,13172736,13238272,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J7.parent498) (right := parent528) (by decide +kernel) J7.join498 join528

noncomputable def parent530 : Box := ⟨34078720,34144256,13107200,13238272,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent529) (by decide +kernel) J5.join363 join529

noncomputable def parent531 : Box := ⟨34144256,34177024,13107200,13139968,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent532 : Box := ⟨34144256,34160640,13139968,13156352,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent533 : Box := ⟨34144256,34160640,13139968,13156352,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B536.box) (by decide +kernel) join532 B536.good

noncomputable def parent534 : Box := ⟨34144256,34160640,13139968,13172736,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B537.box) (by decide +kernel) join533 B537.good

noncomputable def parent535 : Box := ⟨34160640,34177024,13139968,13156352,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨34160640,34177024,13139968,13156352,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨34160640,34177024,13139968,13172736,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨34144256,34177024,13139968,13172736,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨34144256,34152448,13164544,13172736,217088,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨34144256,34152448,13164544,13172736,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨34144256,34152448,13156352,13172736,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent540) (by decide +kernel) B544.good join540

noncomputable def parent542 : Box := ⟨34144256,34160640,13156352,13172736,204800,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨34144256,34160640,13156352,13172736,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent542) (by decide +kernel) B543.good join542

noncomputable def parent544 : Box := ⟨34144256,34160640,13139968,13172736,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent543) (by decide +kernel) B542.good join543

noncomputable def parent545 : Box := ⟨34160640,34177024,13139968,13172736,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨34144256,34177024,13139968,13172736,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨34144256,34177024,13139968,13172736,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨34144256,34177024,13107200,13172736,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent547) (by decide +kernel) join531 join547

noncomputable def parent549 : Box := ⟨34177024,34193408,13139968,13156352,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨34177024,34193408,13139968,13156352,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨34177024,34193408,13139968,13172736,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨34193408,34209792,13139968,13156352,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨34193408,34209792,13139968,13156352,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨34193408,34209792,13139968,13172736,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨34177024,34209792,13139968,13172736,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨34177024,34193408,13139968,13172736,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨34193408,34209792,13156352,13172736,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨34193408,34209792,13139968,13172736,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨34177024,34209792,13139968,13172736,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨34177024,34209792,13139968,13172736,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨34177024,34209792,13107200,13172736,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent560) (by decide +kernel) B551.good join560

noncomputable def parent562 : Box := ⟨34144256,34209792,13107200,13172736,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent548) (right := parent561) (by decide +kernel) join548 join561

noncomputable def parent563 : Box := ⟨34144256,34177024,13107200,13139968,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent564 : Box := ⟨34144256,34177024,13107200,13139968,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨34144256,34177024,13107200,13139968,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨34144256,34160640,13139968,13156352,229376,253952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨34144256,34160640,13139968,13156352,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B571.box) (by decide +kernel) join566 B571.good

noncomputable def parent568 : Box := ⟨34144256,34152448,13164544,13172736,229376,241664⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨34144256,34152448,13164544,13172736,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨34144256,34152448,13156352,13172736,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨34144256,34160640,13156352,13172736,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨34144256,34160640,13156352,13172736,253952,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨34144256,34160640,13156352,13172736,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨34144256,34160640,13139968,13172736,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨34144256,34177024,13139968,13172736,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J8

