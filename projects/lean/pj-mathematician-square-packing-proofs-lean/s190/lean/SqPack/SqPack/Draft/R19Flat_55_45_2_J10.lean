import SqPack.Draft.R19Flat_55_45_2_G26

import SqPack.Draft.R19Flat_55_45_2_G27

import SqPack.Draft.R19Flat_55_45_2_G28

import SqPack.Draft.R19Flat_55_45_2_J8

import SqPack.Draft.R19Flat_55_45_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J10

noncomputable def parent640 : Box := ⟨29097984,29360128,23855104,24117248,1310720,1703936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := J9.parent639) (by decide +kernel) J9.join614 J9.join639

noncomputable def parent641 : Box := ⟨29097984,29163520,24051712,24117248,1703936,1900544⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨29097984,29163520,23986176,24117248,1703936,1900544⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨29163520,29229056,24051712,24117248,1703936,1900544⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨29163520,29229056,23986176,24117248,1703936,1900544⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent643) (by decide +kernel) B649.good join643

noncomputable def parent645 : Box := ⟨29097984,29229056,23986176,24117248,1703936,1900544⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨29097984,29229056,23986176,24117248,1900544,2097152⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨29097984,29229056,23986176,24117248,1703936,2097152⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨29097984,29229056,23855104,24117248,1703936,2097152⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent647) (by decide +kernel) B645.good join647

noncomputable def parent649 : Box := ⟨29229056,29294592,24051712,24117248,1802240,1900544⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨29229056,29294592,24051712,24117248,1703936,1900544⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨29229056,29294592,23986176,24117248,1703936,1900544⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨29294592,29360128,24051712,24117248,1703936,1802240⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨29294592,29327360,24051712,24117248,1802240,1900544⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨29327360,29360128,24084480,24117248,1802240,1900544⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent655 : Box := ⟨29327360,29360128,24051712,24117248,1802240,1900544⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent654) (by decide +kernel) B664.good join654

noncomputable def parent656 : Box := ⟨29294592,29360128,24051712,24117248,1802240,1900544⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨29294592,29360128,24051712,24117248,1703936,1900544⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨29294592,29360128,23986176,24117248,1703936,1900544⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨29229056,29360128,23986176,24117248,1703936,1900544⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent651) (right := parent658) (by decide +kernel) join651 join658

noncomputable def parent660 : Box := ⟨29229056,29294592,23986176,24117248,1900544,2097152⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨29327360,29360128,24084480,24117248,1900544,1998848⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent662 : Box := ⟨29327360,29360128,24051712,24117248,1900544,1998848⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent661) (by decide +kernel) B671.good join661

noncomputable def parent663 : Box := ⟨29294592,29360128,24051712,24117248,1900544,1998848⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent662) (by decide +kernel) B670.good join662

noncomputable def parent664 : Box := ⟨29294592,29360128,24051712,24117248,1900544,2097152⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B674.box) (by decide +kernel) join663 B674.good

noncomputable def parent665 : Box := ⟨29294592,29360128,23986176,24117248,1900544,2097152⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨29229056,29360128,23986176,24117248,1900544,2097152⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent660) (right := parent665) (by decide +kernel) join660 join665

noncomputable def parent667 : Box := ⟨29229056,29360128,23986176,24117248,1703936,2097152⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent659) (right := parent666) (by decide +kernel) join659 join666

noncomputable def parent668 : Box := ⟨29229056,29360128,23855104,24117248,1703936,2097152⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent667) (by decide +kernel) B654.good join667

noncomputable def parent669 : Box := ⟨29097984,29360128,23855104,24117248,1703936,2097152⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent648) (right := parent668) (by decide +kernel) join648 join668

noncomputable def parent670 : Box := ⟨29097984,29360128,23855104,24117248,1310720,2097152⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent640) (right := parent669) (by decide +kernel) join640 join669

noncomputable def parent671 : Box := ⟨29097984,29360128,23592960,24117248,1310720,2097152⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := J8.parent552) (right := parent670) (by decide +kernel) J8.join552 join670

noncomputable def parent672 : Box := ⟨28835840,29360128,23592960,24117248,1310720,2097152⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent671) (by decide +kernel) J8.join550 join671

noncomputable def parent673 : Box := ⟨28835840,29360128,23592960,24117248,524288,2097152⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := J8.parent523) (right := parent672) (by decide +kernel) J8.join523 join672

#print axioms join673

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J10

