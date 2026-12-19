import SqPack.Draft.R19Flat_34_45_1_G26

import SqPack.Draft.R19Flat_34_45_1_G27

import SqPack.Draft.R19Flat_34_45_1_G28

import SqPack.Draft.R19Flat_34_45_1_G29

import SqPack.Draft.R19Flat_34_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J10

noncomputable def parent640 : Box := ⟨18321408,18325504,23638016,23642112,180224,186368⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := J9.parent639) (by decide +kernel) B648.good J9.join639

noncomputable def parent641 : Box := ⟨18321408,18325504,23638016,23642112,180224,192512⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B651.box) (by decide +kernel) join640 B651.good

noncomputable def parent642 : Box := ⟨18321408,18325504,23633920,23642112,180224,192512⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨18317312,18325504,23633920,23642112,180224,192512⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨18321408,18325504,23638016,23642112,192512,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨18321408,18325504,23633920,23642112,192512,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent644) (by decide +kernel) B653.good join644

noncomputable def parent646 : Box := ⟨18317312,18325504,23633920,23642112,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent645) (by decide +kernel) B652.good join645

noncomputable def parent647 : Box := ⟨18317312,18325504,23633920,23642112,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨18317312,18325504,23625728,23642112,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent647) (by decide +kernel) J9.join638 join647

noncomputable def parent649 : Box := ⟨18325504,18333696,23625728,23633920,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18325504,18329600,23633920,23642112,180224,192512⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨18325504,18333696,23633920,23642112,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨18325504,18333696,23633920,23642112,192512,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨18325504,18333696,23633920,23642112,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨18325504,18333696,23625728,23642112,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨18317312,18333696,23625728,23642112,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent648) (right := parent654) (by decide +kernel) join648 join654

noncomputable def parent656 : Box := ⟨18317312,18325504,23633920,23642112,204800,217088⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨18317312,18325504,23633920,23642112,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨18317312,18325504,23625728,23642112,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨18317312,18333696,23625728,23642112,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨18317312,18333696,23625728,23642112,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨18317312,18321408,23642112,23650304,180224,192512⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨18321408,18325504,23642112,23646208,180224,186368⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨18321408,18325504,23642112,23646208,186368,192512⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨18321408,18325504,23642112,23646208,180224,192512⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨18321408,18323456,23646208,23650304,180224,186368⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨18323456,18325504,23646208,23650304,180224,186368⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨18321408,18325504,23646208,23650304,180224,186368⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨18323456,18325504,23646208,23650304,186368,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent669 : Box := ⟨18321408,18325504,23646208,23650304,186368,192512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent668) (by decide +kernel) B678.good join668

noncomputable def parent670 : Box := ⟨18321408,18325504,23646208,23650304,180224,192512⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨18321408,18325504,23642112,23650304,180224,192512⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent670) (by decide +kernel) join664 join670

noncomputable def parent672 : Box := ⟨18317312,18325504,23642112,23650304,180224,192512⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent661) (right := parent671) (by decide +kernel) join661 join671

noncomputable def parent673 : Box := ⟨18317312,18321408,23642112,23650304,192512,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨18321408,18325504,23642112,23646208,192512,198656⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨18321408,18325504,23642112,23646208,198656,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent676 : Box := ⟨18321408,18325504,23642112,23646208,192512,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18321408,18325504,23646208,23650304,192512,198656⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent678 : Box := ⟨18321408,18325504,23646208,23650304,198656,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent679 : Box := ⟨18321408,18325504,23646208,23650304,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨18321408,18325504,23642112,23650304,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨18317312,18325504,23642112,23650304,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent673) (right := parent680) (by decide +kernel) join673 join680

noncomputable def parent682 : Box := ⟨18317312,18325504,23642112,23650304,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent672) (right := parent681) (by decide +kernel) join672 join681

noncomputable def parent683 : Box := ⟨18321408,18325504,23650304,23654400,186368,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent684 : Box := ⟨18321408,18325504,23650304,23654400,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent683) (by decide +kernel) B692.good join683

noncomputable def parent685 : Box := ⟨18321408,18325504,23650304,23658496,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B695.box) (by decide +kernel) join684 B695.good

noncomputable def parent686 : Box := ⟨18317312,18325504,23650304,23658496,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨18317312,18321408,23650304,23654400,192512,198656⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨18317312,18321408,23650304,23654400,192512,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B698.box) (by decide +kernel) join687 B698.good

noncomputable def parent689 : Box := ⟨18317312,18321408,23650304,23658496,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B699.box) (by decide +kernel) join688 B699.good

noncomputable def parent690 : Box := ⟨18321408,18323456,23650304,23654400,192512,198656⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent691 : Box := ⟨18323456,18325504,23650304,23654400,192512,198656⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent692 : Box := ⟨18321408,18325504,23650304,23654400,192512,198656⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18321408,18325504,23650304,23654400,198656,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent694 : Box := ⟨18321408,18325504,23650304,23654400,192512,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨18321408,18325504,23654400,23658496,198656,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent696 : Box := ⟨18321408,18325504,23654400,23658496,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent695) (by decide +kernel) B706.good join695

noncomputable def parent697 : Box := ⟨18321408,18325504,23650304,23658496,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨18317312,18325504,23650304,23658496,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨18317312,18325504,23650304,23658496,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent686) (right := parent698) (by decide +kernel) join686 join698

noncomputable def parent700 : Box := ⟨18317312,18325504,23642112,23658496,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent699) (by decide +kernel) join682 join699

noncomputable def parent701 : Box := ⟨18325504,18329600,23642112,23646208,180224,192512⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨18325504,18327552,23646208,23650304,180224,186368⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent703 : Box := ⟨18325504,18329600,23646208,23650304,180224,186368⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B713.box) (by decide +kernel) join702 B713.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J10

