import SqPack.Draft.W16Flat_54_25_1_G21

import SqPack.Draft.W16Flat_54_25_1_G22

import SqPack.Draft.W16Flat_54_25_1_G23

import SqPack.Draft.W16Flat_54_25_1_G24

import SqPack.Draft.W16Flat_54_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J8

noncomputable def parent512 : Box := ⟨28721152,28737536,13156352,13172736,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨28721152,28737536,13156352,13172736,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨28721152,28737536,13156352,13172736,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨28721152,28737536,13139968,13172736,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent514) (by decide +kernel) B517.good join514

noncomputable def parent516 : Box := ⟨28704768,28737536,13139968,13172736,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨28704768,28737536,13139968,13172736,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent516) (by decide +kernel) J7.join507 join516

noncomputable def parent518 : Box := ⟨28704768,28737536,13107200,13172736,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent517) (by decide +kernel) J7.join479 join517

noncomputable def parent519 : Box := ⟨28737536,28753920,13123584,13139968,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨28737536,28753920,13123584,13139968,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨28737536,28753920,13107200,13139968,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨28753920,28770304,13123584,13139968,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨28753920,28770304,13123584,13139968,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨28753920,28770304,13123584,13139968,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28753920,28770304,13107200,13139968,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent524) (by decide +kernel) B526.good join524

noncomputable def parent526 : Box := ⟨28737536,28770304,13107200,13139968,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨28762112,28770304,13131776,13139968,204800,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨28762112,28770304,13123584,13139968,204800,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent527) (by decide +kernel) B535.good join527

noncomputable def parent529 : Box := ⟨28753920,28770304,13123584,13139968,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨28753920,28770304,13123584,13139968,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨28753920,28770304,13107200,13139968,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨28737536,28770304,13107200,13139968,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent531) (by decide +kernel) B531.good join531

noncomputable def parent533 : Box := ⟨28737536,28770304,13107200,13139968,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent526) (right := parent532) (by decide +kernel) join526 join532

noncomputable def parent534 : Box := ⟨28737536,28745728,13148160,13156352,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨28737536,28745728,13139968,13156352,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨28745728,28753920,13148160,13156352,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨28745728,28753920,13139968,13156352,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨28737536,28753920,13139968,13156352,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨28737536,28753920,13139968,13156352,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨28737536,28753920,13139968,13156352,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨28737536,28745728,13156352,13164544,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨28737536,28745728,13156352,13172736,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨28745728,28753920,13156352,13164544,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨28745728,28753920,13156352,13172736,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨28737536,28753920,13156352,13172736,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨28737536,28753920,13156352,13172736,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent545) (by decide +kernel) B546.good join545

noncomputable def parent547 : Box := ⟨28737536,28753920,13139968,13172736,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨28753920,28762112,13139968,13148160,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨28753920,28762112,13148160,13156352,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨28753920,28762112,13139968,13156352,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨28762112,28770304,13148160,13156352,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨28762112,28770304,13148160,13156352,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent551) (by decide +kernel) B558.good join551

noncomputable def parent553 : Box := ⟨28762112,28770304,13139968,13156352,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨28753920,28770304,13139968,13156352,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨28762112,28770304,13139968,13156352,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨28753920,28770304,13139968,13156352,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨28753920,28770304,13139968,13156352,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨28753920,28762112,13156352,13164544,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨28753920,28762112,13156352,13172736,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨28762112,28770304,13156352,13164544,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨28762112,28770304,13156352,13172736,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨28753920,28770304,13156352,13172736,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨28753920,28770304,13156352,13172736,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨28753920,28770304,13139968,13172736,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨28737536,28770304,13139968,13172736,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent547) (right := parent564) (by decide +kernel) join547 join564

noncomputable def parent566 : Box := ⟨28737536,28745728,13156352,13172736,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨28745728,28753920,13156352,13172736,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨28737536,28753920,13156352,13172736,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨28737536,28753920,13156352,13172736,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨28737536,28753920,13156352,13172736,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28737536,28753920,13139968,13172736,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent570) (by decide +kernel) B571.good join570

noncomputable def parent572 : Box := ⟨28762112,28770304,13139968,13148160,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨28762112,28770304,13139968,13156352,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B582.box) (by decide +kernel) join572 B582.good

noncomputable def parent574 : Box := ⟨28753920,28770304,13139968,13156352,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨28753920,28770304,13139968,13156352,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J8

