import SqPack.Draft.W16Flat_63_63_1_G16

import SqPack.Draft.W16Flat_63_63_1_G21

import SqPack.Draft.W16Flat_63_63_1_G22

import SqPack.Draft.W16Flat_63_63_1_G23

import SqPack.Draft.W16Flat_63_63_1_G24

import SqPack.Draft.W16Flat_63_63_1_J1

import SqPack.Draft.W16Flat_63_63_1_J5

import SqPack.Draft.W16Flat_63_63_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J8

noncomputable def parent512 : Box := ⟨33136640,33140736,33112064,33116160,315392,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent513 : Box := ⟨33136640,33140736,33112064,33120256,315392,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B523.box) (by decide +kernel) join512 B523.good

noncomputable def parent514 : Box := ⟨33140736,33144832,33112064,33116160,315392,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨33140736,33144832,33112064,33120256,315392,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B526.box) (by decide +kernel) join514 B526.good

noncomputable def parent516 : Box := ⟨33136640,33144832,33112064,33120256,315392,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨33136640,33144832,33112064,33120256,303104,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨33136640,33144832,33112064,33128448,303104,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨33128448,33144832,33112064,33128448,303104,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent518) (by decide +kernel) J7.join511 join518

noncomputable def parent520 : Box := ⟨33128448,33144832,33112064,33128448,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent519) (by decide +kernel) B511.good join519

noncomputable def parent521 : Box := ⟨33128448,33144832,33095680,33128448,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent520) (by decide +kernel) J7.join504 join520

noncomputable def parent522 : Box := ⟨33144832,33148928,33103872,33112064,290816,303104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨33144832,33153024,33103872,33112064,290816,303104⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B532.box) (by decide +kernel) join522 B532.good

noncomputable def parent524 : Box := ⟨33144832,33153024,33103872,33112064,278528,303104⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨33144832,33153024,33095680,33112064,278528,303104⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent524) (by decide +kernel) B528.good join524

noncomputable def parent526 : Box := ⟨33153024,33161216,33103872,33112064,290816,303104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨33153024,33161216,33103872,33112064,278528,303104⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent526) (by decide +kernel) B534.good join526

noncomputable def parent528 : Box := ⟨33153024,33161216,33095680,33112064,278528,303104⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent527) (by decide +kernel) B533.good join527

noncomputable def parent529 : Box := ⟨33144832,33161216,33095680,33112064,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨33144832,33153024,33103872,33112064,303104,315392⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨33144832,33153024,33103872,33112064,303104,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B540.box) (by decide +kernel) join530 B540.good

noncomputable def parent532 : Box := ⟨33144832,33153024,33095680,33112064,303104,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent531) (by decide +kernel) B537.good join531

noncomputable def parent533 : Box := ⟨33153024,33161216,33103872,33112064,303104,315392⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨33153024,33161216,33103872,33112064,303104,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B544.box) (by decide +kernel) join533 B544.good

noncomputable def parent535 : Box := ⟨33153024,33161216,33095680,33112064,303104,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨33144832,33161216,33095680,33112064,303104,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨33144832,33161216,33095680,33112064,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent529) (right := parent536) (by decide +kernel) join529 join536

noncomputable def parent538 : Box := ⟨33144832,33153024,33112064,33120256,315392,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨33144832,33153024,33112064,33120256,303104,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent538) (by decide +kernel) B546.good join538

noncomputable def parent540 : Box := ⟨33144832,33153024,33112064,33128448,303104,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B549.box) (by decide +kernel) join539 B549.good

noncomputable def parent541 : Box := ⟨33144832,33161216,33112064,33128448,303104,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B550.box) (by decide +kernel) join540 B550.good

noncomputable def parent542 : Box := ⟨33144832,33161216,33112064,33128448,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨33144832,33161216,33095680,33128448,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent542) (by decide +kernel) join537 join542

noncomputable def parent544 : Box := ⟨33128448,33161216,33095680,33128448,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent521) (right := parent543) (by decide +kernel) join521 join543

noncomputable def parent545 : Box := ⟨33128448,33161216,33095680,33128448,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent544) (by decide +kernel) J7.join482 join544

noncomputable def parent546 : Box := ⟨33128448,33161216,33095680,33161216,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33095680,33161216,33095680,33161216,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := J7.parent454) (right := parent546) (by decide +kernel) J7.join454 join546

noncomputable def parent548 : Box := ⟨33095680,33161216,33095680,33161216,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent547) (by decide +kernel) B385.good join547

noncomputable def parent549 : Box := ⟨33095680,33161216,33030144,33161216,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent548) (by decide +kernel) J5.join382 join548

noncomputable def parent550 : Box := ⟨33030144,33161216,33030144,33161216,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent549) (by decide +kernel) J1.join99 join549

noncomputable def parent551 : Box := ⟨33095680,33128448,33095680,33128448,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨33095680,33128448,33095680,33128448,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B556.box) (by decide +kernel) join551 B556.good

noncomputable def parent553 : Box := ⟨33095680,33128448,33095680,33161216,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨33128448,33132544,33116160,33120256,327680,339968⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨33128448,33132544,33112064,33120256,327680,339968⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨33132544,33136640,33116160,33120256,327680,339968⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33132544,33136640,33112064,33120256,327680,339968⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨33128448,33136640,33112064,33120256,327680,339968⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33128448,33136640,33112064,33120256,327680,352256⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨33128448,33136640,33120256,33128448,339968,352256⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨33128448,33136640,33120256,33128448,327680,352256⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent560) (by decide +kernel) B566.good join560

noncomputable def parent562 : Box := ⟨33128448,33136640,33112064,33128448,327680,352256⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨33136640,33140736,33116160,33120256,327680,339968⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨33136640,33140736,33112064,33120256,327680,339968⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨33140736,33144832,33116160,33120256,327680,339968⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨33140736,33144832,33112064,33120256,327680,339968⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨33136640,33144832,33112064,33120256,327680,339968⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33136640,33144832,33112064,33120256,327680,352256⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨33136640,33144832,33120256,33128448,339968,352256⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨33136640,33144832,33120256,33128448,327680,352256⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent569) (by decide +kernel) B576.good join569

noncomputable def parent571 : Box := ⟨33136640,33144832,33112064,33128448,327680,352256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨33128448,33144832,33112064,33128448,327680,352256⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent562) (right := parent571) (by decide +kernel) join562 join571

noncomputable def parent573 : Box := ⟨33136640,33140736,33120256,33128448,352256,364544⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨33136640,33144832,33120256,33128448,352256,364544⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨33136640,33144832,33120256,33128448,364544,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J8

