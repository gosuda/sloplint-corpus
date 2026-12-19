import SqPack.Draft.R19Flat_58_25_1_G21

import SqPack.Draft.R19Flat_58_25_1_G22

import SqPack.Draft.R19Flat_58_25_1_G23

import SqPack.Draft.R19Flat_58_25_1_G24

import SqPack.Draft.R19Flat_58_25_1_J6

import SqPack.Draft.R19Flat_58_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J8

noncomputable def parent512 : Box := ⟨30842880,30851072,13156352,13164544,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨30842880,30851072,13156352,13172736,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨30834688,30851072,13156352,13172736,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨30834688,30851072,13156352,13172736,204800,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨30834688,30851072,13156352,13172736,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨30834688,30851072,13139968,13172736,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨30851072,30859264,13139968,13156352,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨30859264,30867456,13148160,13156352,180224,192512⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨30859264,30867456,13148160,13156352,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B529.box) (by decide +kernel) join519 B529.good

noncomputable def parent521 : Box := ⟨30859264,30867456,13139968,13156352,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨30851072,30867456,13139968,13156352,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨30859264,30867456,13148160,13156352,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨30859264,30867456,13139968,13156352,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent523) (by decide +kernel) B531.good join523

noncomputable def parent525 : Box := ⟨30851072,30867456,13139968,13156352,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨30851072,30867456,13139968,13156352,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨30851072,30859264,13156352,13164544,180224,192512⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨30851072,30859264,13156352,13164544,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨30851072,30859264,13164544,13172736,192512,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨30851072,30859264,13164544,13172736,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent529) (by decide +kernel) B537.good join529

noncomputable def parent531 : Box := ⟨30851072,30859264,13156352,13172736,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨30859264,30867456,13156352,13164544,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨30859264,30867456,13156352,13164544,192512,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨30859264,30867456,13156352,13164544,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨30859264,30867456,13164544,13172736,192512,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent536 : Box := ⟨30859264,30867456,13164544,13172736,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent535) (by decide +kernel) B544.good join535

noncomputable def parent537 : Box := ⟨30859264,30867456,13156352,13172736,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨30851072,30867456,13156352,13172736,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent531) (right := parent537) (by decide +kernel) join531 join537

noncomputable def parent539 : Box := ⟨30851072,30859264,13156352,13172736,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨30859264,30867456,13156352,13164544,217088,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨30859264,30867456,13156352,13164544,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent540) (by decide +kernel) B549.good join540

noncomputable def parent542 : Box := ⟨30859264,30867456,13164544,13172736,204800,217088⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent543 : Box := ⟨30859264,30867456,13164544,13172736,217088,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent544 : Box := ⟨30859264,30867456,13164544,13172736,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨30859264,30867456,13156352,13172736,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨30851072,30867456,13156352,13172736,204800,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent539) (right := parent545) (by decide +kernel) join539 join545

noncomputable def parent547 : Box := ⟨30851072,30867456,13156352,13172736,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨30851072,30867456,13139968,13172736,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent547) (by decide +kernel) join526 join547

noncomputable def parent549 : Box := ⟨30834688,30867456,13139968,13172736,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent517) (right := parent548) (by decide +kernel) join517 join548

noncomputable def parent550 : Box := ⟨30834688,30867456,13139968,13172736,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent549) (by decide +kernel) J7.join506 join549

noncomputable def parent551 : Box := ⟨30834688,30867456,13107200,13172736,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent550) (by decide +kernel) J6.join434 join550

noncomputable def parent552 : Box := ⟨30801920,30867456,13107200,13172736,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := J6.parent408) (right := parent551) (by decide +kernel) J6.join408 join551

noncomputable def parent553 : Box := ⟨30801920,30818304,13156352,13172736,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨30801920,30818304,13156352,13172736,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨30801920,30818304,13139968,13172736,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨30818304,30834688,13156352,13172736,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨30818304,30834688,13156352,13172736,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨30818304,30834688,13139968,13172736,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨30801920,30834688,13139968,13172736,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨30801920,30834688,13139968,13172736,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨30801920,30834688,13139968,13172736,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨30801920,30834688,13107200,13172736,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent561) (by decide +kernel) B556.good join561

noncomputable def parent563 : Box := ⟨30851072,30867456,13123584,13139968,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨30851072,30867456,13107200,13139968,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨30834688,30867456,13107200,13139968,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨30834688,30867456,13107200,13139968,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨30834688,30851072,13139968,13156352,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨30834688,30851072,13156352,13172736,229376,253952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨30834688,30851072,13156352,13172736,253952,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨30834688,30851072,13156352,13172736,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨30834688,30851072,13139968,13172736,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨30851072,30867456,13139968,13156352,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨30851072,30867456,13139968,13156352,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨30851072,30867456,13139968,13156352,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨30851072,30859264,13156352,13172736,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J8

