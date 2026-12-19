import SqPack.Draft.R19Flat_54_25_1_G21

import SqPack.Draft.R19Flat_54_25_1_G22

import SqPack.Draft.R19Flat_54_25_1_G23

import SqPack.Draft.R19Flat_54_25_1_G24

import SqPack.Draft.R19Flat_54_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J8

noncomputable def parent512 : Box := ⟨28753920,28770304,13139968,13172736,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := J7.parent511) (by decide +kernel) J7.join505 J7.join511

noncomputable def parent513 : Box := ⟨28737536,28770304,13139968,13172736,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent512) (by decide +kernel) J7.join498 join512

noncomputable def parent514 : Box := ⟨28737536,28753920,13156352,13172736,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨28737536,28753920,13156352,13172736,204800,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28737536,28753920,13156352,13172736,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨28737536,28753920,13139968,13172736,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨28762112,28770304,13139968,13156352,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨28753920,28770304,13139968,13156352,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨28753920,28770304,13139968,13156352,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨28762112,28770304,13156352,13172736,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨28753920,28770304,13156352,13172736,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent521) (by decide +kernel) B528.good join521

noncomputable def parent523 : Box := ⟨28762112,28770304,13164544,13172736,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent524 : Box := ⟨28762112,28770304,13156352,13172736,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent523) (by decide +kernel) B532.good join523

noncomputable def parent525 : Box := ⟨28753920,28770304,13156352,13172736,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨28753920,28770304,13156352,13172736,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨28753920,28770304,13139968,13172736,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent526) (by decide +kernel) join520 join526

noncomputable def parent528 : Box := ⟨28737536,28770304,13139968,13172736,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent517) (right := parent527) (by decide +kernel) join517 join527

noncomputable def parent529 : Box := ⟨28737536,28770304,13139968,13172736,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent513) (right := parent528) (by decide +kernel) join513 join528

noncomputable def parent530 : Box := ⟨28737536,28770304,13107200,13172736,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J7.parent482) (right := parent529) (by decide +kernel) J7.join482 join529

noncomputable def parent531 : Box := ⟨28704768,28770304,13107200,13172736,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := J7.parent469) (right := parent530) (by decide +kernel) J7.join469 join530

noncomputable def parent532 : Box := ⟨28704768,28737536,13139968,13172736,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨28721152,28737536,13139968,13172736,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨28704768,28737536,13139968,13172736,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨28704768,28737536,13139968,13172736,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨28704768,28737536,13107200,13172736,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent535) (by decide +kernel) B535.good join535

noncomputable def parent537 : Box := ⟨28737536,28753920,13123584,13139968,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨28737536,28753920,13107200,13139968,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨28753920,28762112,13123584,13139968,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨28762112,28770304,13123584,13139968,229376,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨28753920,28770304,13123584,13139968,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨28753920,28770304,13123584,13139968,253952,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨28753920,28770304,13123584,13139968,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨28753920,28770304,13107200,13139968,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent543) (by decide +kernel) B544.good join543

noncomputable def parent545 : Box := ⟨28737536,28770304,13107200,13139968,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨28737536,28753920,13123584,13139968,278528,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨28737536,28753920,13107200,13139968,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨28753920,28770304,13107200,13139968,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨28737536,28770304,13107200,13139968,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28737536,28770304,13107200,13139968,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨28745728,28753920,13139968,13156352,253952,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨28737536,28753920,13139968,13156352,253952,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨28737536,28753920,13139968,13156352,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨28737536,28753920,13139968,13172736,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨28753920,28762112,13139968,13156352,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨28762112,28770304,13139968,13156352,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨28753920,28770304,13139968,13156352,229376,253952⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨28753920,28770304,13139968,13156352,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨28753920,28770304,13139968,13156352,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨28753920,28770304,13156352,13172736,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨28753920,28770304,13156352,13172736,253952,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨28753920,28770304,13156352,13172736,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨28753920,28770304,13139968,13172736,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨28737536,28770304,13139968,13172736,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨28745728,28753920,13139968,13156352,278528,303104⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨28737536,28753920,13139968,13156352,278528,303104⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨28737536,28753920,13139968,13156352,303104,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨28737536,28753920,13139968,13156352,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨28737536,28753920,13156352,13172736,278528,303104⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨28737536,28753920,13156352,13172736,303104,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨28737536,28753920,13156352,13172736,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨28737536,28753920,13139968,13172736,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨28753920,28770304,13139968,13156352,278528,303104⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨28753920,28770304,13139968,13156352,303104,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨28753920,28770304,13139968,13156352,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J8

