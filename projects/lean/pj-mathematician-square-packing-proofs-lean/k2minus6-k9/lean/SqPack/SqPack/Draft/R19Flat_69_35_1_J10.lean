import SqPack.Draft.R19Flat_69_35_1_G26

import SqPack.Draft.R19Flat_69_35_1_G27

import SqPack.Draft.R19Flat_69_35_1_G28

import SqPack.Draft.R19Flat_69_35_1_G29

import SqPack.Draft.R19Flat_69_35_1_J8

import SqPack.Draft.R19Flat_69_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J10

noncomputable def parent640 : Box := ⟨36634624,36667392,18382848,18415616,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent614) (right := J9.parent639) (by decide +kernel) J9.join614 J9.join639

noncomputable def parent641 : Box := ⟨36634624,36667392,18350080,18415616,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent640) (by decide +kernel) J8.join568 join640

noncomputable def parent642 : Box := ⟨36667392,36700160,18350080,18382848,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨36667392,36700160,18350080,18382848,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨36667392,36675584,18382848,18391040,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨36667392,36675584,18391040,18399232,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨36667392,36675584,18391040,18399232,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨36667392,36675584,18391040,18399232,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨36667392,36675584,18382848,18399232,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨36675584,36683776,18382848,18391040,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨36675584,36683776,18391040,18399232,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨36675584,36683776,18391040,18399232,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨36675584,36683776,18391040,18399232,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨36675584,36683776,18382848,18399232,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨36667392,36683776,18382848,18399232,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨36667392,36675584,18382848,18399232,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨36675584,36683776,18382848,18399232,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨36667392,36683776,18382848,18399232,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨36667392,36683776,18382848,18399232,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨36667392,36675584,18399232,18407424,167936,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨36667392,36675584,18399232,18407424,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent659) (by decide +kernel) B666.good join659

noncomputable def parent661 : Box := ⟨36667392,36675584,18399232,18415616,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨36675584,36683776,18399232,18407424,167936,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent663 : Box := ⟨36675584,36683776,18399232,18407424,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent662) (by decide +kernel) B670.good join662

noncomputable def parent664 : Box := ⟨36675584,36683776,18399232,18415616,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨36667392,36683776,18399232,18415616,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨36667392,36683776,18399232,18415616,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent665) (by decide +kernel) B665.good join665

noncomputable def parent667 : Box := ⟨36667392,36683776,18382848,18415616,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent666) (by decide +kernel) join658 join666

noncomputable def parent668 : Box := ⟨36683776,36691968,18391040,18399232,131072,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨36683776,36691968,18391040,18399232,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨36683776,36691968,18391040,18399232,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨36683776,36691968,18382848,18399232,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent670) (by decide +kernel) B674.good join670

noncomputable def parent672 : Box := ⟨36691968,36700160,18391040,18399232,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨36691968,36700160,18382848,18399232,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨36683776,36700160,18382848,18399232,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨36683776,36691968,18382848,18399232,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨36683776,36700160,18382848,18399232,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨36683776,36700160,18382848,18399232,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨36683776,36691968,18399232,18407424,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨36683776,36691968,18399232,18415616,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨36691968,36700160,18399232,18407424,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨36691968,36700160,18399232,18415616,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B691.box) (by decide +kernel) join680 B691.good

noncomputable def parent682 : Box := ⟨36683776,36700160,18399232,18415616,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨36683776,36700160,18399232,18415616,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent682) (by decide +kernel) B685.good join682

noncomputable def parent684 : Box := ⟨36683776,36700160,18382848,18415616,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨36667392,36700160,18382848,18415616,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent667) (right := parent684) (by decide +kernel) join667 join684

noncomputable def parent686 : Box := ⟨36667392,36675584,18399232,18407424,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨36667392,36675584,18407424,18415616,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨36667392,36675584,18399232,18415616,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨36675584,36683776,18399232,18415616,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨36667392,36683776,18399232,18415616,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨36667392,36683776,18399232,18415616,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨36667392,36683776,18399232,18415616,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨36667392,36683776,18382848,18415616,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent692) (by decide +kernel) B692.good join692

noncomputable def parent694 : Box := ⟨36683776,36691968,18399232,18415616,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨36683776,36700160,18399232,18415616,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨36683776,36700160,18399232,18415616,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨36683776,36700160,18399232,18415616,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨36683776,36700160,18382848,18415616,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨36667392,36700160,18382848,18415616,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨36667392,36700160,18382848,18415616,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent685) (right := parent699) (by decide +kernel) join685 join699

noncomputable def parent701 : Box := ⟨36667392,36700160,18350080,18415616,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent700) (by decide +kernel) join643 join700

noncomputable def parent702 : Box := ⟨36634624,36700160,18350080,18415616,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent641) (right := parent701) (by decide +kernel) join641 join701

noncomputable def parent703 : Box := ⟨36634624,36651008,18382848,18415616,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J10

