import SqPack.Draft.R19Flat_64_25_1_G21

import SqPack.Draft.R19Flat_64_25_1_G22

import SqPack.Draft.R19Flat_64_25_1_G23

import SqPack.Draft.R19Flat_64_25_1_G24

import SqPack.Draft.R19Flat_64_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J8

noncomputable def parent512 : Box := ⟨34004992,34013184,13164544,13172736,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨34004992,34013184,13156352,13172736,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33996800,34013184,13156352,13172736,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨33996800,34004992,13164544,13172736,253952,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨33996800,34004992,13156352,13172736,253952,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent515) (by decide +kernel) B523.good join515

noncomputable def parent517 : Box := ⟨33996800,34013184,13156352,13172736,253952,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B526.box) (by decide +kernel) join516 B526.good

noncomputable def parent518 : Box := ⟨33996800,34013184,13156352,13172736,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨33996800,34013184,13139968,13172736,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent518) (by decide +kernel) B514.good join518

noncomputable def parent520 : Box := ⟨33980416,34013184,13139968,13172736,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent519) (by decide +kernel) B513.good join519

noncomputable def parent521 : Box := ⟨33980416,33996800,13156352,13172736,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33980416,33996800,13139968,13172736,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨33996800,34013184,13156352,13172736,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨33996800,34013184,13139968,13172736,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent523) (by decide +kernel) B530.good join523

noncomputable def parent525 : Box := ⟨33980416,34013184,13139968,13172736,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨33980416,34013184,13139968,13172736,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨33980416,34013184,13107200,13172736,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent526) (by decide +kernel) J7.join507 join526

noncomputable def parent528 : Box := ⟨33947648,34013184,13107200,13172736,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent527) (by decide +kernel) B510.good join527

noncomputable def parent529 : Box := ⟨33947648,34013184,13107200,13172736,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent528) (by decide +kernel) J7.join506 join528

noncomputable def parent530 : Box := ⟨33996800,34013184,13172736,13189120,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨33996800,34013184,13172736,13189120,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨33996800,34013184,13172736,13205504,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨33980416,34013184,13172736,13205504,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent532) (by decide +kernel) B535.good join532

noncomputable def parent534 : Box := ⟨33980416,34013184,13172736,13205504,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent533) (by decide +kernel) B534.good join533

noncomputable def parent535 : Box := ⟨33980416,34013184,13172736,13238272,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨33947648,34013184,13172736,13238272,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent535) (by decide +kernel) B533.good join535

noncomputable def parent537 : Box := ⟨33947648,33980416,13172736,13205504,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨33964032,33980416,13172736,13205504,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33947648,33980416,13172736,13205504,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨33947648,33980416,13172736,13205504,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨33947648,33980416,13172736,13238272,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨33980416,33996800,13172736,13189120,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33980416,33996800,13172736,13205504,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨33996800,34004992,13172736,13180928,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33996800,34004992,13172736,13189120,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨34004992,34013184,13172736,13180928,229376,241664⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨34004992,34013184,13172736,13180928,241664,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨34004992,34013184,13172736,13180928,229376,253952⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨34004992,34013184,13172736,13189120,229376,253952⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨33996800,34013184,13172736,13189120,229376,253952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨33996800,34004992,13172736,13180928,253952,266240⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33996800,34004992,13172736,13180928,253952,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨33996800,34004992,13180928,13189120,253952,266240⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨33996800,34004992,13180928,13189120,253952,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨33996800,34004992,13172736,13189120,253952,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34004992,34013184,13180928,13189120,253952,266240⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨34004992,34013184,13180928,13189120,253952,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B567.box) (by decide +kernel) join556 B567.good

noncomputable def parent558 : Box := ⟨34004992,34013184,13172736,13189120,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨33996800,34013184,13172736,13189120,253952,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨33996800,34013184,13172736,13189120,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent550) (right := parent559) (by decide +kernel) join550 join559

noncomputable def parent561 : Box := ⟨33996800,34013184,13172736,13205504,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨33980416,34013184,13172736,13205504,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent543) (right := parent561) (by decide +kernel) join543 join561

noncomputable def parent563 : Box := ⟨33980416,33996800,13172736,13189120,278528,303104⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33980416,33996800,13172736,13189120,303104,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨33980416,33996800,13172736,13189120,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨33980416,33996800,13189120,13205504,278528,303104⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨33980416,33996800,13189120,13205504,303104,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33980416,33996800,13189120,13205504,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33980416,33996800,13172736,13205504,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨33996800,34013184,13172736,13189120,278528,303104⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33996800,34013184,13172736,13189120,303104,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨33996800,34013184,13172736,13189120,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33996800,34013184,13189120,13205504,278528,303104⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨33996800,34013184,13189120,13205504,303104,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent575 : Box := ⟨33996800,34013184,13189120,13205504,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J8

