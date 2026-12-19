import SqPack.Draft.W16Flat_63_66_2_G21

import SqPack.Draft.W16Flat_63_66_2_G22

import SqPack.Draft.W16Flat_63_66_2_G23

import SqPack.Draft.W16Flat_63_66_2_G24

import SqPack.Draft.W16Flat_63_66_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J8

noncomputable def parent512 : Box := ⟨33423360,33554432,34603008,34865152,1310720,1703936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := J7.parent511) (by decide +kernel) J7.join495 J7.join511

noncomputable def parent513 : Box := ⟨33292288,33554432,34603008,34865152,1310720,1703936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent483) (right := parent512) (by decide +kernel) J7.join483 join512

noncomputable def parent514 : Box := ⟨33292288,33423360,34603008,34734080,1703936,1900544⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent515 : Box := ⟨33292288,33423360,34603008,34734080,1900544,2097152⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨33292288,33423360,34603008,34734080,1703936,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33292288,33423360,34603008,34865152,1703936,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨33456128,33488896,34603008,34635776,1703936,1802240⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨33456128,33488896,34635776,34668544,1703936,1802240⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨33456128,33488896,34603008,34668544,1703936,1802240⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33423360,33488896,34603008,34668544,1703936,1802240⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨33423360,33488896,34603008,34668544,1703936,1900544⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B527.box) (by decide +kernel) join521 B527.good

noncomputable def parent523 : Box := ⟨33456128,33488896,34668544,34734080,1703936,1802240⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33423360,33488896,34668544,34734080,1703936,1802240⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨33423360,33488896,34668544,34734080,1703936,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨33423360,33488896,34603008,34734080,1703936,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨33488896,33521664,34603008,34635776,1802240,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨33488896,33521664,34635776,34668544,1802240,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨33488896,33521664,34603008,34668544,1802240,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33488896,33554432,34603008,34668544,1802240,1900544⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨33488896,33554432,34603008,34668544,1703936,1900544⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨33488896,33521664,34668544,34701312,1802240,1900544⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨33488896,33521664,34668544,34734080,1802240,1900544⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨33488896,33554432,34668544,34734080,1802240,1900544⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B542.box) (by decide +kernel) join533 B542.good

noncomputable def parent535 : Box := ⟨33488896,33554432,34668544,34734080,1703936,1900544⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨33488896,33554432,34603008,34734080,1703936,1900544⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨33423360,33554432,34603008,34734080,1703936,1900544⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent526) (right := parent536) (by decide +kernel) join526 join536

noncomputable def parent538 : Box := ⟨33423360,33488896,34603008,34734080,1900544,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨33488896,33521664,34603008,34668544,1900544,1998848⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨33521664,33554432,34603008,34668544,1900544,1998848⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨33488896,33554432,34603008,34668544,1900544,1998848⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨33521664,33554432,34603008,34635776,1998848,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨33521664,33554432,34635776,34668544,1998848,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨33521664,33554432,34603008,34668544,1998848,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33488896,33554432,34603008,34668544,1998848,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨33488896,33554432,34603008,34668544,1900544,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨33488896,33521664,34668544,34734080,1900544,1998848⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33521664,33554432,34668544,34734080,1900544,1998848⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨33488896,33554432,34668544,34734080,1900544,1998848⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨33521664,33554432,34668544,34701312,1998848,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨33521664,33554432,34701312,34734080,1998848,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent552 : Box := ⟨33521664,33554432,34668544,34734080,1998848,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33488896,33554432,34668544,34734080,1998848,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨33488896,33554432,34668544,34734080,1900544,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨33488896,33554432,34603008,34734080,1900544,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent554) (by decide +kernel) join546 join554

noncomputable def parent556 : Box := ⟨33423360,33554432,34603008,34734080,1900544,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent538) (right := parent555) (by decide +kernel) join538 join555

noncomputable def parent557 : Box := ⟨33423360,33554432,34603008,34734080,1703936,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent537) (right := parent556) (by decide +kernel) join537 join556

noncomputable def parent558 : Box := ⟨33456128,33488896,34734080,34799616,1703936,1802240⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨33423360,33488896,34734080,34799616,1703936,1802240⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨33423360,33488896,34734080,34799616,1703936,1900544⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨33456128,33488896,34799616,34832384,1703936,1802240⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨33456128,33488896,34832384,34865152,1703936,1802240⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨33456128,33488896,34799616,34865152,1703936,1802240⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨33423360,33488896,34799616,34865152,1703936,1802240⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨33423360,33488896,34799616,34865152,1703936,1900544⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨33423360,33488896,34734080,34865152,1703936,1900544⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨33488896,33521664,34734080,34799616,1802240,1900544⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨33488896,33554432,34734080,34799616,1802240,1900544⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨33488896,33554432,34734080,34799616,1703936,1900544⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨33488896,33521664,34832384,34865152,1802240,1900544⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨33488896,33521664,34799616,34865152,1802240,1900544⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent570) (by decide +kernel) B578.good join570

noncomputable def parent572 : Box := ⟨33488896,33554432,34799616,34865152,1802240,1900544⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨33488896,33554432,34799616,34865152,1703936,1900544⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent572) (by decide +kernel) B577.good join572

noncomputable def parent574 : Box := ⟨33488896,33554432,34734080,34865152,1703936,1900544⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨33423360,33554432,34734080,34865152,1703936,1900544⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent566) (right := parent574) (by decide +kernel) join566 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J8

