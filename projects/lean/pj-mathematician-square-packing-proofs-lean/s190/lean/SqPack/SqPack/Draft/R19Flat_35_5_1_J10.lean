import SqPack.Draft.R19Flat_35_5_1_G26

import SqPack.Draft.R19Flat_35_5_1_G27

import SqPack.Draft.R19Flat_35_5_1_G28

import SqPack.Draft.R19Flat_35_5_1_G29

import SqPack.Draft.R19Flat_35_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J10

noncomputable def parent640 : Box := ⟨18399232,18407424,2736128,2744320,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨18399232,18407424,2744320,2752512,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨18399232,18407424,2736128,2752512,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨18399232,18415616,2736128,2752512,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨18399232,18415616,2736128,2752512,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent643) (by decide +kernel) B643.good join643

noncomputable def parent645 : Box := ⟨18399232,18415616,2719744,2752512,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨18382848,18415616,2719744,2752512,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent645) (by decide +kernel) J9.join621 join645

noncomputable def parent647 : Box := ⟨18391040,18399232,2719744,2727936,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨18391040,18399232,2727936,2736128,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨18391040,18399232,2719744,2736128,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨18382848,18399232,2719744,2736128,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent649) (by decide +kernel) B651.good join649

noncomputable def parent651 : Box := ⟨18382848,18399232,2719744,2736128,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨18382848,18399232,2719744,2736128,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨18391040,18399232,2736128,2744320,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨18391040,18399232,2744320,2752512,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨18391040,18399232,2736128,2752512,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨18382848,18399232,2736128,2752512,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨18382848,18399232,2736128,2752512,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨18382848,18399232,2736128,2752512,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨18382848,18399232,2719744,2752512,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨18399232,18407424,2719744,2727936,180224,192512⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨18399232,18407424,2719744,2727936,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨18399232,18407424,2727936,2736128,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨18399232,18407424,2727936,2736128,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨18399232,18407424,2719744,2736128,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18407424,18411520,2727936,2736128,192512,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨18407424,18415616,2727936,2736128,192512,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨18407424,18415616,2727936,2736128,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨18407424,18415616,2719744,2736128,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨18399232,18415616,2719744,2736128,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨18411520,18415616,2719744,2727936,204800,217088⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨18407424,18415616,2719744,2727936,204800,217088⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent670) (by decide +kernel) B677.good join670

noncomputable def parent672 : Box := ⟨18407424,18415616,2719744,2727936,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨18411520,18415616,2727936,2736128,204800,217088⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨18407424,18415616,2727936,2736128,204800,217088⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent673) (by decide +kernel) B681.good join673

noncomputable def parent675 : Box := ⟨18407424,18415616,2727936,2736128,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B684.box) (by decide +kernel) join674 B684.good

noncomputable def parent676 : Box := ⟨18407424,18415616,2719744,2736128,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨18399232,18415616,2719744,2736128,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent676) (by decide +kernel) B676.good join676

noncomputable def parent678 : Box := ⟨18399232,18415616,2719744,2736128,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent669) (right := parent677) (by decide +kernel) join669 join677

noncomputable def parent679 : Box := ⟨18403328,18407424,2736128,2744320,180224,192512⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨18399232,18407424,2736128,2744320,180224,192512⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨18399232,18407424,2736128,2744320,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨18403328,18407424,2748416,2752512,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨18403328,18407424,2744320,2752512,180224,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent682) (by decide +kernel) B690.good join682

noncomputable def parent684 : Box := ⟨18399232,18407424,2744320,2752512,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨18399232,18407424,2744320,2752512,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B693.box) (by decide +kernel) join684 B693.good

noncomputable def parent686 : Box := ⟨18399232,18407424,2736128,2752512,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent685) (by decide +kernel) join681 join685

noncomputable def parent687 : Box := ⟨18407424,18411520,2736128,2740224,192512,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨18407424,18411520,2740224,2744320,192512,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨18407424,18411520,2736128,2744320,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18407424,18415616,2736128,2744320,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨18407424,18415616,2736128,2744320,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent690) (by decide +kernel) B694.good join690

noncomputable def parent692 : Box := ⟨18407424,18411520,2744320,2752512,192512,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨18407424,18415616,2744320,2752512,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B703.box) (by decide +kernel) join692 B703.good

noncomputable def parent694 : Box := ⟨18407424,18415616,2744320,2752512,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨18407424,18415616,2736128,2752512,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨18399232,18415616,2736128,2752512,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent686) (right := parent695) (by decide +kernel) join686 join695

noncomputable def parent697 : Box := ⟨18399232,18407424,2736128,2752512,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨18407424,18415616,2736128,2752512,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨18399232,18415616,2736128,2752512,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨18399232,18415616,2736128,2752512,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨18399232,18415616,2719744,2752512,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent700) (by decide +kernel) join678 join700

noncomputable def parent702 : Box := ⟨18382848,18415616,2719744,2752512,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent659) (right := parent701) (by decide +kernel) join659 join701

noncomputable def parent703 : Box := ⟨18382848,18415616,2719744,2752512,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent646) (right := parent702) (by decide +kernel) join646 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J10

