import SqPack.Draft.W16Flat_64_66_3_G26

import SqPack.Draft.W16Flat_64_66_3_G27

import SqPack.Draft.W16Flat_64_66_3_G28

import SqPack.Draft.W16Flat_64_66_3_G29

import SqPack.Draft.W16Flat_64_66_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J10

noncomputable def parent640 : Box := ⟨33619968,33685504,34734080,34799616,3407872,3473408⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨33652736,33685504,34734080,34799616,3473408,3538944⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨33619968,33685504,34734080,34799616,3473408,3538944⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨33619968,33685504,34734080,34799616,3407872,3538944⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨33619968,33685504,34799616,34865152,3407872,3538944⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨33619968,33685504,34734080,34865152,3407872,3538944⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨33554432,33685504,34734080,34865152,3407872,3538944⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨33554432,33619968,34734080,34799616,3538944,3604480⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨33554432,33619968,34734080,34799616,3604480,3670016⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33554432,33619968,34734080,34799616,3538944,3670016⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33554432,33619968,34734080,34865152,3538944,3670016⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨33652736,33685504,34734080,34799616,3538944,3604480⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨33619968,33685504,34734080,34799616,3538944,3604480⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨33652736,33685504,34766848,34799616,3604480,3670016⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨33652736,33685504,34734080,34799616,3604480,3670016⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨33619968,33685504,34734080,34799616,3604480,3670016⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨33619968,33685504,34734080,34799616,3538944,3670016⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨33619968,33685504,34799616,34865152,3538944,3604480⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨33619968,33685504,34799616,34865152,3604480,3670016⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨33619968,33685504,34799616,34865152,3538944,3670016⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨33619968,33685504,34734080,34865152,3538944,3670016⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨33554432,33685504,34734080,34865152,3538944,3670016⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent650) (right := parent660) (by decide +kernel) join650 join660

noncomputable def parent662 : Box := ⟨33554432,33685504,34734080,34865152,3407872,3670016⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent646) (right := parent661) (by decide +kernel) join646 join661

noncomputable def parent663 : Box := ⟨33554432,33685504,34603008,34865152,3407872,3670016⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent662) (by decide +kernel) J9.join637 join662

noncomputable def parent664 : Box := ⟨33685504,33718272,34603008,34668544,3407872,3473408⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33718272,33751040,34603008,34668544,3407872,3473408⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33685504,33751040,34603008,34668544,3407872,3473408⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33685504,33718272,34603008,34668544,3473408,3538944⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨33718272,33751040,34603008,34668544,3473408,3538944⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨33685504,33751040,34603008,34668544,3473408,3538944⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨33685504,33751040,34603008,34668544,3407872,3538944⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨33685504,33718272,34668544,34734080,3407872,3473408⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨33718272,33751040,34668544,34734080,3407872,3473408⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨33685504,33751040,34668544,34734080,3407872,3473408⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨33685504,33718272,34668544,34734080,3473408,3538944⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨33718272,33751040,34668544,34734080,3473408,3538944⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨33685504,33751040,34668544,34734080,3473408,3538944⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨33685504,33751040,34668544,34734080,3407872,3538944⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨33685504,33751040,34603008,34734080,3407872,3538944⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent677) (by decide +kernel) join670 join677

noncomputable def parent679 : Box := ⟨33751040,33783808,34603008,34635776,3407872,3440640⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨33751040,33783808,34603008,34635776,3440640,3473408⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨33751040,33783808,34603008,34635776,3407872,3473408⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33751040,33783808,34635776,34668544,3407872,3440640⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨33751040,33783808,34635776,34668544,3440640,3473408⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨33751040,33783808,34635776,34668544,3407872,3473408⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33751040,33783808,34603008,34668544,3407872,3473408⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨33783808,33816576,34603008,34635776,3407872,3440640⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨33783808,33816576,34603008,34635776,3440640,3473408⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨33783808,33816576,34603008,34635776,3407872,3473408⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33783808,33816576,34635776,34668544,3407872,3440640⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨33783808,33816576,34635776,34668544,3440640,3473408⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨33783808,33816576,34635776,34668544,3407872,3473408⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33783808,33816576,34603008,34668544,3407872,3473408⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨33751040,33816576,34603008,34668544,3407872,3473408⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent685) (right := parent692) (by decide +kernel) join685 join692

noncomputable def parent694 : Box := ⟨33751040,33783808,34603008,34635776,3473408,3538944⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨33751040,33783808,34635776,34668544,3473408,3538944⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨33751040,33783808,34603008,34668544,3473408,3538944⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33783808,33816576,34603008,34635776,3473408,3506176⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨33783808,33816576,34603008,34635776,3506176,3538944⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨33783808,33816576,34603008,34635776,3473408,3538944⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33783808,33816576,34635776,34668544,3473408,3506176⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨33783808,33816576,34635776,34668544,3506176,3538944⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨33783808,33816576,34635776,34668544,3473408,3538944⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33783808,33816576,34603008,34668544,3473408,3538944⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J10

