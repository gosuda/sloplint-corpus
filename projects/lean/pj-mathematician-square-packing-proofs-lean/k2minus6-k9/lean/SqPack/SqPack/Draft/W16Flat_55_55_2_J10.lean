import SqPack.Draft.W16Flat_55_55_2_G26

import SqPack.Draft.W16Flat_55_55_2_G27

import SqPack.Draft.W16Flat_55_55_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J10

noncomputable def parent640 : Box := ⟨29196288,29229056,29163520,29229056,1310720,1409024⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨29163520,29229056,29163520,29229056,1310720,1409024⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨29163520,29229056,29163520,29229056,1310720,1507328⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨29163520,29229056,29097984,29229056,1310720,1507328⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent642) (by decide +kernel) B644.good join642

noncomputable def parent644 : Box := ⟨29097984,29229056,29097984,29229056,1310720,1507328⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent643) (by decide +kernel) B643.good join643

noncomputable def parent645 : Box := ⟨29097984,29229056,29097984,29229056,1310720,1703936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨29097984,29229056,29229056,29360128,1310720,1703936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨29097984,29229056,29097984,29360128,1310720,1703936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨29229056,29294592,29163520,29229056,1310720,1507328⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨29229056,29294592,29097984,29229056,1310720,1507328⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨29294592,29360128,29097984,29229056,1310720,1507328⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨29229056,29360128,29097984,29229056,1310720,1507328⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨29229056,29360128,29097984,29229056,1310720,1703936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨29229056,29360128,29229056,29360128,1310720,1703936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨29229056,29360128,29097984,29360128,1310720,1703936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨29097984,29360128,29097984,29360128,1310720,1703936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent647) (right := parent654) (by decide +kernel) join647 join654

noncomputable def parent656 : Box := ⟨29229056,29360128,29229056,29360128,1703936,1900544⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨29294592,29360128,29229056,29360128,1900544,2097152⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨29229056,29360128,29229056,29360128,1900544,2097152⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨29229056,29360128,29229056,29360128,1703936,2097152⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨29229056,29360128,29097984,29360128,1703936,2097152⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent659) (by decide +kernel) B661.good join659

noncomputable def parent661 : Box := ⟨29097984,29360128,29097984,29360128,1703936,2097152⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨29097984,29360128,29097984,29360128,1310720,2097152⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent655) (right := parent661) (by decide +kernel) join655 join661

noncomputable def parent663 : Box := ⟨29097984,29360128,28835840,29360128,1310720,2097152⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent662) (by decide +kernel) J9.join639 join662

noncomputable def parent664 : Box := ⟨28835840,29360128,28835840,29360128,1310720,2097152⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent663) (by decide +kernel) J9.join637 join663

noncomputable def parent665 : Box := ⟨28835840,29360128,28835840,29360128,524288,2097152⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent664) (by decide +kernel) J9.join636 join664

#print axioms join665

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J10

