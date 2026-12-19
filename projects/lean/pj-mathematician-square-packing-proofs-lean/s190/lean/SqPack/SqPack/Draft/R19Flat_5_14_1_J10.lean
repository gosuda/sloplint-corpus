import SqPack.Draft.R19Flat_5_14_1_G26

import SqPack.Draft.R19Flat_5_14_1_G27

import SqPack.Draft.R19Flat_5_14_1_G28

import SqPack.Draft.R19Flat_5_14_1_G29

import SqPack.Draft.R19Flat_5_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J10

noncomputable def parent640 : Box := ⟨2719744,2736128,7798784,7815168,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨2719744,2727936,7806976,7815168,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨2719744,2727936,7798784,7815168,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨2727936,2736128,7806976,7815168,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨2727936,2736128,7798784,7815168,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent643) (by decide +kernel) B651.good join643

noncomputable def parent645 : Box := ⟨2719744,2736128,7798784,7815168,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨2719744,2736128,7798784,7815168,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent640) (right := parent645) (by decide +kernel) join640 join645

noncomputable def parent647 : Box := ⟨2719744,2727936,7815168,7823360,180224,192512⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨2719744,2727936,7815168,7823360,192512,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨2719744,2727936,7815168,7823360,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨2719744,2727936,7815168,7831552,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨2727936,2736128,7815168,7823360,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨2727936,2736128,7815168,7823360,192512,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨2727936,2736128,7815168,7823360,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨2727936,2736128,7815168,7831552,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B663.box) (by decide +kernel) join653 B663.good

noncomputable def parent655 : Box := ⟨2719744,2736128,7815168,7831552,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨2719744,2736128,7815168,7831552,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨2719744,2736128,7798784,7831552,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent656) (by decide +kernel) join646 join656

noncomputable def parent658 : Box := ⟨2736128,2752512,7798784,7815168,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨2736128,2744320,7798784,7815168,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨2744320,2752512,7806976,7815168,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent661 : Box := ⟨2744320,2752512,7798784,7815168,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent660) (by decide +kernel) B669.good join660

noncomputable def parent662 : Box := ⟨2736128,2752512,7798784,7815168,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨2736128,2752512,7798784,7815168,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent658) (right := parent662) (by decide +kernel) join658 join662

noncomputable def parent664 : Box := ⟨2736128,2744320,7815168,7823360,180224,192512⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨2736128,2744320,7815168,7823360,192512,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨2736128,2744320,7815168,7823360,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨2736128,2744320,7815168,7831552,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨2744320,2752512,7815168,7823360,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨2744320,2752512,7815168,7823360,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B679.box) (by decide +kernel) join668 B679.good

noncomputable def parent670 : Box := ⟨2744320,2752512,7815168,7831552,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B680.box) (by decide +kernel) join669 B680.good

noncomputable def parent671 : Box := ⟨2736128,2752512,7815168,7831552,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨2736128,2752512,7815168,7831552,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨2736128,2752512,7815168,7831552,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨2736128,2752512,7798784,7831552,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent673) (by decide +kernel) join663 join673

noncomputable def parent675 : Box := ⟨2719744,2752512,7798784,7831552,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent657) (right := parent674) (by decide +kernel) join657 join674

noncomputable def parent676 : Box := ⟨2719744,2752512,7798784,7831552,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent675) (by decide +kernel) J9.join639 join675

noncomputable def parent677 : Box := ⟨2719744,2723840,7831552,7835648,131072,137216⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨2719744,2723840,7831552,7835648,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨2719744,2723840,7831552,7839744,131072,143360⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨2723840,2727936,7831552,7835648,131072,137216⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨2723840,2727936,7831552,7835648,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨2723840,2727936,7831552,7839744,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨2719744,2727936,7831552,7839744,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨2719744,2727936,7831552,7839744,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨2719744,2727936,7831552,7847936,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨2727936,2732032,7831552,7835648,131072,137216⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨2727936,2732032,7831552,7835648,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨2727936,2732032,7831552,7839744,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨2732032,2736128,7831552,7835648,131072,137216⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨2732032,2736128,7831552,7835648,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨2732032,2736128,7831552,7839744,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨2727936,2736128,7831552,7839744,131072,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨2727936,2736128,7831552,7839744,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨2727936,2736128,7831552,7847936,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨2719744,2736128,7831552,7847936,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent685) (right := parent694) (by decide +kernel) join685 join694

noncomputable def parent696 : Box := ⟨2719744,2736128,7831552,7847936,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨2719744,2736128,7831552,7864320,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨2736128,2740224,7831552,7835648,131072,137216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨2736128,2740224,7831552,7835648,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨2736128,2740224,7831552,7839744,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨2740224,2744320,7831552,7835648,131072,137216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨2740224,2744320,7831552,7835648,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨2740224,2744320,7831552,7839744,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J10

