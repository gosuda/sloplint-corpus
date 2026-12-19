import SqPack.Draft.W16Flat_65_45_1_G21

import SqPack.Draft.W16Flat_65_45_1_G22

import SqPack.Draft.W16Flat_65_45_1_G23

import SqPack.Draft.W16Flat_65_45_1_G24

import SqPack.Draft.W16Flat_65_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J8

noncomputable def parent512 : Box := ⟨34127872,34136064,23666688,23674880,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨34127872,34136064,23658496,23674880,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨34127872,34144256,23658496,23674880,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨34127872,34144256,23658496,23674880,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent514) (by decide +kernel) B512.good join514

noncomputable def parent516 : Box := ⟨34127872,34136064,23674880,23683072,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨34127872,34136064,23674880,23691264,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨34127872,34144256,23674880,23691264,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨34127872,34144256,23674880,23691264,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent518) (by decide +kernel) B520.good join518

noncomputable def parent520 : Box := ⟨34127872,34144256,23658496,23691264,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨34111488,34144256,23658496,23691264,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent520) (by decide +kernel) J7.join508 join520

noncomputable def parent522 : Box := ⟨34111488,34127872,23658496,23674880,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨34111488,34119680,23658496,23674880,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨34119680,34127872,23658496,23666688,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨34119680,34127872,23658496,23674880,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨34111488,34127872,23658496,23674880,204800,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨34111488,34127872,23658496,23674880,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨34111488,34127872,23674880,23691264,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨34111488,34127872,23674880,23691264,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨34111488,34127872,23674880,23691264,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨34111488,34127872,23658496,23691264,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨34127872,34136064,23658496,23666688,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨34127872,34136064,23658496,23666688,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨34127872,34136064,23658496,23674880,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨34136064,34144256,23658496,23666688,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨34136064,34144256,23658496,23674880,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨34127872,34144256,23658496,23674880,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨34127872,34136064,23658496,23666688,217088,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨34127872,34136064,23658496,23666688,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨34127872,34136064,23658496,23674880,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨34136064,34144256,23658496,23666688,204800,217088⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨34136064,34144256,23658496,23666688,217088,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨34136064,34144256,23658496,23666688,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨34136064,34144256,23658496,23674880,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨34127872,34144256,23658496,23674880,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨34127872,34144256,23658496,23674880,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨34127872,34144256,23674880,23691264,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨34127872,34144256,23674880,23691264,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨34127872,34144256,23674880,23691264,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨34127872,34144256,23658496,23691264,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨34111488,34144256,23658496,23691264,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent531) (right := parent550) (by decide +kernel) join531 join550

noncomputable def parent552 : Box := ⟨34111488,34144256,23658496,23691264,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent521) (right := parent551) (by decide +kernel) join521 join551

noncomputable def parent553 : Box := ⟨34111488,34127872,23691264,23707648,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨34111488,34127872,23691264,23707648,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨34111488,34127872,23691264,23707648,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨34111488,34127872,23707648,23724032,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨34111488,34127872,23707648,23724032,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨34111488,34127872,23707648,23724032,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨34111488,34127872,23691264,23724032,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨34127872,34144256,23691264,23724032,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨34111488,34144256,23691264,23724032,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨34111488,34127872,23691264,23707648,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨34111488,34127872,23691264,23707648,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨34111488,34127872,23691264,23724032,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨34127872,34144256,23691264,23707648,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨34127872,34144256,23691264,23707648,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨34127872,34144256,23691264,23707648,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨34127872,34144256,23707648,23724032,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨34127872,34144256,23707648,23724032,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨34127872,34144256,23691264,23724032,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨34111488,34144256,23691264,23724032,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent564) (right := parent570) (by decide +kernel) join564 join570

noncomputable def parent572 : Box := ⟨34111488,34144256,23691264,23724032,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent561) (right := parent571) (by decide +kernel) join561 join571

noncomputable def parent573 : Box := ⟨34111488,34144256,23658496,23724032,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent572) (by decide +kernel) join552 join572

noncomputable def parent574 : Box := ⟨34078720,34144256,23658496,23724032,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := J7.parent479) (right := parent573) (by decide +kernel) J7.join479 join573

noncomputable def parent575 : Box := ⟨34095104,34111488,23658496,23674880,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J8

