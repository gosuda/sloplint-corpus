import SqPack.Draft.W16Flat_62_25_1_G21

import SqPack.Draft.W16Flat_62_25_1_G22

import SqPack.Draft.W16Flat_62_25_1_G23

import SqPack.Draft.W16Flat_62_25_1_G24

import SqPack.Draft.W16Flat_62_25_1_J6

import SqPack.Draft.W16Flat_62_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J8

noncomputable def parent512 : Box := ⟨32571392,32579584,13197312,13205504,303104,315392⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨32571392,32579584,13197312,13205504,303104,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨32571392,32579584,13189120,13205504,303104,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨32579584,32587776,13189120,13197312,315392,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨32579584,32587776,13189120,13197312,303104,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨32579584,32587776,13197312,13205504,315392,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent518 : Box := ⟨32579584,32587776,13197312,13205504,303104,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent517) (by decide +kernel) B525.good join517

noncomputable def parent519 : Box := ⟨32579584,32587776,13189120,13205504,303104,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨32571392,32587776,13189120,13205504,303104,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨32571392,32587776,13189120,13205504,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent520) (by decide +kernel) J7.join511 join520

noncomputable def parent522 : Box := ⟨32571392,32587776,13172736,13205504,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent521) (by decide +kernel) J7.join504 join521

noncomputable def parent523 : Box := ⟨32587776,32604160,13172736,13189120,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨32587776,32604160,13189120,13205504,303104,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨32587776,32604160,13189120,13205504,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨32587776,32604160,13172736,13205504,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨32571392,32604160,13172736,13205504,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨32571392,32604160,13172736,13205504,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J7.parent488) (right := parent527) (by decide +kernel) J7.join488 join527

noncomputable def parent529 : Box := ⟨32571392,32604160,13205504,13238272,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨32571392,32604160,13172736,13238272,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨32604160,32636928,13172736,13205504,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨32604160,32636928,13172736,13205504,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent531) (by decide +kernel) B535.good join531

noncomputable def parent533 : Box := ⟨32604160,32636928,13172736,13238272,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨32571392,32636928,13172736,13238272,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨32571392,32636928,13172736,13238272,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := J7.parent472) (right := parent534) (by decide +kernel) J7.join472 join534

noncomputable def parent536 : Box := ⟨32571392,32636928,13107200,13238272,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent535) (by decide +kernel) J7.join471 join535

noncomputable def parent537 : Box := ⟨32505856,32636928,13107200,13238272,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent536) (by decide +kernel) J6.join429 join536

noncomputable def parent538 : Box := ⟨32505856,32538624,13172736,13205504,327680,376832⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent539 : Box := ⟨32505856,32538624,13172736,13205504,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B542.box) (by decide +kernel) join538 B542.good

noncomputable def parent540 : Box := ⟨32505856,32538624,13205504,13238272,327680,376832⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨32505856,32522240,13205504,13238272,376832,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨32522240,32538624,13205504,13238272,376832,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨32505856,32538624,13205504,13238272,376832,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨32505856,32538624,13205504,13238272,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨32505856,32538624,13172736,13238272,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨32538624,32571392,13172736,13205504,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨32538624,32571392,13205504,13238272,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨32538624,32555008,13205504,13238272,376832,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨32538624,32571392,13205504,13238272,376832,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨32538624,32571392,13205504,13238272,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨32538624,32571392,13172736,13238272,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨32505856,32571392,13172736,13238272,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨32505856,32538624,13205504,13238272,425984,475136⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨32505856,32538624,13205504,13238272,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨32505856,32538624,13172736,13238272,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent554) (by decide +kernel) B556.good join554

noncomputable def parent556 : Box := ⟨32538624,32571392,13205504,13238272,425984,475136⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨32538624,32571392,13205504,13238272,425984,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨32538624,32571392,13172736,13238272,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent557) (by decide +kernel) B560.good join557

noncomputable def parent559 : Box := ⟨32505856,32571392,13172736,13238272,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨32505856,32571392,13172736,13238272,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨32505856,32571392,13107200,13238272,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent560) (by decide +kernel) B539.good join560

noncomputable def parent562 : Box := ⟨32571392,32604160,13139968,13172736,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨32571392,32604160,13107200,13172736,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨32571392,32636928,13107200,13172736,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B567.box) (by decide +kernel) join563 B567.good

noncomputable def parent565 : Box := ⟨32571392,32636928,13107200,13172736,425984,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨32571392,32636928,13107200,13172736,327680,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨32579584,32587776,13189120,13197312,327680,339968⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨32579584,32587776,13189120,13197312,327680,352256⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨32579584,32587776,13197312,13205504,327680,339968⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨32579584,32587776,13197312,13205504,327680,352256⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨32579584,32587776,13189120,13205504,327680,352256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨32571392,32587776,13189120,13205504,327680,352256⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent571) (by decide +kernel) B571.good join571

noncomputable def parent573 : Box := ⟨32571392,32587776,13189120,13205504,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B578.box) (by decide +kernel) join572 B578.good

noncomputable def parent574 : Box := ⟨32571392,32587776,13172736,13205504,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent573) (by decide +kernel) B570.good join573

noncomputable def parent575 : Box := ⟨32587776,32595968,13189120,13197312,327680,352256⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J8

