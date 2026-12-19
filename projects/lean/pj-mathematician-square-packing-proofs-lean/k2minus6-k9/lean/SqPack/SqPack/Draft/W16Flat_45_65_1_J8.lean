import SqPack.Draft.W16Flat_45_65_1_G21

import SqPack.Draft.W16Flat_45_65_1_G22

import SqPack.Draft.W16Flat_45_65_1_G23

import SqPack.Draft.W16Flat_45_65_1_G24

import SqPack.Draft.W16Flat_45_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J8

noncomputable def parent512 : Box := ⟨23666688,23674880,34111488,34119680,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨23666688,23674880,34111488,34127872,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨23658496,23674880,34111488,34127872,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨23658496,23666688,34119680,34127872,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨23658496,23666688,34111488,34127872,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨23658496,23674880,34111488,34127872,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨23658496,23674880,34111488,34127872,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨23658496,23674880,34127872,34144256,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨23658496,23674880,34127872,34144256,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent519) (by decide +kernel) B522.good join519

noncomputable def parent521 : Box := ⟨23658496,23674880,34111488,34144256,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨23674880,23683072,34111488,34127872,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨23683072,23691264,34111488,34127872,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨23674880,23691264,34111488,34127872,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨23674880,23691264,34111488,34127872,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨23674880,23691264,34111488,34127872,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨23674880,23691264,34111488,34144256,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨23658496,23691264,34111488,34144256,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent521) (right := parent527) (by decide +kernel) join521 join527

noncomputable def parent529 : Box := ⟨23658496,23674880,34111488,34127872,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨23658496,23666688,34119680,34127872,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨23658496,23666688,34111488,34127872,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨23658496,23674880,34111488,34127872,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨23658496,23674880,34111488,34127872,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨23658496,23674880,34127872,34144256,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨23658496,23666688,34127872,34136064,217088,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨23658496,23666688,34127872,34136064,204800,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨23658496,23666688,34136064,34144256,217088,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨23658496,23666688,34136064,34144256,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨23658496,23666688,34127872,34144256,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨23658496,23674880,34127872,34144256,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨23658496,23674880,34127872,34144256,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨23658496,23674880,34111488,34144256,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent541) (by decide +kernel) join533 join541

noncomputable def parent543 : Box := ⟨23674880,23691264,34111488,34127872,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨23674880,23691264,34111488,34127872,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨23674880,23691264,34127872,34144256,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨23683072,23691264,34127872,34144256,204800,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨23674880,23691264,34127872,34144256,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨23674880,23691264,34127872,34144256,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23674880,23691264,34111488,34144256,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨23658496,23691264,34111488,34144256,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent542) (right := parent549) (by decide +kernel) join542 join549

noncomputable def parent551 : Box := ⟨23658496,23691264,34111488,34144256,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent528) (right := parent550) (by decide +kernel) join528 join550

noncomputable def parent552 : Box := ⟨23658496,23691264,34078720,34144256,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent551) (by decide +kernel) J7.join507 join551

noncomputable def parent553 : Box := ⟨23691264,23699456,34095104,34111488,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨23691264,23707648,34095104,34111488,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨23691264,23707648,34095104,34111488,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨23691264,23707648,34095104,34111488,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨23691264,23707648,34078720,34111488,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent556) (by decide +kernel) B555.good join556

noncomputable def parent558 : Box := ⟨23707648,23724032,34095104,34111488,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨23707648,23724032,34095104,34111488,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨23707648,23724032,34078720,34111488,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent559) (by decide +kernel) B561.good join559

noncomputable def parent561 : Box := ⟨23691264,23724032,34078720,34111488,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨23691264,23707648,34095104,34111488,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨23691264,23707648,34078720,34111488,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent562) (by decide +kernel) B565.good join562

noncomputable def parent564 : Box := ⟨23707648,23724032,34078720,34111488,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨23691264,23724032,34078720,34111488,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23691264,23724032,34078720,34111488,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent561) (right := parent565) (by decide +kernel) join561 join565

noncomputable def parent567 : Box := ⟨23691264,23699456,34111488,34127872,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨23691264,23707648,34111488,34127872,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨23691264,23707648,34111488,34127872,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨23691264,23707648,34111488,34127872,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23691264,23707648,34111488,34144256,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨23707648,23724032,34111488,34127872,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨23707648,23724032,34111488,34127872,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨23707648,23724032,34111488,34127872,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23707648,23724032,34111488,34144256,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J8

