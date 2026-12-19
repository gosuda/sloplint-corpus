import SqPack.Draft.R19Flat_35_44_1_G26

import SqPack.Draft.R19Flat_35_44_1_G27

import SqPack.Draft.R19Flat_35_44_1_G28

import SqPack.Draft.R19Flat_35_44_1_G29

import SqPack.Draft.R19Flat_35_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J10

noncomputable def parent640 : Box := ⟨18382848,18399232,23527424,23543808,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := J9.parent639) (by decide +kernel) J9.join629 J9.join639

noncomputable def parent641 : Box := ⟨18382848,18386944,23543808,23552000,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨18386944,18391040,23547904,23552000,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨18386944,18391040,23543808,23552000,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨18382848,18391040,23543808,23552000,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨18386944,18391040,23543808,23552000,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨18382848,18391040,23543808,23552000,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨18382848,18391040,23543808,23552000,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨18382848,18386944,23552000,23560192,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨18386944,18391040,23552000,23560192,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18382848,18391040,23552000,23560192,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨18382848,18391040,23552000,23560192,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨18382848,18391040,23552000,23560192,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨18382848,18391040,23543808,23560192,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨18391040,18395136,23543808,23552000,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨18391040,18399232,23543808,23552000,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨18391040,18395136,23543808,23552000,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨18395136,18399232,23543808,23552000,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨18391040,18399232,23543808,23552000,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨18391040,18399232,23543808,23552000,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨18391040,18395136,23552000,23560192,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨18391040,18399232,23552000,23560192,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨18391040,18399232,23552000,23560192,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨18391040,18399232,23552000,23560192,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨18391040,18399232,23543808,23560192,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent663) (by decide +kernel) join659 join663

noncomputable def parent665 : Box := ⟨18382848,18399232,23543808,23560192,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent653) (right := parent664) (by decide +kernel) join653 join664

noncomputable def parent666 : Box := ⟨18382848,18391040,23543808,23552000,155648,167936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨18382848,18391040,23543808,23552000,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨18382848,18391040,23543808,23552000,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨18382848,18391040,23552000,23560192,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18382848,18391040,23552000,23560192,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨18382848,18391040,23552000,23560192,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨18382848,18391040,23543808,23560192,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨18391040,18395136,23543808,23552000,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨18391040,18399232,23543808,23552000,155648,167936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨18391040,18399232,23543808,23552000,167936,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨18391040,18399232,23543808,23552000,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18391040,18399232,23552000,23560192,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨18391040,18399232,23552000,23560192,167936,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨18391040,18399232,23552000,23560192,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨18391040,18399232,23543808,23560192,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨18382848,18399232,23543808,23560192,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent672) (right := parent680) (by decide +kernel) join672 join680

noncomputable def parent682 : Box := ⟨18382848,18399232,23543808,23560192,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent665) (right := parent681) (by decide +kernel) join665 join681

noncomputable def parent683 : Box := ⟨18382848,18399232,23527424,23560192,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent682) (by decide +kernel) join640 join682

noncomputable def parent684 : Box := ⟨18399232,18403328,23535616,23543808,167936,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨18399232,18407424,23535616,23543808,167936,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨18399232,18407424,23535616,23543808,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨18399232,18407424,23527424,23543808,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨18399232,18415616,23527424,23543808,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨18399232,18415616,23527424,23543808,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent688) (by decide +kernel) B689.good join688

noncomputable def parent690 : Box := ⟨18407424,18415616,23543808,23560192,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨18399232,18415616,23543808,23560192,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨18399232,18407424,23543808,23552000,167936,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨18399232,18407424,23543808,23552000,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨18399232,18407424,23552000,23560192,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent695 : Box := ⟨18399232,18407424,23552000,23560192,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent694) (by decide +kernel) B702.good join694

noncomputable def parent696 : Box := ⟨18399232,18407424,23543808,23560192,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨18399232,18415616,23543808,23560192,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨18399232,18415616,23543808,23560192,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨18399232,18415616,23527424,23560192,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent698) (by decide +kernel) join689 join698

noncomputable def parent700 : Box := ⟨18382848,18415616,23527424,23560192,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent683) (right := parent699) (by decide +kernel) join683 join699

noncomputable def parent701 : Box := ⟨18382848,18391040,23527424,23535616,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨18382848,18391040,23535616,23543808,180224,192512⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨18382848,18391040,23535616,23543808,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J10

