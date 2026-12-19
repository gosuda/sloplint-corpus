import SqPack.Draft.W16Flat_64_63_2_G21

import SqPack.Draft.W16Flat_64_63_2_G22

import SqPack.Draft.W16Flat_64_63_2_G23

import SqPack.Draft.W16Flat_64_63_2_G24

import SqPack.Draft.W16Flat_64_63_2_J5

import SqPack.Draft.W16Flat_64_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J8

noncomputable def parent512 : Box := ⟨33685504,33751040,33423360,33488896,1703936,1900544⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33685504,33718272,33488896,33521664,1802240,1900544⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨33685504,33718272,33488896,33554432,1802240,1900544⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨33718272,33751040,33488896,33521664,1802240,1900544⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨33718272,33751040,33488896,33554432,1802240,1900544⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B525.box) (by decide +kernel) join515 B525.good

noncomputable def parent517 : Box := ⟨33685504,33751040,33488896,33554432,1802240,1900544⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨33685504,33751040,33488896,33554432,1703936,1900544⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨33685504,33751040,33423360,33554432,1703936,1900544⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨33751040,33783808,33456128,33488896,1703936,1802240⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨33751040,33783808,33423360,33488896,1703936,1802240⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨33783808,33816576,33456128,33488896,1703936,1802240⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨33783808,33816576,33423360,33488896,1703936,1802240⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨33751040,33816576,33423360,33488896,1703936,1802240⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨33751040,33816576,33423360,33488896,1802240,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨33751040,33816576,33423360,33488896,1703936,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33751040,33783808,33488896,33521664,1802240,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨33751040,33783808,33488896,33554432,1802240,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B537.box) (by decide +kernel) join527 B537.good

noncomputable def parent529 : Box := ⟨33783808,33816576,33488896,33521664,1802240,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨33783808,33816576,33488896,33554432,1802240,1900544⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨33751040,33816576,33488896,33554432,1802240,1900544⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨33751040,33816576,33488896,33554432,1703936,1900544⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨33751040,33816576,33423360,33554432,1703936,1900544⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent532) (by decide +kernel) join526 join532

noncomputable def parent534 : Box := ⟨33685504,33816576,33423360,33554432,1703936,1900544⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent519) (right := parent533) (by decide +kernel) join519 join533

noncomputable def parent535 : Box := ⟨33685504,33751040,33423360,33488896,1900544,2097152⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33685504,33718272,33488896,33554432,1900544,1998848⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33718272,33751040,33488896,33554432,1900544,1998848⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨33685504,33751040,33488896,33554432,1900544,1998848⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33685504,33718272,33521664,33554432,1998848,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent540 : Box := ⟨33685504,33718272,33488896,33554432,1998848,2097152⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent539) (by decide +kernel) B547.good join539

noncomputable def parent541 : Box := ⟨33718272,33751040,33521664,33554432,1998848,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent542 : Box := ⟨33718272,33751040,33488896,33554432,1998848,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent541) (by decide +kernel) B550.good join541

noncomputable def parent543 : Box := ⟨33685504,33751040,33488896,33554432,1998848,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨33685504,33751040,33488896,33554432,1900544,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨33685504,33751040,33423360,33554432,1900544,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent544) (by decide +kernel) join535 join544

noncomputable def parent546 : Box := ⟨33751040,33816576,33423360,33488896,1900544,1998848⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33751040,33816576,33423360,33488896,1998848,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨33751040,33816576,33423360,33488896,1900544,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33751040,33783808,33488896,33554432,1900544,1998848⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨33783808,33816576,33488896,33554432,1900544,1998848⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨33751040,33816576,33488896,33554432,1900544,1998848⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨33751040,33783808,33521664,33554432,1998848,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent553 : Box := ⟨33751040,33783808,33488896,33554432,1998848,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent552) (by decide +kernel) B561.good join552

noncomputable def parent554 : Box := ⟨33783808,33816576,33521664,33554432,2048000,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent555 : Box := ⟨33783808,33816576,33521664,33554432,1998848,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent554) (by decide +kernel) B565.good join554

noncomputable def parent556 : Box := ⟨33783808,33816576,33488896,33554432,1998848,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent555) (by decide +kernel) B564.good join555

noncomputable def parent557 : Box := ⟨33751040,33816576,33488896,33554432,1998848,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨33751040,33816576,33488896,33554432,1900544,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent551) (right := parent557) (by decide +kernel) join551 join557

noncomputable def parent559 : Box := ⟨33751040,33816576,33423360,33554432,1900544,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent558) (by decide +kernel) join548 join558

noncomputable def parent560 : Box := ⟨33685504,33816576,33423360,33554432,1900544,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent545) (right := parent559) (by decide +kernel) join545 join559

noncomputable def parent561 : Box := ⟨33685504,33816576,33423360,33554432,1703936,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent534) (right := parent560) (by decide +kernel) join534 join560

noncomputable def parent562 : Box := ⟨33685504,33816576,33292288,33554432,1703936,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent561) (by decide +kernel) J7.join505 join561

noncomputable def parent563 : Box := ⟨33554432,33816576,33292288,33554432,1703936,2097152⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent562) (by decide +kernel) J7.join501 join562

noncomputable def parent564 : Box := ⟨33554432,33816576,33292288,33554432,1310720,2097152⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := J7.parent448) (right := parent563) (by decide +kernel) J7.join448 join563

noncomputable def parent565 : Box := ⟨33554432,33816576,33030144,33554432,1310720,2097152⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := J5.parent351) (right := parent564) (by decide +kernel) J5.join351 join564

noncomputable def parent566 : Box := ⟨33816576,33947648,33161216,33292288,1310720,1507328⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨33816576,33947648,33161216,33292288,1310720,1703936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B571.box) (by decide +kernel) join566 B571.good

noncomputable def parent568 : Box := ⟨33816576,33947648,33030144,33292288,1310720,1703936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent567) (by decide +kernel) B568.good join567

noncomputable def parent569 : Box := ⟨33947648,34078720,33161216,33292288,1310720,1507328⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨33947648,34078720,33161216,33292288,1310720,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨33947648,34078720,33030144,33292288,1310720,1703936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent570) (by decide +kernel) B572.good join570

noncomputable def parent572 : Box := ⟨33816576,34078720,33030144,33292288,1310720,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨33816576,33947648,33161216,33292288,1703936,2097152⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨33816576,33947648,33030144,33292288,1703936,2097152⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨33947648,34078720,33161216,33292288,1703936,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J8

