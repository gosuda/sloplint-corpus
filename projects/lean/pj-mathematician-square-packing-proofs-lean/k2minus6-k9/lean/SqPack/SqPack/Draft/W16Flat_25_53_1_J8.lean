import SqPack.Draft.W16Flat_25_53_1_G21

import SqPack.Draft.W16Flat_25_53_1_G22

import SqPack.Draft.W16Flat_25_53_1_G23

import SqPack.Draft.W16Flat_25_53_1_G24

import SqPack.Draft.W16Flat_25_53_1_J4

import SqPack.Draft.W16Flat_25_53_1_J6

import SqPack.Draft.W16Flat_25_53_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J8

noncomputable def parent512 : Box := ⟨13107200,13238272,28180480,28311552,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := J7.parent511) (by decide +kernel) J6.join431 J7.join511

noncomputable def parent513 : Box := ⟨13107200,13172736,28180480,28246016,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨13107200,13172736,28180480,28311552,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨13189120,13205504,28213248,28246016,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨13172736,13205504,28213248,28246016,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨13172736,13205504,28213248,28246016,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨13172736,13205504,28180480,28246016,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨13205504,13221888,28196864,28213248,327680,376832⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨13205504,13221888,28180480,28213248,327680,376832⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨13205504,13238272,28180480,28213248,327680,376832⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨13221888,13238272,28180480,28213248,376832,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨13205504,13238272,28180480,28213248,376832,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨13205504,13238272,28180480,28213248,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨13205504,13221888,28213248,28229632,352256,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨13205504,13221888,28213248,28229632,327680,376832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨13205504,13221888,28229632,28246016,352256,376832⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨13205504,13221888,28229632,28246016,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨13205504,13221888,28213248,28246016,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨13205504,13238272,28213248,28246016,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨13205504,13221888,28213248,28246016,376832,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨13221888,13238272,28213248,28229632,376832,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨13221888,13238272,28229632,28246016,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨13221888,13238272,28213248,28246016,376832,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨13205504,13238272,28213248,28246016,376832,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨13205504,13238272,28213248,28246016,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent530) (right := parent535) (by decide +kernel) join530 join535

noncomputable def parent537 : Box := ⟨13205504,13238272,28180480,28246016,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent536) (by decide +kernel) join524 join536

noncomputable def parent538 : Box := ⟨13172736,13238272,28180480,28246016,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent518) (right := parent537) (by decide +kernel) join518 join537

noncomputable def parent539 : Box := ⟨13221888,13238272,28180480,28213248,425984,475136⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨13205504,13238272,28180480,28213248,425984,475136⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨13205504,13238272,28180480,28213248,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨13221888,13238272,28213248,28246016,425984,475136⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨13205504,13238272,28213248,28246016,425984,475136⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent542) (by decide +kernel) B549.good join542

noncomputable def parent544 : Box := ⟨13205504,13238272,28213248,28246016,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨13205504,13238272,28180480,28246016,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨13172736,13238272,28180480,28246016,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent545) (by decide +kernel) B544.good join545

noncomputable def parent547 : Box := ⟨13172736,13238272,28180480,28246016,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨13189120,13205504,28246016,28278784,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨13172736,13205504,28246016,28278784,327680,376832⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨13172736,13205504,28246016,28278784,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨13172736,13205504,28246016,28311552,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨13205504,13221888,28246016,28262400,352256,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨13205504,13221888,28246016,28262400,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨13205504,13221888,28262400,28278784,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨13205504,13221888,28246016,28278784,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨13205504,13238272,28246016,28278784,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨13221888,13238272,28246016,28278784,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨13205504,13238272,28246016,28278784,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨13205504,13238272,28246016,28278784,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨13205504,13238272,28278784,28311552,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨13205504,13238272,28246016,28311552,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨13172736,13238272,28246016,28311552,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent551) (right := parent561) (by decide +kernel) join551 join561

noncomputable def parent563 : Box := ⟨13205504,13238272,28246016,28311552,425984,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨13172736,13238272,28246016,28311552,425984,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨13172736,13238272,28246016,28311552,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨13172736,13238272,28180480,28311552,327680,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent565) (by decide +kernel) join547 join565

noncomputable def parent567 : Box := ⟨13107200,13238272,28180480,28311552,327680,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent514) (right := parent566) (by decide +kernel) join514 join566

noncomputable def parent568 : Box := ⟨13107200,13238272,28180480,28311552,131072,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent512) (right := parent567) (by decide +kernel) join512 join567

noncomputable def parent569 : Box := ⟨13107200,13238272,28049408,28311552,131072,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := J4.parent267) (right := parent568) (by decide +kernel) J4.join267 join568

noncomputable def parent570 : Box := ⟨13238272,13271040,28049408,28114944,425984,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨13238272,13303808,28049408,28114944,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨13238272,13303808,28049408,28114944,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent571) (by decide +kernel) B573.good join571

noncomputable def parent573 : Box := ⟨13238272,13271040,28147712,28180480,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨13238272,13271040,28114944,28180480,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨13238272,13303808,28114944,28180480,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J8

