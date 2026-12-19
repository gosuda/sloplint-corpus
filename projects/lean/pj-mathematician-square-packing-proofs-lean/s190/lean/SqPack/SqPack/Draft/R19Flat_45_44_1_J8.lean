import SqPack.Draft.R19Flat_45_44_1_G21

import SqPack.Draft.R19Flat_45_44_1_G22

import SqPack.Draft.R19Flat_45_44_1_G23

import SqPack.Draft.R19Flat_45_44_1_G24

import SqPack.Draft.R19Flat_45_44_1_J6

import SqPack.Draft.R19Flat_45_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J8

noncomputable def parent512 : Box := ⟨23617536,23625728,23552000,23560192,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨23617536,23625728,23552000,23560192,167936,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨23617536,23625728,23552000,23560192,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨23617536,23625728,23543808,23560192,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨23609344,23625728,23543808,23560192,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent515) (by decide +kernel) J7.join504 join515

noncomputable def parent517 : Box := ⟨23609344,23625728,23543808,23560192,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent516) (by decide +kernel) J7.join499 join516

noncomputable def parent518 : Box := ⟨23609344,23625728,23527424,23560192,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent453) (right := parent517) (by decide +kernel) J7.join453 join517

noncomputable def parent519 : Box := ⟨23592960,23625728,23527424,23560192,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent518) (by decide +kernel) J6.join439 join518

noncomputable def parent520 : Box := ⟨23592960,23609344,23527424,23543808,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨23601152,23609344,23527424,23543808,204800,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨23592960,23609344,23527424,23543808,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨23592960,23609344,23527424,23543808,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨23592960,23609344,23543808,23560192,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨23592960,23609344,23543808,23560192,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨23592960,23609344,23527424,23560192,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨23609344,23617536,23535616,23543808,180224,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨23609344,23617536,23527424,23543808,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨23617536,23625728,23527424,23535616,192512,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨23617536,23625728,23527424,23535616,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨23621632,23625728,23535616,23543808,180224,192512⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨23617536,23625728,23535616,23543808,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent531) (by decide +kernel) B538.good join531

noncomputable def parent533 : Box := ⟨23617536,23625728,23535616,23543808,192512,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨23617536,23625728,23535616,23543808,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨23617536,23625728,23527424,23543808,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨23609344,23625728,23527424,23543808,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent528) (right := parent535) (by decide +kernel) join528 join535

noncomputable def parent537 : Box := ⟨23617536,23625728,23527424,23535616,204800,217088⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨23617536,23625728,23527424,23535616,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨23617536,23625728,23527424,23543808,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨23609344,23625728,23527424,23543808,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨23609344,23625728,23527424,23543808,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨23617536,23625728,23543808,23552000,180224,192512⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨23617536,23625728,23543808,23552000,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨23617536,23625728,23543808,23560192,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨23609344,23625728,23543808,23560192,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨23617536,23625728,23543808,23560192,204800,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨23609344,23625728,23543808,23560192,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨23609344,23625728,23543808,23560192,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23609344,23625728,23527424,23560192,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨23592960,23625728,23527424,23560192,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent526) (right := parent549) (by decide +kernel) join526 join549

noncomputable def parent551 : Box := ⟨23592960,23625728,23527424,23560192,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent519) (right := parent550) (by decide +kernel) join519 join550

noncomputable def parent552 : Box := ⟨23601152,23609344,23560192,23568384,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨23601152,23609344,23568384,23576576,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨23601152,23609344,23560192,23576576,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨23592960,23609344,23560192,23576576,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent554) (by decide +kernel) B556.good join554

noncomputable def parent556 : Box := ⟨23592960,23609344,23560192,23576576,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨23592960,23609344,23560192,23576576,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨23592960,23609344,23576576,23592960,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨23592960,23609344,23576576,23592960,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨23592960,23609344,23560192,23592960,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨23609344,23617536,23560192,23568384,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨23609344,23617536,23560192,23568384,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨23609344,23617536,23560192,23568384,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨23609344,23617536,23568384,23576576,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨23609344,23617536,23568384,23576576,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨23609344,23617536,23568384,23576576,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨23609344,23617536,23560192,23576576,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨23617536,23625728,23560192,23568384,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨23617536,23625728,23560192,23568384,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨23617536,23625728,23560192,23568384,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23617536,23625728,23568384,23576576,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨23617536,23625728,23568384,23576576,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨23617536,23625728,23568384,23576576,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨23617536,23625728,23560192,23576576,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨23609344,23625728,23560192,23576576,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J8

