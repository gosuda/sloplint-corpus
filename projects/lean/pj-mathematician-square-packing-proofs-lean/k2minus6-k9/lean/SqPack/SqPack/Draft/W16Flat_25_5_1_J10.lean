import SqPack.Draft.W16Flat_25_5_1_G26

import SqPack.Draft.W16Flat_25_5_1_G27

import SqPack.Draft.W16Flat_25_5_1_G28

import SqPack.Draft.W16Flat_25_5_1_G29

import SqPack.Draft.W16Flat_25_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J10

noncomputable def parent640 : Box := ⟨13139968,13148160,2719744,2736128,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := J9.parent639) (by decide +kernel) J9.join630 J9.join639

noncomputable def parent641 : Box := ⟨13148160,13150208,2723840,2727936,137216,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨13148160,13152256,2723840,2727936,137216,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨13148160,13152256,2723840,2727936,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨13148160,13152256,2719744,2727936,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent643) (by decide +kernel) B645.good join643

noncomputable def parent645 : Box := ⟨13148160,13156352,2719744,2727936,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨13150208,13152256,2721792,2723840,143360,149504⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨13150208,13152256,2719744,2723840,143360,149504⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent646) (by decide +kernel) B652.good join646

noncomputable def parent648 : Box := ⟨13148160,13152256,2719744,2723840,143360,149504⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨13148160,13152256,2719744,2723840,143360,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨13150208,13151232,2723840,2725888,143360,146432⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨13150208,13152256,2723840,2725888,143360,146432⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨13150208,13152256,2723840,2725888,143360,149504⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨13150208,13152256,2723840,2727936,143360,149504⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨13148160,13152256,2723840,2727936,143360,149504⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨13148160,13152256,2723840,2727936,143360,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨13148160,13152256,2719744,2727936,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨13152256,13156352,2719744,2727936,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨13148160,13156352,2719744,2727936,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨13148160,13156352,2719744,2727936,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent645) (right := parent658) (by decide +kernel) join645 join658

noncomputable def parent660 : Box := ⟨13148160,13150208,2727936,2729984,140288,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨13148160,13150208,2727936,2729984,137216,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨13149184,13150208,2729984,2732032,140288,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent663 : Box := ⟨13148160,13150208,2729984,2732032,140288,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent662) (by decide +kernel) B670.good join662

noncomputable def parent664 : Box := ⟨13148160,13150208,2729984,2732032,137216,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨13148160,13150208,2727936,2732032,137216,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨13148160,13152256,2727936,2732032,137216,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨13148160,13152256,2727936,2732032,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent666) (by decide +kernel) B665.good join666

noncomputable def parent668 : Box := ⟨13148160,13150208,2732032,2734080,137216,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨13148160,13149184,2734080,2736128,137216,140288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨13148160,13150208,2734080,2736128,137216,140288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B679.box) (by decide +kernel) join669 B679.good

noncomputable def parent671 : Box := ⟨13148160,13150208,2734080,2736128,137216,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨13148160,13150208,2732032,2736128,137216,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨13148160,13152256,2732032,2736128,137216,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨13148160,13152256,2732032,2736128,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent673) (by decide +kernel) B674.good join673

noncomputable def parent675 : Box := ⟨13148160,13152256,2727936,2736128,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨13148160,13156352,2727936,2736128,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨13150208,13152256,2727936,2732032,143360,149504⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨13148160,13152256,2727936,2732032,143360,149504⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨13148160,13152256,2727936,2732032,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨13148160,13152256,2732032,2736128,143360,149504⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨13148160,13152256,2732032,2736128,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨13148160,13152256,2727936,2736128,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨13152256,13156352,2727936,2736128,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨13148160,13156352,2727936,2736128,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨13148160,13156352,2727936,2736128,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨13148160,13156352,2719744,2736128,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent685) (by decide +kernel) join659 join685

noncomputable def parent687 : Box := ⟨13139968,13156352,2719744,2736128,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent640) (right := parent686) (by decide +kernel) join640 join686

noncomputable def parent688 : Box := ⟨13139968,13148160,2719744,2727936,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨13139968,13148160,2727936,2736128,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨13139968,13148160,2719744,2736128,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨13152256,13156352,2723840,2727936,161792,167936⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨13152256,13156352,2723840,2727936,155648,167936⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨13152256,13156352,2719744,2727936,155648,167936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨13148160,13156352,2719744,2727936,155648,167936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨13148160,13156352,2719744,2727936,167936,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨13148160,13156352,2719744,2727936,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨13152256,13156352,2727936,2732032,155648,161792⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨13152256,13156352,2727936,2732032,155648,167936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B706.box) (by decide +kernel) join697 B706.good

noncomputable def parent699 : Box := ⟨13152256,13156352,2732032,2736128,155648,161792⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨13152256,13156352,2732032,2736128,155648,167936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨13152256,13156352,2727936,2736128,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨13148160,13156352,2727936,2736128,155648,167936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent701) (by decide +kernel) B703.good join701

noncomputable def parent703 : Box := ⟨13148160,13156352,2727936,2736128,167936,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J10

