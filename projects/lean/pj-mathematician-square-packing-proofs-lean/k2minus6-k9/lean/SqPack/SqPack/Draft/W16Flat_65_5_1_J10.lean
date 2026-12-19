import SqPack.Draft.W16Flat_65_5_1_G27

import SqPack.Draft.W16Flat_65_5_1_G28

import SqPack.Draft.W16Flat_65_5_1_G29

import SqPack.Draft.W16Flat_65_5_1_J8

import SqPack.Draft.W16Flat_65_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J10

noncomputable def parent640 : Box := ⟨34136064,34144256,2711552,2719744,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨34136064,34144256,2703360,2719744,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨34127872,34144256,2703360,2719744,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨34127872,34144256,2703360,2719744,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent642) (by decide +kernel) J9.join635 join642

noncomputable def parent644 : Box := ⟨34127872,34144256,2686976,2719744,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent643) (by decide +kernel) J9.join616 join643

noncomputable def parent645 : Box := ⟨34111488,34144256,2686976,2719744,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent585) (right := parent644) (by decide +kernel) J9.join585 join644

noncomputable def parent646 : Box := ⟨34111488,34144256,2686976,2719744,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent645) (by decide +kernel) J8.join568 join645

noncomputable def parent647 : Box := ⟨34111488,34115584,2719744,2723840,131072,143360⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent648 : Box := ⟨34111488,34115584,2723840,2727936,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨34111488,34115584,2719744,2727936,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨34117632,34119680,2719744,2723840,131072,137216⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨34115584,34119680,2719744,2723840,131072,137216⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨34115584,34119680,2719744,2723840,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨34115584,34119680,2723840,2727936,131072,137216⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨34115584,34119680,2723840,2727936,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨34115584,34119680,2719744,2727936,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨34111488,34119680,2719744,2727936,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨34111488,34115584,2719744,2727936,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨34111488,34119680,2719744,2727936,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨34111488,34119680,2719744,2727936,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨34111488,34115584,2727936,2732032,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨34111488,34115584,2727936,2736128,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨34115584,34119680,2727936,2732032,131072,137216⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨34115584,34119680,2727936,2732032,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨34115584,34119680,2732032,2736128,131072,137216⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨34115584,34119680,2732032,2736128,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨34115584,34119680,2727936,2736128,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨34111488,34119680,2727936,2736128,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent661) (right := parent666) (by decide +kernel) join661 join666

noncomputable def parent668 : Box := ⟨34111488,34115584,2727936,2736128,143360,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨34111488,34119680,2727936,2736128,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨34111488,34119680,2727936,2736128,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨34111488,34119680,2719744,2736128,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent670) (by decide +kernel) join659 join670

noncomputable def parent672 : Box := ⟨34119680,34123776,2719744,2727936,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨34119680,34127872,2719744,2727936,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨34121728,34123776,2719744,2723840,143360,149504⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨34119680,34123776,2719744,2723840,143360,149504⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨34119680,34123776,2719744,2723840,143360,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨34121728,34123776,2723840,2727936,143360,149504⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨34119680,34123776,2723840,2727936,143360,149504⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨34119680,34123776,2723840,2727936,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨34119680,34123776,2719744,2727936,143360,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨34123776,34127872,2719744,2727936,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨34119680,34127872,2719744,2727936,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨34119680,34127872,2719744,2727936,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent673) (right := parent682) (by decide +kernel) join673 join682

noncomputable def parent684 : Box := ⟨34119680,34123776,2727936,2732032,137216,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34119680,34123776,2727936,2732032,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent684) (by decide +kernel) B689.good join684

noncomputable def parent686 : Box := ⟨34119680,34121728,2732032,2736128,137216,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨34119680,34123776,2732032,2736128,137216,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨34119680,34123776,2732032,2736128,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨34119680,34123776,2727936,2736128,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨34119680,34127872,2727936,2736128,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨34121728,34123776,2727936,2732032,143360,149504⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨34119680,34123776,2727936,2732032,143360,149504⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent691) (by decide +kernel) B697.good join691

noncomputable def parent693 : Box := ⟨34119680,34123776,2727936,2732032,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨34119680,34123776,2727936,2736128,143360,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨34119680,34127872,2727936,2736128,143360,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨34119680,34127872,2727936,2736128,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨34119680,34127872,2719744,2736128,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent696) (by decide +kernel) join683 join696

noncomputable def parent698 : Box := ⟨34111488,34127872,2719744,2736128,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent671) (right := parent697) (by decide +kernel) join671 join697

noncomputable def parent699 : Box := ⟨34111488,34119680,2719744,2727936,155648,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨34111488,34119680,2719744,2727936,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨34111488,34119680,2727936,2736128,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨34111488,34119680,2727936,2736128,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨34111488,34119680,2719744,2736128,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J10

