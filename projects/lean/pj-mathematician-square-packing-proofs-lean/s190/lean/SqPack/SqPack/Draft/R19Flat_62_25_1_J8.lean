import SqPack.Draft.R19Flat_62_25_1_G21

import SqPack.Draft.R19Flat_62_25_1_G22

import SqPack.Draft.R19Flat_62_25_1_G23

import SqPack.Draft.R19Flat_62_25_1_G24

import SqPack.Draft.R19Flat_62_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J8

noncomputable def parent512 : Box := ⟨32587776,32604160,13205504,13238272,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨32571392,32604160,13205504,13238272,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent512) (by decide +kernel) J7.join506 join512

noncomputable def parent514 : Box := ⟨32571392,32587776,13205504,13238272,376832,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨32587776,32604160,13205504,13221888,376832,401408⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨32587776,32604160,13205504,13221888,401408,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨32587776,32604160,13205504,13221888,376832,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨32587776,32604160,13221888,13238272,401408,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨32587776,32604160,13221888,13238272,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨32587776,32604160,13205504,13238272,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨32571392,32604160,13205504,13238272,376832,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent514) (right := parent520) (by decide +kernel) join514 join520

noncomputable def parent522 : Box := ⟨32571392,32604160,13205504,13238272,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent513) (right := parent521) (by decide +kernel) join513 join521

noncomputable def parent523 : Box := ⟨32571392,32604160,13172736,13238272,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent522) (by decide +kernel) J7.join501 join522

noncomputable def parent524 : Box := ⟨32604160,32636928,13172736,13205504,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨32604160,32636928,13172736,13205504,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨32604160,32636928,13172736,13205504,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨32604160,32636928,13205504,13238272,327680,376832⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨32604160,32620544,13205504,13221888,401408,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨32604160,32620544,13205504,13221888,376832,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨32604160,32620544,13221888,13238272,401408,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨32604160,32620544,13221888,13238272,376832,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨32604160,32620544,13205504,13238272,376832,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨32604160,32636928,13205504,13238272,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨32604160,32636928,13205504,13238272,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent527) (right := parent533) (by decide +kernel) join527 join533

noncomputable def parent535 : Box := ⟨32604160,32636928,13172736,13238272,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨32571392,32636928,13172736,13238272,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent523) (right := parent535) (by decide +kernel) join523 join535

noncomputable def parent537 : Box := ⟨32587776,32604160,13205504,13238272,425984,475136⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨32571392,32604160,13205504,13238272,425984,475136⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨32571392,32604160,13205504,13238272,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨32571392,32604160,13172736,13238272,425984,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent539) (by decide +kernel) B541.good join539

noncomputable def parent541 : Box := ⟨32604160,32636928,13172736,13205504,425984,475136⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨32604160,32636928,13172736,13205504,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨32604160,32620544,13205504,13221888,425984,450560⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨32604160,32620544,13205504,13221888,425984,475136⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨32604160,32620544,13221888,13238272,425984,450560⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨32604160,32620544,13221888,13238272,450560,475136⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨32604160,32620544,13221888,13238272,425984,475136⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨32604160,32620544,13205504,13238272,425984,475136⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨32620544,32636928,13205504,13238272,425984,475136⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨32604160,32636928,13205504,13238272,425984,475136⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨32604160,32620544,13205504,13238272,475136,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨32620544,32636928,13221888,13238272,475136,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨32620544,32636928,13205504,13238272,475136,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨32604160,32636928,13205504,13238272,475136,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨32604160,32636928,13205504,13238272,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent550) (right := parent554) (by decide +kernel) join550 join554

noncomputable def parent556 : Box := ⟨32604160,32636928,13172736,13238272,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent555) (by decide +kernel) join542 join555

noncomputable def parent557 : Box := ⟨32571392,32636928,13172736,13238272,425984,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent540) (right := parent556) (by decide +kernel) join540 join556

noncomputable def parent558 : Box := ⟨32571392,32636928,13172736,13238272,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent536) (right := parent557) (by decide +kernel) join536 join557

noncomputable def parent559 : Box := ⟨32571392,32636928,13107200,13238272,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := J7.parent483) (right := parent558) (by decide +kernel) J7.join483 join558

noncomputable def parent560 : Box := ⟨32505856,32636928,13107200,13238272,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := J7.parent477) (right := parent559) (by decide +kernel) J7.join477 join559

noncomputable def parent561 : Box := ⟨32505856,32636928,13107200,13238272,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := J7.parent455) (right := parent560) (by decide +kernel) J7.join455 join560

noncomputable def parent562 : Box := ⟨32538624,32571392,13238272,13303808,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent563 : Box := ⟨32505856,32571392,13238272,13303808,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent562) (by decide +kernel) B563.good join562

noncomputable def parent564 : Box := ⟨32505856,32571392,13238272,13303808,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B566.box) (by decide +kernel) join563 B566.good

noncomputable def parent565 : Box := ⟨32505856,32571392,13303808,13369344,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent566 : Box := ⟨32505856,32571392,13303808,13369344,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B569.box) (by decide +kernel) join565 B569.good

noncomputable def parent567 : Box := ⟨32505856,32571392,13238272,13369344,131072,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨32505856,32636928,13238272,13369344,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B570.box) (by decide +kernel) join567 B570.good

noncomputable def parent569 : Box := ⟨32505856,32538624,13238272,13271040,425984,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨32505856,32538624,13238272,13303808,425984,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨32505856,32571392,13238272,13303808,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨32505856,32571392,13238272,13303808,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent571) (by decide +kernel) B571.good join571

noncomputable def parent573 : Box := ⟨32505856,32571392,13238272,13369344,327680,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B576.box) (by decide +kernel) join572 B576.good

noncomputable def parent574 : Box := ⟨32571392,32604160,13238272,13271040,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨32571392,32604160,13238272,13303808,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J8

