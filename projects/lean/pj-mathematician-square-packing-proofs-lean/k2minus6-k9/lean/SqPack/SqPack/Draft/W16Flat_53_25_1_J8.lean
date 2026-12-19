import SqPack.Draft.W16Flat_53_25_1_G21

import SqPack.Draft.W16Flat_53_25_1_G22

import SqPack.Draft.W16Flat_53_25_1_G23

import SqPack.Draft.W16Flat_53_25_1_G24

import SqPack.Draft.W16Flat_53_25_1_J6

import SqPack.Draft.W16Flat_53_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J8

noncomputable def parent512 : Box := ⟨28262400,28278784,13172736,13189120,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨28262400,28278784,13172736,13189120,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨28262400,28278784,13172736,13205504,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨28246016,28278784,13172736,13205504,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨28246016,28262400,13172736,13205504,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨28262400,28278784,13172736,13205504,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨28246016,28278784,13172736,13205504,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28246016,28278784,13172736,13205504,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨28246016,28278784,13172736,13238272,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨28278784,28295168,13172736,13205504,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨28278784,28311552,13172736,13205504,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨28278784,28311552,13172736,13205504,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨28278784,28311552,13172736,13205504,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28278784,28311552,13172736,13238272,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨28246016,28311552,13172736,13238272,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨28246016,28311552,13172736,13238272,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent526) (by decide +kernel) J7.join508 join526

noncomputable def parent528 : Box := ⟨28246016,28311552,13107200,13238272,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent527) (by decide +kernel) J7.join504 join527

noncomputable def parent529 : Box := ⟨28180480,28311552,13107200,13238272,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent528) (by decide +kernel) J6.join437 join528

noncomputable def parent530 : Box := ⟨28180480,28246016,13107200,13172736,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨28180480,28246016,13107200,13172736,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨28180480,28213248,13172736,13205504,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨28180480,28213248,13172736,13205504,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨28180480,28213248,13205504,13238272,327680,376832⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨28180480,28196864,13205504,13238272,376832,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨28196864,28213248,13205504,13238272,376832,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨28180480,28213248,13205504,13238272,376832,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨28180480,28213248,13205504,13238272,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨28180480,28213248,13172736,13238272,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨28213248,28246016,13172736,13205504,327680,376832⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨28213248,28246016,13172736,13205504,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨28213248,28246016,13205504,13238272,327680,376832⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨28213248,28229632,13205504,13238272,376832,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨28229632,28246016,13205504,13238272,376832,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨28213248,28246016,13205504,13238272,376832,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28213248,28246016,13205504,13238272,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨28213248,28246016,13172736,13238272,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent546) (by decide +kernel) join541 join546

noncomputable def parent548 : Box := ⟨28180480,28246016,13172736,13238272,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent539) (right := parent547) (by decide +kernel) join539 join547

noncomputable def parent549 : Box := ⟨28180480,28213248,13205504,13238272,425984,475136⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨28180480,28213248,13205504,13238272,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨28180480,28213248,13172736,13238272,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨28213248,28246016,13205504,13238272,425984,475136⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨28213248,28246016,13205504,13238272,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨28213248,28246016,13172736,13238272,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨28180480,28246016,13172736,13238272,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨28180480,28246016,13172736,13238272,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent548) (right := parent555) (by decide +kernel) join548 join555

noncomputable def parent557 : Box := ⟨28180480,28246016,13107200,13238272,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent556) (by decide +kernel) join531 join556

noncomputable def parent558 : Box := ⟨28246016,28311552,13107200,13172736,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨28246016,28311552,13107200,13172736,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨28246016,28278784,13172736,13205504,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨28246016,28278784,13172736,13205504,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨28246016,28262400,13205504,13221888,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨28246016,28262400,13205504,13238272,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨28246016,28278784,13205504,13238272,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨28246016,28262400,13205504,13238272,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨28246016,28278784,13205504,13238272,376832,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨28246016,28278784,13205504,13238272,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨28246016,28278784,13172736,13238272,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨28278784,28311552,13172736,13205504,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨28278784,28311552,13205504,13238272,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨28278784,28311552,13205504,13238272,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent570) (by decide +kernel) B577.good join570

noncomputable def parent572 : Box := ⟨28278784,28311552,13172736,13238272,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨28246016,28311552,13172736,13238272,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨28246016,28278784,13205504,13238272,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨28246016,28278784,13172736,13238272,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent574) (by decide +kernel) B580.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J8

