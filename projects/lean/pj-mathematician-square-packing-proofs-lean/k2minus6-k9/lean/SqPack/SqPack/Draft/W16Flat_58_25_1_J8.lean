import SqPack.Draft.W16Flat_58_25_1_G21

import SqPack.Draft.W16Flat_58_25_1_G22

import SqPack.Draft.W16Flat_58_25_1_G23

import SqPack.Draft.W16Flat_58_25_1_G24

import SqPack.Draft.W16Flat_58_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J8

noncomputable def parent512 : Box := ⟨30851072,30867456,13139968,13156352,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := J7.parent511) (by decide +kernel) J7.join504 J7.join511

noncomputable def parent513 : Box := ⟨30851072,30859264,13139968,13148160,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨30851072,30859264,13139968,13148160,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨30851072,30859264,13148160,13156352,155648,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨30851072,30855168,13148160,13156352,167936,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨30851072,30859264,13148160,13156352,167936,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B526.box) (by decide +kernel) join516 B526.good

noncomputable def parent518 : Box := ⟨30851072,30859264,13148160,13156352,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨30851072,30859264,13139968,13156352,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨30859264,30867456,13139968,13148160,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨30859264,30867456,13139968,13148160,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨30859264,30867456,13148160,13156352,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨30859264,30867456,13148160,13156352,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨30859264,30867456,13148160,13156352,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨30859264,30867456,13139968,13156352,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨30851072,30867456,13139968,13156352,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent519) (right := parent525) (by decide +kernel) join519 join525

noncomputable def parent527 : Box := ⟨30851072,30867456,13139968,13156352,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent512) (right := parent526) (by decide +kernel) join512 join526

noncomputable def parent528 : Box := ⟨30851072,30859264,13156352,13164544,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨30851072,30859264,13156352,13164544,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨30851072,30859264,13156352,13172736,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B538.box) (by decide +kernel) join529 B538.good

noncomputable def parent531 : Box := ⟨30859264,30867456,13156352,13164544,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨30859264,30867456,13156352,13164544,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent531) (by decide +kernel) B539.good join531

noncomputable def parent533 : Box := ⟨30859264,30867456,13156352,13172736,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B542.box) (by decide +kernel) join532 B542.good

noncomputable def parent534 : Box := ⟨30851072,30867456,13156352,13172736,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨30851072,30867456,13156352,13172736,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent534) (by decide +kernel) B534.good join534

noncomputable def parent536 : Box := ⟨30851072,30867456,13139968,13172736,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨30834688,30867456,13139968,13172736,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J7.parent497) (right := parent536) (by decide +kernel) J7.join497 join536

noncomputable def parent538 : Box := ⟨30834688,30851072,13139968,13156352,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨30834688,30851072,13139968,13156352,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨30834688,30851072,13139968,13156352,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨30834688,30842880,13156352,13172736,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨30842880,30851072,13156352,13164544,180224,192512⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨30842880,30851072,13156352,13164544,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨30842880,30851072,13164544,13172736,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨30842880,30851072,13156352,13172736,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨30834688,30851072,13156352,13172736,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨30834688,30851072,13156352,13172736,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨30834688,30851072,13156352,13172736,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨30834688,30851072,13139968,13172736,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent548) (by decide +kernel) join540 join548

noncomputable def parent550 : Box := ⟨30851072,30859264,13148160,13156352,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨30851072,30859264,13139968,13156352,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨30859264,30867456,13148160,13156352,180224,192512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨30859264,30867456,13148160,13156352,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B562.box) (by decide +kernel) join552 B562.good

noncomputable def parent554 : Box := ⟨30859264,30867456,13139968,13156352,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨30851072,30867456,13139968,13156352,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨30859264,30867456,13148160,13156352,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨30859264,30867456,13139968,13156352,204800,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨30851072,30867456,13139968,13156352,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨30851072,30867456,13139968,13156352,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨30851072,30859264,13156352,13164544,180224,192512⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨30851072,30859264,13156352,13164544,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨30851072,30859264,13164544,13172736,192512,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨30851072,30859264,13164544,13172736,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent562) (by decide +kernel) B570.good join562

noncomputable def parent564 : Box := ⟨30851072,30859264,13156352,13172736,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨30859264,30867456,13156352,13164544,180224,192512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨30859264,30867456,13156352,13164544,192512,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨30859264,30867456,13156352,13164544,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨30863360,30867456,13164544,13172736,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent569 : Box := ⟨30859264,30867456,13164544,13172736,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent568) (by decide +kernel) B578.good join568

noncomputable def parent570 : Box := ⟨30859264,30867456,13164544,13172736,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent569) (by decide +kernel) B577.good join569

noncomputable def parent571 : Box := ⟨30859264,30867456,13156352,13172736,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨30851072,30867456,13156352,13172736,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent564) (right := parent571) (by decide +kernel) join564 join571

noncomputable def parent573 : Box := ⟨30851072,30859264,13156352,13172736,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨30859264,30867456,13156352,13164544,217088,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨30859264,30867456,13156352,13164544,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent574) (by decide +kernel) B583.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J8

