import SqPack.Draft.R19Flat_65_5_1_G26

import SqPack.Draft.R19Flat_65_5_1_G27

import SqPack.Draft.R19Flat_65_5_1_G28

import SqPack.Draft.R19Flat_65_5_1_G29

import SqPack.Draft.R19Flat_65_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J10

noncomputable def parent640 : Box := ⟨34119680,34123776,2719744,2723840,143360,149504⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨34119680,34123776,2719744,2723840,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨34121728,34123776,2723840,2727936,143360,149504⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨34119680,34123776,2723840,2727936,143360,149504⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨34119680,34123776,2723840,2727936,143360,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨34119680,34123776,2719744,2727936,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨34123776,34127872,2719744,2727936,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨34119680,34127872,2719744,2727936,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨34119680,34127872,2719744,2727936,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent647) (by decide +kernel) J9.join639 join647

noncomputable def parent649 : Box := ⟨34119680,34121728,2732032,2736128,137216,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨34119680,34123776,2732032,2736128,137216,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨34119680,34123776,2732032,2736128,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨34119680,34123776,2727936,2736128,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent651) (by decide +kernel) B654.good join651

noncomputable def parent653 : Box := ⟨34119680,34127872,2727936,2736128,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨34121728,34123776,2727936,2732032,143360,149504⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨34119680,34123776,2727936,2732032,143360,149504⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨34119680,34123776,2727936,2732032,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨34119680,34123776,2727936,2736128,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨34119680,34127872,2727936,2736128,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨34119680,34127872,2727936,2736128,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨34119680,34127872,2719744,2736128,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent659) (by decide +kernel) join648 join659

noncomputable def parent661 : Box := ⟨34111488,34127872,2719744,2736128,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent660) (by decide +kernel) J9.join637 join660

noncomputable def parent662 : Box := ⟨34111488,34119680,2719744,2727936,155648,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨34111488,34119680,2719744,2727936,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨34111488,34119680,2727936,2736128,155648,167936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨34111488,34119680,2727936,2736128,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨34111488,34119680,2719744,2736128,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨34119680,34127872,2719744,2727936,155648,167936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨34119680,34127872,2719744,2727936,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨34119680,34127872,2719744,2727936,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨34123776,34127872,2732032,2736128,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨34123776,34127872,2727936,2736128,155648,167936⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent670) (by decide +kernel) B677.good join670

noncomputable def parent672 : Box := ⟨34119680,34127872,2727936,2736128,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent671) (by decide +kernel) B676.good join671

noncomputable def parent673 : Box := ⟨34119680,34127872,2727936,2736128,167936,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨34119680,34127872,2727936,2736128,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨34119680,34127872,2719744,2736128,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨34111488,34127872,2719744,2736128,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent666) (right := parent675) (by decide +kernel) join666 join675

noncomputable def parent677 : Box := ⟨34111488,34127872,2719744,2736128,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent661) (right := parent676) (by decide +kernel) join661 join676

noncomputable def parent678 : Box := ⟨34111488,34115584,2736128,2744320,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨34115584,34119680,2736128,2740224,131072,137216⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨34115584,34119680,2736128,2740224,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨34117632,34119680,2740224,2744320,131072,137216⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨34115584,34119680,2740224,2744320,131072,137216⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨34115584,34119680,2740224,2744320,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨34115584,34119680,2736128,2744320,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨34111488,34119680,2736128,2744320,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent678) (right := parent684) (by decide +kernel) join678 join684

noncomputable def parent686 : Box := ⟨34111488,34115584,2736128,2744320,143360,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨34111488,34119680,2736128,2744320,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B693.box) (by decide +kernel) join686 B693.good

noncomputable def parent688 : Box := ⟨34111488,34119680,2736128,2744320,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨34111488,34115584,2744320,2752512,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨34117632,34119680,2744320,2748416,131072,137216⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨34115584,34119680,2744320,2748416,131072,137216⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨34115584,34119680,2744320,2748416,131072,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨34117632,34119680,2748416,2752512,131072,137216⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨34115584,34119680,2748416,2752512,131072,137216⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨34115584,34119680,2748416,2752512,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨34115584,34119680,2744320,2752512,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨34111488,34119680,2744320,2752512,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent689) (right := parent696) (by decide +kernel) join689 join696

noncomputable def parent698 : Box := ⟨34111488,34115584,2744320,2752512,143360,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨34111488,34119680,2744320,2752512,143360,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨34111488,34119680,2744320,2752512,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨34111488,34119680,2736128,2752512,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent700) (by decide +kernel) join688 join700

noncomputable def parent702 : Box := ⟨34119680,34121728,2736128,2740224,137216,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨34119680,34123776,2736128,2740224,137216,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J10

