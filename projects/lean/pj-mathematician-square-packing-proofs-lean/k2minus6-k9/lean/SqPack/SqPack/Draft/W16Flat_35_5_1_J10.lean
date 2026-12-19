import SqPack.Draft.W16Flat_35_5_1_G26

import SqPack.Draft.W16Flat_35_5_1_G27

import SqPack.Draft.W16Flat_35_5_1_G28

import SqPack.Draft.W16Flat_35_5_1_G29

import SqPack.Draft.W16Flat_35_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J10

noncomputable def parent640 : Box := ⟨18395136,18399232,2748416,2752512,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨18395136,18399232,2744320,2752512,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨18391040,18399232,2744320,2752512,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨18391040,18399232,2744320,2752512,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨18391040,18399232,2744320,2752512,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨18391040,18399232,2736128,2752512,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent644) (by decide +kernel) J9.join638 join644

noncomputable def parent646 : Box := ⟨18382848,18399232,2736128,2752512,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent645) (by decide +kernel) J9.join630 join645

noncomputable def parent647 : Box := ⟨18382848,18399232,2736128,2752512,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := parent646) (by decide +kernel) J9.join627 join646

noncomputable def parent648 : Box := ⟨18382848,18399232,2719744,2752512,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent588) (right := parent647) (by decide +kernel) J9.join588 join647

noncomputable def parent649 : Box := ⟨18399232,18407424,2719744,2727936,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨18399232,18403328,2719744,2723840,167936,174080⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨18399232,18403328,2719744,2723840,167936,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨18399232,18403328,2723840,2727936,167936,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨18399232,18403328,2719744,2727936,167936,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨18399232,18407424,2719744,2727936,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨18399232,18407424,2719744,2727936,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨18399232,18403328,2727936,2736128,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨18399232,18407424,2727936,2736128,155648,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨18399232,18403328,2727936,2732032,167936,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨18399232,18403328,2732032,2736128,167936,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨18399232,18403328,2727936,2736128,167936,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨18399232,18407424,2727936,2736128,167936,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨18399232,18407424,2727936,2736128,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨18399232,18407424,2719744,2736128,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨18399232,18415616,2719744,2736128,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨18399232,18415616,2719744,2736128,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent664) (by decide +kernel) B653.good join664

noncomputable def parent666 : Box := ⟨18399232,18403328,2736128,2744320,167936,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨18399232,18407424,2736128,2744320,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨18399232,18407424,2736128,2744320,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨18399232,18403328,2744320,2752512,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18399232,18407424,2744320,2752512,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨18399232,18407424,2744320,2752512,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨18399232,18407424,2736128,2752512,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨18399232,18415616,2736128,2752512,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨18399232,18415616,2736128,2752512,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent673) (by decide +kernel) B671.good join673

noncomputable def parent675 : Box := ⟨18399232,18415616,2719744,2752512,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent674) (by decide +kernel) join665 join674

noncomputable def parent676 : Box := ⟨18382848,18415616,2719744,2752512,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent648) (right := parent675) (by decide +kernel) join648 join675

noncomputable def parent677 : Box := ⟨18391040,18399232,2719744,2727936,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨18391040,18399232,2727936,2736128,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨18391040,18399232,2719744,2736128,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨18382848,18399232,2719744,2736128,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨18382848,18399232,2719744,2736128,204800,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨18382848,18399232,2719744,2736128,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨18391040,18399232,2736128,2744320,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨18391040,18399232,2744320,2752512,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨18391040,18399232,2736128,2752512,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨18382848,18399232,2736128,2752512,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨18382848,18399232,2736128,2752512,204800,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18382848,18399232,2736128,2752512,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨18382848,18399232,2719744,2752512,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent688) (by decide +kernel) join682 join688

noncomputable def parent690 : Box := ⟨18403328,18407424,2719744,2727936,180224,192512⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨18399232,18407424,2719744,2727936,180224,192512⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨18399232,18407424,2719744,2727936,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨18399232,18407424,2727936,2736128,180224,192512⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨18399232,18407424,2727936,2736128,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨18399232,18407424,2719744,2736128,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨18407424,18411520,2732032,2736128,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨18407424,18411520,2727936,2736128,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent696) (by decide +kernel) B704.good join696

noncomputable def parent698 : Box := ⟨18407424,18415616,2727936,2736128,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B707.box) (by decide +kernel) join697 B707.good

noncomputable def parent699 : Box := ⟨18407424,18415616,2727936,2736128,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent698) (by decide +kernel) B703.good join698

noncomputable def parent700 : Box := ⟨18407424,18415616,2719744,2736128,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent699) (by decide +kernel) B702.good join699

noncomputable def parent701 : Box := ⟨18399232,18415616,2719744,2736128,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨18411520,18415616,2719744,2727936,204800,217088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨18407424,18415616,2719744,2727936,204800,217088⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent702) (by decide +kernel) B709.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J10

