import SqPack.Draft.W16Flat_63_65_2_G21

import SqPack.Draft.W16Flat_63_65_2_G22

import SqPack.Draft.W16Flat_63_65_2_G23

import SqPack.Draft.W16Flat_63_65_2_G24

import SqPack.Draft.W16Flat_63_65_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J8

noncomputable def parent512 : Box := ⟨33456128,33488896,34177024,34209792,1703936,1802240⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33456128,33488896,34144256,34209792,1703936,1802240⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33423360,33488896,34144256,34209792,1703936,1802240⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent513) (by decide +kernel) J7.join503 join513

noncomputable def parent515 : Box := ⟨33423360,33456128,34144256,34177024,1802240,1900544⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨33423360,33456128,34144256,34209792,1802240,1900544⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨33472512,33488896,34144256,34177024,1802240,1851392⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨33456128,33488896,34144256,34177024,1802240,1851392⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨33456128,33488896,34144256,34177024,1851392,1900544⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨33456128,33488896,34144256,34177024,1802240,1900544⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33456128,33488896,34177024,34209792,1802240,1851392⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨33472512,33488896,34177024,34209792,1851392,1900544⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨33456128,33488896,34177024,34209792,1851392,1900544⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent522) (by decide +kernel) B531.good join522

noncomputable def parent524 : Box := ⟨33456128,33488896,34177024,34209792,1802240,1900544⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨33456128,33488896,34144256,34209792,1802240,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨33423360,33488896,34144256,34209792,1802240,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent516) (right := parent525) (by decide +kernel) join516 join525

noncomputable def parent527 : Box := ⟨33423360,33488896,34144256,34209792,1703936,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent514) (right := parent526) (by decide +kernel) join514 join526

noncomputable def parent528 : Box := ⟨33423360,33488896,34078720,34209792,1703936,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent527) (by decide +kernel) J7.join501 join527

noncomputable def parent529 : Box := ⟨33488896,33505280,34078720,34111488,1753088,1802240⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨33488896,33521664,34078720,34111488,1753088,1802240⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨33488896,33521664,34078720,34111488,1703936,1802240⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨33488896,33505280,34111488,34144256,1753088,1802240⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨33488896,33521664,34111488,34144256,1753088,1802240⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨33488896,33521664,34111488,34144256,1703936,1802240⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨33488896,33521664,34078720,34144256,1703936,1802240⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨33488896,33554432,34078720,34144256,1703936,1802240⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨33488896,33505280,34078720,34095104,1802240,1851392⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33488896,33505280,34095104,34111488,1802240,1851392⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33488896,33505280,34078720,34111488,1802240,1851392⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33488896,33521664,34078720,34111488,1802240,1851392⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨33488896,33505280,34078720,34111488,1851392,1900544⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33505280,33521664,34095104,34111488,1851392,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent543 : Box := ⟨33505280,33521664,34078720,34111488,1851392,1900544⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent542) (by decide +kernel) B550.good join542

noncomputable def parent544 : Box := ⟨33488896,33521664,34078720,34111488,1851392,1900544⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33488896,33521664,34078720,34111488,1802240,1900544⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨33488896,33505280,34127872,34144256,1802240,1851392⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨33488896,33505280,34111488,34144256,1802240,1851392⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨33488896,33521664,34111488,34144256,1802240,1851392⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨33488896,33505280,34111488,34144256,1851392,1900544⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨33505280,33521664,34111488,34144256,1851392,1900544⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨33488896,33521664,34111488,34144256,1851392,1900544⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨33488896,33521664,34111488,34144256,1802240,1900544⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨33488896,33521664,34078720,34144256,1802240,1900544⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨33488896,33554432,34078720,34144256,1802240,1900544⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨33488896,33554432,34078720,34144256,1703936,1900544⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent536) (right := parent554) (by decide +kernel) join536 join554

noncomputable def parent556 : Box := ⟨33488896,33521664,34144256,34209792,1703936,1802240⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨33488896,33554432,34144256,34209792,1703936,1802240⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨33488896,33505280,34144256,34160640,1802240,1851392⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨33488896,33505280,34144256,34177024,1802240,1851392⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨33488896,33521664,34144256,34177024,1802240,1851392⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨33488896,33505280,34144256,34177024,1851392,1900544⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨33505280,33521664,34144256,34160640,1851392,1900544⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨33505280,33521664,34144256,34177024,1851392,1900544⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B573.box) (by decide +kernel) join562 B573.good

noncomputable def parent564 : Box := ⟨33488896,33521664,34144256,34177024,1851392,1900544⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨33488896,33521664,34144256,34177024,1802240,1900544⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨33488896,33505280,34177024,34209792,1802240,1851392⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨33488896,33521664,34177024,34209792,1802240,1851392⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B576.box) (by decide +kernel) join566 B576.good

noncomputable def parent568 : Box := ⟨33488896,33505280,34177024,34209792,1851392,1900544⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨33505280,33521664,34177024,34209792,1851392,1900544⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent570 : Box := ⟨33488896,33521664,34177024,34209792,1851392,1900544⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨33488896,33521664,34177024,34209792,1802240,1900544⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨33488896,33521664,34144256,34209792,1802240,1900544⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨33488896,33554432,34144256,34209792,1802240,1900544⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨33488896,33554432,34144256,34209792,1703936,1900544⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent557) (right := parent573) (by decide +kernel) join557 join573

noncomputable def parent575 : Box := ⟨33488896,33554432,34078720,34209792,1703936,1900544⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent574) (by decide +kernel) join555 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J8

