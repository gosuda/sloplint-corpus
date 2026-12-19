import SqPack.Draft.W16Flat_66_63_1_G21

import SqPack.Draft.W16Flat_66_63_1_G22

import SqPack.Draft.W16Flat_66_63_1_G23

import SqPack.Draft.W16Flat_66_63_1_J5

import SqPack.Draft.W16Flat_66_63_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J8

noncomputable def parent512 : Box := ⟨35061760,35094528,33062912,33095680,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨35061760,35094528,33062912,33095680,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨35061760,35094528,33062912,33095680,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨35061760,35094528,33030144,33095680,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent514) (by decide +kernel) B510.good join514

noncomputable def parent516 : Box := ⟨35094528,35110912,33062912,33079296,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨35094528,35110912,33062912,33095680,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨35110912,35127296,33062912,33079296,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨35110912,35127296,33062912,33095680,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨35094528,35127296,33062912,33095680,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨35094528,35127296,33062912,33095680,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨35094528,35127296,33062912,33095680,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨35094528,35127296,33030144,33095680,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent522) (by decide +kernel) B520.good join522

noncomputable def parent524 : Box := ⟨35061760,35127296,33030144,33095680,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent515) (right := parent523) (by decide +kernel) join515 join523

noncomputable def parent525 : Box := ⟨35061760,35127296,33030144,33095680,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨35061760,35127296,33030144,33095680,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨35061760,35094528,33095680,33128448,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨35061760,35094528,33095680,33128448,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨35061760,35094528,33095680,33161216,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨35094528,35127296,33095680,33128448,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨35094528,35127296,33095680,33128448,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨35094528,35127296,33095680,33161216,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨35061760,35127296,33095680,33161216,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨35061760,35127296,33095680,33161216,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent533) (by decide +kernel) B531.good join533

noncomputable def parent535 : Box := ⟨35061760,35127296,33030144,33161216,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨34996224,35127296,33030144,33161216,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent535) (by decide +kernel) J7.join506 join535

noncomputable def parent537 : Box := ⟨34996224,35028992,33128448,33161216,376832,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨34996224,35028992,33128448,33161216,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨34996224,35028992,33095680,33161216,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨35028992,35061760,33128448,33161216,376832,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨35028992,35061760,33128448,33161216,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨35028992,35061760,33095680,33161216,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨34996224,35061760,33095680,33161216,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨34996224,35061760,33095680,33161216,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨34996224,35061760,33095680,33161216,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨34996224,35061760,33030144,33161216,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent545) (by decide +kernel) B540.good join545

noncomputable def parent547 : Box := ⟨35061760,35094528,33128448,33161216,376832,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨35061760,35094528,33128448,33161216,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨35061760,35094528,33095680,33161216,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨35094528,35127296,33128448,33161216,376832,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨35094528,35127296,33128448,33161216,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨35094528,35127296,33095680,33161216,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨35061760,35127296,33095680,33161216,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨35061760,35094528,33095680,33161216,425984,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨35094528,35127296,33095680,33161216,425984,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨35061760,35127296,33095680,33161216,425984,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨35061760,35127296,33095680,33161216,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨35061760,35127296,33030144,33161216,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent557) (by decide +kernel) B551.good join557

noncomputable def parent559 : Box := ⟨34996224,35127296,33030144,33161216,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent546) (right := parent558) (by decide +kernel) join546 join558

noncomputable def parent560 : Box := ⟨34996224,35127296,33030144,33161216,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent536) (right := parent559) (by decide +kernel) join536 join559

noncomputable def parent561 : Box := ⟨34996224,35061760,33161216,33226752,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨34996224,35061760,33161216,33226752,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent561) (by decide +kernel) B565.good join561

noncomputable def parent563 : Box := ⟨34996224,35061760,33161216,33292288,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨35061760,35127296,33161216,33226752,425984,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨35061760,35127296,33161216,33226752,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨35061760,35127296,33161216,33292288,327680,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨34996224,35127296,33161216,33292288,327680,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨34996224,35127296,33161216,33292288,131072,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent567) (by decide +kernel) B564.good join567

noncomputable def parent569 : Box := ⟨34996224,35127296,33030144,33292288,131072,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent568) (by decide +kernel) join560 join568

noncomputable def parent570 : Box := ⟨34865152,35127296,33030144,33292288,131072,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := J7.parent474) (right := parent569) (by decide +kernel) J7.join474 join569

noncomputable def parent571 : Box := ⟨34865152,35127296,33030144,33554432,131072,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B573.box) (by decide +kernel) join570 B573.good

noncomputable def parent572 : Box := ⟨34603008,35127296,33030144,33554432,131072,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent571) (by decide +kernel) J5.join352 join571

#print axioms join572

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J8

