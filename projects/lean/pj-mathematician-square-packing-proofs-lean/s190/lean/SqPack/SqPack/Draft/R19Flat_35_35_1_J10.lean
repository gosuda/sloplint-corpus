import SqPack.Draft.R19Flat_35_35_1_G27

import SqPack.Draft.R19Flat_35_35_1_G28

import SqPack.Draft.R19Flat_35_35_1_G29

import SqPack.Draft.R19Flat_35_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J10

noncomputable def parent640 : Box := ⟨18399232,18403328,18399232,18407424,192512,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨18403328,18407424,18399232,18403328,192512,198656⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨18403328,18407424,18399232,18403328,192512,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨18403328,18405376,18403328,18407424,192512,198656⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨18405376,18407424,18403328,18407424,192512,198656⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨18403328,18407424,18403328,18407424,192512,198656⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18403328,18407424,18403328,18407424,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨18403328,18407424,18399232,18407424,192512,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨18399232,18407424,18399232,18407424,192512,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨18399232,18407424,18399232,18407424,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent648) (by decide +kernel) J9.join634 join648

noncomputable def parent650 : Box := ⟨18399232,18403328,18407424,18411520,180224,192512⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨18399232,18403328,18407424,18415616,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨18403328,18407424,18407424,18411520,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨18403328,18407424,18407424,18415616,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨18399232,18407424,18407424,18415616,180224,192512⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨18399232,18403328,18407424,18411520,192512,198656⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨18399232,18403328,18407424,18411520,198656,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨18399232,18403328,18407424,18411520,192512,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨18399232,18403328,18407424,18415616,192512,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨18403328,18407424,18407424,18411520,192512,198656⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨18403328,18407424,18407424,18411520,198656,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨18403328,18407424,18407424,18411520,192512,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨18403328,18407424,18411520,18415616,198656,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent663 : Box := ⟨18403328,18407424,18411520,18415616,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent662) (by decide +kernel) B671.good join662

noncomputable def parent664 : Box := ⟨18403328,18407424,18407424,18415616,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18399232,18407424,18407424,18415616,192512,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent658) (right := parent664) (by decide +kernel) join658 join664

noncomputable def parent666 : Box := ⟨18399232,18407424,18407424,18415616,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent654) (right := parent665) (by decide +kernel) join654 join665

noncomputable def parent667 : Box := ⟨18399232,18407424,18399232,18415616,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent666) (by decide +kernel) join649 join666

noncomputable def parent668 : Box := ⟨18407424,18411520,18399232,18407424,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨18407424,18415616,18399232,18407424,180224,192512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨18407424,18411520,18399232,18403328,192512,198656⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨18407424,18411520,18399232,18403328,192512,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨18407424,18411520,18403328,18407424,192512,198656⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨18407424,18411520,18403328,18407424,192512,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B682.box) (by decide +kernel) join672 B682.good

noncomputable def parent674 : Box := ⟨18407424,18411520,18399232,18407424,192512,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨18411520,18415616,18399232,18407424,192512,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨18407424,18415616,18399232,18407424,192512,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18407424,18415616,18399232,18407424,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨18407424,18411520,18407424,18411520,192512,198656⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨18407424,18409472,18407424,18411520,198656,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨18407424,18411520,18407424,18411520,198656,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B690.box) (by decide +kernel) join679 B690.good

noncomputable def parent681 : Box := ⟨18407424,18411520,18407424,18411520,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨18407424,18411520,18411520,18415616,192512,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨18407424,18411520,18407424,18415616,192512,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨18411520,18415616,18407424,18415616,192512,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨18407424,18415616,18407424,18415616,192512,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨18407424,18415616,18407424,18415616,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent685) (by decide +kernel) B685.good join685

noncomputable def parent687 : Box := ⟨18407424,18415616,18399232,18415616,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent686) (by decide +kernel) join677 join686

noncomputable def parent688 : Box := ⟨18399232,18415616,18399232,18415616,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent667) (right := parent687) (by decide +kernel) join667 join687

noncomputable def parent689 : Box := ⟨18399232,18403328,18399232,18407424,204800,217088⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨18403328,18407424,18399232,18407424,204800,217088⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨18399232,18407424,18399232,18407424,204800,217088⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨18399232,18407424,18399232,18407424,217088,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨18399232,18407424,18399232,18407424,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨18399232,18403328,18407424,18411520,204800,210944⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨18399232,18403328,18407424,18411520,204800,217088⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨18399232,18403328,18411520,18415616,204800,210944⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨18399232,18403328,18411520,18415616,204800,217088⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B706.box) (by decide +kernel) join696 B706.good

noncomputable def parent698 : Box := ⟨18399232,18403328,18407424,18415616,204800,217088⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨18403328,18407424,18407424,18411520,204800,210944⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨18403328,18407424,18407424,18411520,204800,217088⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨18403328,18407424,18411520,18415616,204800,210944⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨18403328,18407424,18411520,18415616,210944,217088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent703 : Box := ⟨18403328,18407424,18411520,18415616,204800,217088⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J10

