import SqPack.Draft.W16Flat_25_25_1_G21

import SqPack.Draft.W16Flat_25_25_1_G22

import SqPack.Draft.W16Flat_25_25_1_G23

import SqPack.Draft.W16Flat_25_25_1_G24

import SqPack.Draft.W16Flat_25_25_1_J6

import SqPack.Draft.W16Flat_25_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J8

noncomputable def parent512 : Box := ⟨13172736,13189120,13205504,13238272,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨13172736,13205504,13205504,13238272,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨13189120,13205504,13205504,13238272,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨13172736,13205504,13205504,13238272,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨13172736,13205504,13205504,13238272,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨13172736,13205504,13172736,13238272,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent516) (by decide +kernel) J7.join510 join516

noncomputable def parent518 : Box := ⟨13205504,13238272,13172736,13205504,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨13205504,13238272,13172736,13238272,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨13172736,13238272,13172736,13238272,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨13172736,13238272,13172736,13238272,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent485) (right := parent520) (by decide +kernel) J7.join485 join520

noncomputable def parent522 : Box := ⟨13172736,13238272,13107200,13238272,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent521) (by decide +kernel) J7.join480 join521

noncomputable def parent523 : Box := ⟨13107200,13238272,13107200,13238272,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent522) (by decide +kernel) J6.join425 join522

noncomputable def parent524 : Box := ⟨13139968,13172736,13107200,13172736,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨13107200,13172736,13107200,13172736,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent524) (by decide +kernel) B525.good join524

noncomputable def parent526 : Box := ⟨13107200,13172736,13107200,13172736,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B528.box) (by decide +kernel) join525 B528.good

noncomputable def parent527 : Box := ⟨13107200,13139968,13172736,13238272,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent528 : Box := ⟨13156352,13172736,13189120,13205504,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨13156352,13172736,13172736,13205504,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent528) (by decide +kernel) B532.good join528

noncomputable def parent530 : Box := ⟨13139968,13172736,13172736,13205504,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨13139968,13172736,13172736,13205504,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨13139968,13172736,13205504,13238272,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨13139968,13172736,13205504,13238272,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨13139968,13172736,13172736,13238272,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨13107200,13172736,13172736,13238272,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨13107200,13172736,13172736,13238272,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨13107200,13172736,13172736,13238272,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨13107200,13172736,13107200,13238272,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent537) (by decide +kernel) join526 join537

noncomputable def parent539 : Box := ⟨13172736,13205504,13139968,13172736,327680,376832⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨13172736,13205504,13139968,13172736,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨13172736,13205504,13107200,13172736,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent540) (by decide +kernel) B541.good join540

noncomputable def parent542 : Box := ⟨13205504,13238272,13107200,13172736,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨13172736,13238272,13107200,13172736,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨13172736,13238272,13107200,13172736,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B547.box) (by decide +kernel) join543 B547.good

noncomputable def parent545 : Box := ⟨13172736,13189120,13189120,13205504,327680,352256⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨13172736,13189120,13189120,13205504,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨13172736,13189120,13172736,13205504,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent546) (by decide +kernel) B548.good join546

noncomputable def parent548 : Box := ⟨13189120,13205504,13189120,13205504,327680,352256⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨13189120,13205504,13189120,13205504,327680,376832⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨13189120,13205504,13172736,13205504,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨13172736,13205504,13172736,13205504,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨13172736,13205504,13172736,13205504,376832,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨13172736,13205504,13172736,13205504,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨13172736,13189120,13205504,13221888,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨13172736,13189120,13205504,13238272,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨13172736,13205504,13205504,13238272,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨13172736,13189120,13205504,13238272,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨13189120,13205504,13205504,13238272,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨13172736,13205504,13205504,13238272,376832,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨13172736,13205504,13205504,13238272,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨13172736,13205504,13172736,13238272,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨13205504,13221888,13189120,13205504,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨13205504,13221888,13172736,13205504,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨13205504,13238272,13172736,13205504,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨13205504,13238272,13172736,13205504,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨13205504,13238272,13172736,13205504,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨13205504,13221888,13205504,13221888,327680,376832⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨13205504,13221888,13205504,13238272,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨13205504,13238272,13205504,13238272,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨13205504,13221888,13205504,13238272,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨13221888,13238272,13205504,13238272,376832,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨13205504,13238272,13205504,13238272,376832,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨13205504,13238272,13205504,13238272,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨13205504,13238272,13172736,13238272,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent573) (by decide +kernel) join566 join573

noncomputable def parent575 : Box := ⟨13172736,13238272,13172736,13238272,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent561) (right := parent574) (by decide +kernel) join561 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J8

