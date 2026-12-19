import SqPack.Draft.W16Flat_35_35_1_G25

import SqPack.Draft.W16Flat_35_35_1_G27

import SqPack.Draft.W16Flat_35_35_1_G28

import SqPack.Draft.W16Flat_35_35_1_G29

import SqPack.Draft.W16Flat_35_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J10

noncomputable def parent640 : Box := ⟨18399232,18407424,18399232,18407424,167936,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := J9.parent639) (by decide +kernel) J9.join632 J9.join639

noncomputable def parent641 : Box := ⟨18399232,18407424,18399232,18407424,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := parent640) (by decide +kernel) J9.join623 join640

noncomputable def parent642 : Box := ⟨18399232,18407424,18407424,18415616,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨18399232,18407424,18407424,18415616,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨18399232,18407424,18399232,18415616,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨18399232,18415616,18399232,18415616,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨18399232,18415616,18399232,18415616,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent645) (by decide +kernel) B622.good join645

noncomputable def parent647 : Box := ⟨18399232,18415616,18382848,18415616,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent646) (by decide +kernel) J9.join617 join646

noncomputable def parent648 : Box := ⟨18382848,18415616,18382848,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent583) (right := parent647) (by decide +kernel) J9.join583 join647

noncomputable def parent649 : Box := ⟨18382848,18391040,18382848,18391040,180224,192512⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent650 : Box := ⟨18382848,18391040,18382848,18391040,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨18382848,18386944,18391040,18399232,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨18386944,18391040,18395136,18399232,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨18386944,18391040,18391040,18399232,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨18382848,18391040,18391040,18399232,180224,192512⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨18382848,18391040,18391040,18399232,192512,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨18382848,18391040,18391040,18399232,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18382848,18391040,18382848,18399232,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent656) (by decide +kernel) join650 join656

noncomputable def parent658 : Box := ⟨18391040,18395136,18382848,18391040,180224,192512⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨18391040,18399232,18382848,18391040,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨18391040,18399232,18382848,18391040,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨18391040,18395136,18395136,18399232,180224,186368⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨18391040,18395136,18395136,18399232,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨18391040,18395136,18391040,18399232,180224,192512⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨18395136,18399232,18395136,18399232,180224,186368⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨18395136,18399232,18395136,18399232,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨18395136,18399232,18391040,18399232,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent665) (by decide +kernel) B670.good join665

noncomputable def parent667 : Box := ⟨18391040,18399232,18391040,18399232,180224,192512⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨18391040,18399232,18391040,18399232,192512,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨18391040,18399232,18391040,18399232,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨18391040,18399232,18382848,18399232,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent669) (by decide +kernel) join660 join669

noncomputable def parent671 : Box := ⟨18382848,18399232,18382848,18399232,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent657) (right := parent670) (by decide +kernel) join657 join670

noncomputable def parent672 : Box := ⟨18382848,18391040,18382848,18399232,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨18391040,18399232,18391040,18399232,204800,217088⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨18391040,18399232,18391040,18399232,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨18391040,18399232,18382848,18399232,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨18382848,18399232,18382848,18399232,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨18382848,18399232,18382848,18399232,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨18382848,18386944,18403328,18407424,180224,186368⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨18382848,18386944,18403328,18407424,180224,192512⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨18382848,18386944,18399232,18407424,180224,192512⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨18386944,18391040,18399232,18403328,180224,186368⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨18386944,18391040,18399232,18403328,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨18386944,18391040,18403328,18407424,180224,186368⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨18386944,18391040,18403328,18407424,186368,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨18386944,18391040,18403328,18407424,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨18386944,18391040,18399232,18407424,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨18382848,18391040,18399232,18407424,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent680) (right := parent686) (by decide +kernel) join680 join686

noncomputable def parent688 : Box := ⟨18382848,18386944,18399232,18407424,192512,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨18386944,18391040,18399232,18407424,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨18382848,18391040,18399232,18407424,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18382848,18391040,18399232,18407424,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨18382848,18391040,18407424,18415616,180224,192512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨18382848,18386944,18407424,18415616,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨18386944,18391040,18407424,18411520,192512,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨18386944,18391040,18407424,18415616,192512,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨18382848,18391040,18407424,18415616,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨18382848,18391040,18407424,18415616,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨18382848,18391040,18399232,18415616,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨18391040,18395136,18399232,18403328,180224,186368⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨18391040,18395136,18399232,18403328,186368,192512⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨18391040,18395136,18399232,18403328,180224,192512⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨18391040,18395136,18403328,18407424,180224,186368⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨18391040,18395136,18403328,18407424,186368,192512⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J10

