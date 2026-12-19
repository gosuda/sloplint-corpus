import SqPack.Draft.R19Flat_44_44_1_G21

import SqPack.Draft.R19Flat_44_44_1_G22

import SqPack.Draft.R19Flat_44_44_1_G23

import SqPack.Draft.R19Flat_44_44_1_G24

import SqPack.Draft.R19Flat_44_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J8

noncomputable def parent512 : Box := ⟨23552000,23556096,23527424,23535616,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent513 : Box := ⟨23552000,23560192,23527424,23535616,192512,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B524.box) (by decide +kernel) join512 B524.good

noncomputable def parent514 : Box := ⟨23552000,23560192,23527424,23535616,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent513) (by decide +kernel) B521.good join513

noncomputable def parent515 : Box := ⟨23556096,23560192,23535616,23543808,180224,192512⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent516 : Box := ⟨23552000,23560192,23535616,23543808,180224,192512⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent515) (by decide +kernel) B525.good join515

noncomputable def parent517 : Box := ⟨23552000,23560192,23535616,23543808,192512,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent518 : Box := ⟨23552000,23560192,23535616,23543808,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨23552000,23560192,23527424,23543808,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨23543808,23560192,23527424,23543808,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨23543808,23552000,23527424,23535616,204800,217088⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent522 : Box := ⟨23543808,23552000,23527424,23535616,217088,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨23543808,23552000,23527424,23535616,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨23543808,23552000,23527424,23543808,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨23556096,23560192,23527424,23535616,204800,217088⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent526 : Box := ⟨23552000,23560192,23527424,23535616,204800,217088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent525) (by decide +kernel) B535.good join525

noncomputable def parent527 : Box := ⟨23552000,23560192,23527424,23535616,217088,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent528 : Box := ⟨23552000,23560192,23527424,23535616,204800,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨23552000,23560192,23535616,23543808,204800,217088⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent530 : Box := ⟨23552000,23560192,23535616,23543808,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B542.box) (by decide +kernel) join529 B542.good

noncomputable def parent531 : Box := ⟨23552000,23560192,23527424,23543808,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨23543808,23560192,23527424,23543808,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent524) (right := parent531) (by decide +kernel) join524 join531

noncomputable def parent533 : Box := ⟨23543808,23560192,23527424,23543808,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent520) (right := parent532) (by decide +kernel) join520 join532

noncomputable def parent534 : Box := ⟨23543808,23552000,23543808,23560192,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨23552000,23560192,23543808,23552000,180224,192512⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent536 : Box := ⟨23552000,23560192,23543808,23552000,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B547.box) (by decide +kernel) join535 B547.good

noncomputable def parent537 : Box := ⟨23552000,23560192,23552000,23560192,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨23552000,23560192,23543808,23560192,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23543808,23560192,23543808,23560192,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨23543808,23560192,23543808,23560192,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨23543808,23560192,23543808,23560192,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨23543808,23560192,23527424,23560192,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent541) (by decide +kernel) join533 join541

noncomputable def parent543 : Box := ⟨23527424,23560192,23527424,23560192,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent542) (by decide +kernel) J7.join504 join542

noncomputable def parent544 : Box := ⟨23527424,23560192,23527424,23560192,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := J7.parent488) (right := parent543) (by decide +kernel) J7.join488 join543

noncomputable def parent545 : Box := ⟨23535616,23543808,23560192,23576576,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨23527424,23543808,23560192,23576576,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent545) (by decide +kernel) B553.good join545

noncomputable def parent547 : Box := ⟨23527424,23543808,23560192,23576576,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨23527424,23543808,23560192,23592960,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨23543808,23552000,23560192,23576576,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨23552000,23560192,23560192,23568384,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨23552000,23560192,23560192,23568384,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent552 : Box := ⟨23552000,23560192,23560192,23568384,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨23552000,23560192,23568384,23576576,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent554 : Box := ⟨23552000,23560192,23568384,23576576,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B565.box) (by decide +kernel) join553 B565.good

noncomputable def parent555 : Box := ⟨23552000,23560192,23560192,23576576,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨23543808,23560192,23560192,23576576,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨23543808,23552000,23560192,23576576,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨23552000,23560192,23560192,23576576,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent559 : Box := ⟨23543808,23560192,23560192,23576576,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23543808,23560192,23560192,23576576,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨23552000,23560192,23576576,23592960,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨23543808,23560192,23576576,23592960,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent561) (by decide +kernel) B570.good join561

noncomputable def parent563 : Box := ⟨23543808,23560192,23576576,23592960,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨23543808,23560192,23576576,23592960,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨23543808,23560192,23560192,23592960,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨23527424,23560192,23560192,23592960,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent548) (right := parent565) (by decide +kernel) join548 join565

noncomputable def parent567 : Box := ⟨23527424,23543808,23560192,23576576,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨23527424,23543808,23560192,23576576,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨23527424,23543808,23560192,23576576,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨23527424,23543808,23560192,23592960,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B579.box) (by decide +kernel) join569 B579.good

noncomputable def parent571 : Box := ⟨23552000,23560192,23560192,23576576,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨23543808,23560192,23560192,23576576,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent571) (by decide +kernel) B580.good join571

noncomputable def parent573 : Box := ⟨23543808,23560192,23560192,23576576,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨23543808,23560192,23560192,23576576,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23543808,23560192,23576576,23592960,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J8

