import SqPack.Draft.W16Flat_25_64_1_G21

import SqPack.Draft.W16Flat_25_64_1_G22

import SqPack.Draft.W16Flat_25_64_1_G23

import SqPack.Draft.W16Flat_25_64_1_G24

import SqPack.Draft.W16Flat_25_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J8

noncomputable def parent512 : Box := ⟨13148160,13156352,33947648,33955840,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨13148160,13156352,33947648,33964032,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨13139968,13156352,33947648,33964032,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13139968,13156352,33947648,33964032,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨13139968,13148160,33964032,33980416,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨13148160,13156352,33964032,33980416,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨13139968,13156352,33964032,33980416,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨13139968,13156352,33964032,33980416,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨13139968,13156352,33947648,33980416,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨13156352,13164544,33947648,33964032,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨13156352,13172736,33947648,33964032,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨13156352,13172736,33947648,33964032,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨13156352,13164544,33964032,33980416,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨13156352,13172736,33964032,33980416,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨13156352,13172736,33964032,33980416,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨13156352,13172736,33947648,33980416,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨13139968,13172736,33947648,33980416,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent520) (right := parent527) (by decide +kernel) join520 join527

noncomputable def parent529 : Box := ⟨13164544,13172736,33947648,33964032,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨13156352,13172736,33947648,33964032,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨13156352,13172736,33947648,33964032,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨13156352,13172736,33964032,33980416,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨13156352,13172736,33964032,33980416,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨13156352,13172736,33964032,33980416,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨13156352,13172736,33947648,33980416,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨13139968,13172736,33947648,33980416,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent535) (by decide +kernel) B533.good join535

noncomputable def parent537 : Box := ⟨13139968,13172736,33947648,33980416,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨13139968,13148160,33980416,33996800,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨13148160,13156352,33980416,33996800,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨13139968,13156352,33980416,33996800,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨13139968,13156352,33980416,33996800,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨13139968,13148160,33996800,34013184,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨13148160,13156352,33996800,34013184,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨13139968,13156352,33996800,34013184,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨13139968,13156352,33996800,34013184,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨13139968,13156352,33980416,34013184,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨13156352,13164544,33980416,33996800,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨13156352,13172736,33980416,33996800,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨13156352,13172736,33980416,33996800,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨13156352,13164544,33996800,34013184,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨13156352,13172736,33996800,34013184,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨13156352,13172736,33996800,34013184,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨13156352,13172736,33980416,34013184,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨13139968,13172736,33980416,34013184,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent546) (right := parent553) (by decide +kernel) join546 join553

noncomputable def parent555 : Box := ⟨13139968,13156352,33996800,34013184,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨13139968,13156352,33980416,34013184,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent555) (by decide +kernel) B560.good join555

noncomputable def parent557 : Box := ⟨13156352,13172736,33980416,33996800,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨13156352,13172736,33980416,33996800,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨13156352,13172736,33996800,34013184,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨13156352,13164544,34004992,34013184,217088,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent561 : Box := ⟨13156352,13164544,34004992,34013184,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent560) (by decide +kernel) B569.good join560

noncomputable def parent562 : Box := ⟨13156352,13164544,33996800,34013184,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨13164544,13172736,34004992,34013184,204800,217088⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨13168640,13172736,34004992,34013184,217088,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent565 : Box := ⟨13164544,13172736,34004992,34013184,217088,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent564) (by decide +kernel) B575.good join564

noncomputable def parent566 : Box := ⟨13164544,13172736,34004992,34013184,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨13164544,13172736,33996800,34013184,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨13156352,13172736,33996800,34013184,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent562) (right := parent567) (by decide +kernel) join562 join567

noncomputable def parent569 : Box := ⟨13156352,13172736,33996800,34013184,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent559) (right := parent568) (by decide +kernel) join559 join568

noncomputable def parent570 : Box := ⟨13156352,13172736,33980416,34013184,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent569) (by decide +kernel) join558 join569

noncomputable def parent571 : Box := ⟨13139968,13172736,33980416,34013184,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent556) (right := parent570) (by decide +kernel) join556 join570

noncomputable def parent572 : Box := ⟨13139968,13172736,33980416,34013184,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent554) (right := parent571) (by decide +kernel) join554 join571

noncomputable def parent573 : Box := ⟨13139968,13172736,33947648,34013184,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent572) (by decide +kernel) join537 join572

noncomputable def parent574 : Box := ⟨13107200,13172736,33947648,34013184,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent573) (by decide +kernel) J7.join510 join573

noncomputable def parent575 : Box := ⟨13123584,13139968,33996800,34013184,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J8

