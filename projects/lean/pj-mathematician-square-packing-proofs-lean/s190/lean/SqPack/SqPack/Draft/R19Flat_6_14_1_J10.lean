import SqPack.Draft.R19Flat_6_14_1_G26

import SqPack.Draft.R19Flat_6_14_1_G27

import SqPack.Draft.R19Flat_6_14_1_G28

import SqPack.Draft.R19Flat_6_14_1_G29

import SqPack.Draft.R19Flat_6_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J10

noncomputable def parent640 : Box := ⟨3407872,3424256,7831552,7847936,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨3407872,3416064,7831552,7839744,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨3407872,3416064,7831552,7847936,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨3416064,3424256,7831552,7847936,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨3407872,3424256,7831552,7847936,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨3407872,3424256,7831552,7847936,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨3407872,3424256,7831552,7864320,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨3424256,3432448,7839744,7847936,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨3424256,3432448,7831552,7847936,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨3432448,3440640,7839744,7847936,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨3432448,3440640,7831552,7847936,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨3424256,3440640,7831552,7847936,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨3424256,3440640,7831552,7847936,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨3424256,3440640,7831552,7847936,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨3424256,3440640,7831552,7864320,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨3407872,3440640,7831552,7864320,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent646) (right := parent654) (by decide +kernel) join646 join654

noncomputable def parent656 : Box := ⟨3407872,3424256,7831552,7847936,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨3407872,3424256,7831552,7847936,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨3407872,3424256,7831552,7864320,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨3424256,3440640,7831552,7847936,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨3424256,3440640,7831552,7847936,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B668.box) (by decide +kernel) join659 B668.good

noncomputable def parent661 : Box := ⟨3424256,3440640,7831552,7864320,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨3407872,3440640,7831552,7864320,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨3407872,3440640,7831552,7864320,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨3407872,3440640,7798784,7864320,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent663) (by decide +kernel) J9.join635 join663

noncomputable def parent665 : Box := ⟨3440640,3473408,7798784,7831552,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨3457024,3473408,7815168,7831552,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨3457024,3473408,7798784,7831552,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨3440640,3473408,7798784,7831552,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨3440640,3473408,7798784,7831552,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨3440640,3448832,7839744,7847936,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨3440640,3448832,7831552,7847936,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨3448832,3457024,7839744,7847936,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨3448832,3457024,7831552,7847936,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨3440640,3457024,7831552,7847936,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨3440640,3457024,7831552,7847936,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨3440640,3457024,7831552,7847936,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨3440640,3457024,7831552,7864320,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨3457024,3465216,7839744,7847936,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨3457024,3465216,7831552,7847936,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨3465216,3473408,7839744,7847936,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨3465216,3473408,7831552,7847936,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent680) (by decide +kernel) B688.good join680

noncomputable def parent682 : Box := ⟨3457024,3473408,7831552,7847936,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨3457024,3465216,7831552,7847936,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨3457024,3473408,7831552,7847936,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B693.box) (by decide +kernel) join683 B693.good

noncomputable def parent685 : Box := ⟨3457024,3473408,7831552,7847936,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨3457024,3473408,7831552,7864320,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨3440640,3473408,7831552,7864320,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent677) (right := parent686) (by decide +kernel) join677 join686

noncomputable def parent688 : Box := ⟨3440640,3457024,7831552,7847936,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨3440640,3457024,7831552,7864320,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨3457024,3473408,7831552,7847936,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨3457024,3473408,7831552,7847936,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨3457024,3473408,7831552,7864320,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B701.box) (by decide +kernel) join691 B701.good

noncomputable def parent693 : Box := ⟨3440640,3473408,7831552,7864320,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨3440640,3473408,7831552,7864320,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent687) (right := parent693) (by decide +kernel) join687 join693

noncomputable def parent695 : Box := ⟨3440640,3473408,7798784,7864320,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent694) (by decide +kernel) join669 join694

noncomputable def parent696 : Box := ⟨3407872,3473408,7798784,7864320,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent664) (right := parent695) (by decide +kernel) join664 join695

noncomputable def parent697 : Box := ⟨3407872,3424256,7798784,7831552,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨3424256,3440640,7798784,7831552,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨3407872,3440640,7798784,7831552,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨3407872,3440640,7798784,7831552,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨3407872,3440640,7798784,7831552,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨3407872,3440640,7798784,7864320,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨3440640,3457024,7815168,7831552,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J10

