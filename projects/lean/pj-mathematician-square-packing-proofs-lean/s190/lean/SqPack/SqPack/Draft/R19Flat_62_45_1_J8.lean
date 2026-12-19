import SqPack.Draft.R19Flat_62_45_1_G21

import SqPack.Draft.R19Flat_62_45_1_G22

import SqPack.Draft.R19Flat_62_45_1_G23

import SqPack.Draft.R19Flat_62_45_1_G24

import SqPack.Draft.R19Flat_62_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J8

noncomputable def parent512 : Box := ⟨32571392,32604160,23658496,23691264,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨32571392,32587776,23658496,23674880,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨32571392,32587776,23674880,23691264,303104,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨32571392,32587776,23674880,23691264,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨32571392,32587776,23658496,23691264,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨32571392,32604160,23658496,23691264,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨32571392,32604160,23658496,23691264,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨32571392,32604160,23658496,23724032,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨32571392,32636928,23658496,23724032,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨32571392,32636928,23658496,23724032,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent520) (by decide +kernel) B513.good join520

noncomputable def parent522 : Box := ⟨32571392,32636928,23592960,23724032,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent521) (by decide +kernel) J7.join510 join521

noncomputable def parent523 : Box := ⟨32505856,32636928,23592960,23724032,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent522) (by decide +kernel) J7.join499 join522

noncomputable def parent524 : Box := ⟨32505856,32571392,23592960,23658496,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent525 : Box := ⟨32505856,32571392,23592960,23658496,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent526 : Box := ⟨32505856,32571392,23592960,23658496,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨32505856,32522240,23674880,23691264,327680,352256⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨32505856,32522240,23674880,23691264,352256,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨32505856,32522240,23674880,23691264,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨32505856,32522240,23658496,23691264,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent529) (by decide +kernel) B529.good join529

noncomputable def parent531 : Box := ⟨32522240,32538624,23658496,23674880,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨32522240,32530432,23674880,23691264,327680,352256⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨32522240,32538624,23674880,23691264,327680,352256⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨32522240,32538624,23674880,23691264,352256,376832⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨32522240,32538624,23674880,23691264,327680,376832⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨32522240,32538624,23658496,23691264,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨32505856,32538624,23658496,23691264,327680,376832⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent530) (right := parent536) (by decide +kernel) join530 join536

noncomputable def parent538 : Box := ⟨32505856,32522240,23658496,23691264,376832,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨32522240,32538624,23674880,23691264,376832,401408⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨32522240,32538624,23674880,23691264,376832,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨32522240,32538624,23658496,23691264,376832,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨32505856,32538624,23658496,23691264,376832,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨32505856,32538624,23658496,23691264,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent537) (right := parent542) (by decide +kernel) join537 join542

noncomputable def parent544 : Box := ⟨32505856,32522240,23691264,23707648,327680,352256⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨32505856,32522240,23691264,23707648,352256,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨32505856,32522240,23691264,23707648,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨32505856,32522240,23691264,23724032,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨32522240,32538624,23691264,23707648,327680,352256⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨32522240,32538624,23691264,23707648,352256,376832⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨32522240,32538624,23691264,23707648,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨32522240,32538624,23691264,23724032,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨32505856,32538624,23691264,23724032,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨32505856,32522240,23691264,23707648,376832,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨32505856,32522240,23707648,23724032,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨32505856,32522240,23691264,23724032,376832,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨32522240,32530432,23691264,23707648,376832,401408⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨32522240,32538624,23691264,23707648,376832,401408⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨32522240,32538624,23691264,23707648,401408,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨32522240,32538624,23691264,23707648,376832,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨32522240,32538624,23707648,23724032,376832,401408⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨32522240,32538624,23707648,23724032,401408,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨32522240,32538624,23707648,23724032,376832,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨32522240,32538624,23691264,23724032,376832,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨32505856,32538624,23691264,23724032,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨32505856,32538624,23691264,23724032,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent552) (right := parent564) (by decide +kernel) join552 join564

noncomputable def parent566 : Box := ⟨32505856,32538624,23658496,23724032,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent565) (by decide +kernel) join543 join565

noncomputable def parent567 : Box := ⟨32538624,32555008,23674880,23691264,327680,352256⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨32538624,32555008,23674880,23691264,352256,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨32538624,32555008,23674880,23691264,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨32538624,32555008,23658496,23691264,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent569) (by decide +kernel) B570.good join569

noncomputable def parent571 : Box := ⟨32555008,32571392,23674880,23691264,327680,352256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨32555008,32571392,23674880,23691264,327680,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨32555008,32571392,23658496,23691264,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨32538624,32571392,23658496,23691264,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨32538624,32555008,23674880,23691264,376832,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J8

