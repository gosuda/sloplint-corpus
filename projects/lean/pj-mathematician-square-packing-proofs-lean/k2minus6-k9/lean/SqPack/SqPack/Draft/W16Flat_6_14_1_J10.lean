import SqPack.Draft.W16Flat_6_14_1_G26

import SqPack.Draft.W16Flat_6_14_1_G27

import SqPack.Draft.W16Flat_6_14_1_G28

import SqPack.Draft.W16Flat_6_14_1_G29

import SqPack.Draft.W16Flat_6_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J10

noncomputable def parent640 : Box := ⟨3407872,3424256,7815168,7831552,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨3407872,3424256,7798784,7831552,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨3407872,3440640,7798784,7831552,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨3407872,3424256,7815168,7831552,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨3407872,3424256,7798784,7831552,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨3424256,3440640,7815168,7831552,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨3424256,3440640,7798784,7831552,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨3407872,3440640,7798784,7831552,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨3407872,3440640,7798784,7831552,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨3407872,3416064,7839744,7847936,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨3407872,3416064,7831552,7847936,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨3416064,3424256,7839744,7847936,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨3416064,3424256,7831552,7847936,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨3407872,3424256,7831552,7847936,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨3407872,3416064,7831552,7839744,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨3407872,3416064,7831552,7847936,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨3416064,3424256,7831552,7847936,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨3407872,3424256,7831552,7847936,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨3407872,3424256,7831552,7847936,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent653) (right := parent657) (by decide +kernel) join653 join657

noncomputable def parent659 : Box := ⟨3407872,3424256,7831552,7864320,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨3424256,3432448,7839744,7847936,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨3424256,3432448,7831552,7847936,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨3432448,3440640,7839744,7847936,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨3432448,3440640,7831552,7847936,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨3424256,3440640,7831552,7847936,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨3424256,3440640,7831552,7847936,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨3424256,3440640,7831552,7847936,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨3424256,3440640,7831552,7864320,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨3407872,3440640,7831552,7864320,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent659) (right := parent667) (by decide +kernel) join659 join667

noncomputable def parent669 : Box := ⟨3407872,3424256,7831552,7847936,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨3407872,3424256,7831552,7847936,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨3407872,3424256,7831552,7864320,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨3424256,3440640,7831552,7847936,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨3424256,3440640,7831552,7847936,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨3424256,3440640,7831552,7864320,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨3407872,3440640,7831552,7864320,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨3407872,3440640,7831552,7864320,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent668) (right := parent675) (by decide +kernel) join668 join675

noncomputable def parent677 : Box := ⟨3407872,3440640,7798784,7864320,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent676) (by decide +kernel) join648 join676

noncomputable def parent678 : Box := ⟨3440640,3473408,7798784,7831552,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨3457024,3473408,7815168,7831552,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨3457024,3473408,7798784,7831552,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent679) (by decide +kernel) B686.good join679

noncomputable def parent681 : Box := ⟨3440640,3473408,7798784,7831552,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent680) (by decide +kernel) B685.good join680

noncomputable def parent682 : Box := ⟨3440640,3473408,7798784,7831552,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨3440640,3448832,7839744,7847936,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨3440640,3448832,7831552,7847936,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨3448832,3457024,7839744,7847936,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨3448832,3457024,7831552,7847936,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨3440640,3457024,7831552,7847936,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨3440640,3457024,7831552,7847936,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨3440640,3457024,7831552,7847936,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨3440640,3457024,7831552,7864320,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨3457024,3465216,7839744,7847936,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨3457024,3465216,7831552,7847936,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨3465216,3473408,7839744,7847936,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨3465216,3473408,7831552,7847936,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent693) (by decide +kernel) B701.good join693

noncomputable def parent695 : Box := ⟨3457024,3473408,7831552,7847936,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨3457024,3465216,7831552,7847936,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨3465216,3473408,7831552,7847936,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨3457024,3473408,7831552,7847936,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨3457024,3473408,7831552,7847936,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨3457024,3473408,7831552,7864320,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨3440640,3473408,7831552,7864320,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent690) (right := parent700) (by decide +kernel) join690 join700

noncomputable def parent702 : Box := ⟨3440640,3457024,7831552,7847936,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨3440640,3457024,7831552,7864320,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J10

