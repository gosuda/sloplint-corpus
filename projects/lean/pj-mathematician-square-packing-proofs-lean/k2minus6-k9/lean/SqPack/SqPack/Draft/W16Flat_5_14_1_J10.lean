import SqPack.Draft.W16Flat_5_14_1_G25

import SqPack.Draft.W16Flat_5_14_1_G27

import SqPack.Draft.W16Flat_5_14_1_G28

import SqPack.Draft.W16Flat_5_14_1_G29

import SqPack.Draft.W16Flat_5_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J10

noncomputable def parent640 : Box := ⟨2736128,2744320,7823360,7831552,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨2736128,2744320,7823360,7831552,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B651.box) (by decide +kernel) join640 B651.good

noncomputable def parent642 : Box := ⟨2736128,2744320,7815168,7831552,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨2744320,2752512,7815168,7823360,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨2744320,2752512,7815168,7823360,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent643) (by decide +kernel) B652.good join643

noncomputable def parent645 : Box := ⟨2744320,2748416,7823360,7831552,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent646 : Box := ⟨2748416,2752512,7823360,7831552,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent647 : Box := ⟨2744320,2752512,7823360,7831552,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨2744320,2752512,7823360,7831552,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent649 : Box := ⟨2744320,2752512,7823360,7831552,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨2744320,2752512,7815168,7831552,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent649) (by decide +kernel) join644 join649

noncomputable def parent651 : Box := ⟨2736128,2752512,7815168,7831552,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent642) (right := parent650) (by decide +kernel) join642 join650

noncomputable def parent652 : Box := ⟨2736128,2752512,7815168,7831552,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent651) (by decide +kernel) J9.join632 join651

noncomputable def parent653 : Box := ⟨2736128,2752512,7798784,7831552,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent652) (by decide +kernel) B614.good join652

noncomputable def parent654 : Box := ⟨2719744,2752512,7798784,7831552,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent653) (by decide +kernel) J9.join607 join653

noncomputable def parent655 : Box := ⟨2719744,2736128,7798784,7815168,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨2719744,2727936,7806976,7815168,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2719744,2727936,7798784,7815168,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨2727936,2736128,7806976,7815168,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨2727936,2736128,7798784,7815168,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨2719744,2736128,7798784,7815168,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨2719744,2736128,7798784,7815168,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨2719744,2727936,7815168,7823360,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨2719744,2727936,7815168,7823360,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨2719744,2727936,7815168,7823360,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨2719744,2727936,7815168,7831552,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨2727936,2736128,7815168,7823360,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨2727936,2736128,7815168,7823360,192512,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨2727936,2736128,7815168,7823360,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨2727936,2736128,7815168,7831552,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨2719744,2736128,7815168,7831552,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent665) (right := parent669) (by decide +kernel) join665 join669

noncomputable def parent671 : Box := ⟨2719744,2736128,7815168,7831552,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨2719744,2736128,7798784,7831552,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent671) (by decide +kernel) join661 join671

noncomputable def parent673 : Box := ⟨2736128,2752512,7798784,7815168,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨2736128,2744320,7806976,7815168,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨2736128,2744320,7798784,7815168,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent674) (by decide +kernel) B682.good join674

noncomputable def parent676 : Box := ⟨2744320,2752512,7806976,7815168,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent677 : Box := ⟨2744320,2752512,7798784,7815168,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent676) (by decide +kernel) B685.good join676

noncomputable def parent678 : Box := ⟨2736128,2752512,7798784,7815168,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨2736128,2752512,7798784,7815168,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨2736128,2744320,7815168,7823360,180224,192512⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨2736128,2744320,7815168,7823360,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨2736128,2744320,7815168,7823360,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨2736128,2744320,7815168,7831552,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B692.box) (by decide +kernel) join682 B692.good

noncomputable def parent684 : Box := ⟨2744320,2752512,7815168,7823360,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨2744320,2752512,7815168,7823360,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B695.box) (by decide +kernel) join684 B695.good

noncomputable def parent686 : Box := ⟨2744320,2752512,7815168,7831552,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B696.box) (by decide +kernel) join685 B696.good

noncomputable def parent687 : Box := ⟨2736128,2752512,7815168,7831552,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨2736128,2752512,7815168,7831552,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨2736128,2752512,7815168,7831552,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2736128,2752512,7798784,7831552,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent689) (by decide +kernel) join679 join689

noncomputable def parent691 : Box := ⟨2719744,2752512,7798784,7831552,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent672) (right := parent690) (by decide +kernel) join672 join690

noncomputable def parent692 : Box := ⟨2719744,2752512,7798784,7831552,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent654) (right := parent691) (by decide +kernel) join654 join691

noncomputable def parent693 : Box := ⟨2719744,2723840,7831552,7835648,131072,137216⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨2719744,2723840,7831552,7835648,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨2719744,2723840,7831552,7839744,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨2723840,2727936,7831552,7835648,131072,137216⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨2723840,2727936,7831552,7835648,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨2723840,2727936,7831552,7839744,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B706.box) (by decide +kernel) join697 B706.good

noncomputable def parent699 : Box := ⟨2719744,2727936,7831552,7839744,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨2719744,2727936,7831552,7839744,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨2719744,2727936,7831552,7847936,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨2727936,2732032,7831552,7835648,131072,137216⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨2727936,2732032,7831552,7835648,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J10

