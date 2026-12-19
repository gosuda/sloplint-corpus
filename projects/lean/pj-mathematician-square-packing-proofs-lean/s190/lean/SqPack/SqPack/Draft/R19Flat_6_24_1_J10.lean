import SqPack.Draft.R19Flat_6_24_1_G26

import SqPack.Draft.R19Flat_6_24_1_G27

import SqPack.Draft.R19Flat_6_24_1_G28

import SqPack.Draft.R19Flat_6_24_1_G29

import SqPack.Draft.R19Flat_6_24_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J10

noncomputable def parent640 : Box := ⟨3457024,3473408,13058048,13074432,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨3457024,3473408,13041664,13074432,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨3440640,3473408,13041664,13074432,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨3440640,3473408,13041664,13074432,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent642) (by decide +kernel) J9.join635 join642

noncomputable def parent644 : Box := ⟨3440640,3448832,13074432,13082624,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨3440640,3448832,13074432,13090816,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨3448832,3457024,13074432,13090816,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨3440640,3457024,13074432,13090816,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨3440640,3457024,13074432,13090816,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨3440640,3457024,13074432,13090816,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨3440640,3457024,13074432,13107200,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨3457024,3465216,13074432,13090816,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨3465216,3473408,13074432,13090816,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨3457024,3473408,13074432,13090816,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨3457024,3473408,13074432,13090816,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨3457024,3473408,13074432,13090816,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨3457024,3473408,13074432,13107200,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨3440640,3473408,13074432,13107200,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent650) (right := parent656) (by decide +kernel) join650 join656

noncomputable def parent658 : Box := ⟨3440640,3473408,13074432,13107200,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨3440640,3473408,13074432,13107200,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨3440640,3473408,13041664,13107200,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent659) (by decide +kernel) join643 join659

noncomputable def parent661 : Box := ⟨3407872,3473408,13041664,13107200,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent660) (by decide +kernel) J9.join628 join660

noncomputable def parent662 : Box := ⟨3407872,3424256,13041664,13058048,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨3407872,3424256,13041664,13074432,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨3424256,3440640,13041664,13074432,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨3407872,3440640,13041664,13074432,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨3407872,3440640,13041664,13074432,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨3407872,3440640,13041664,13074432,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨3407872,3440640,13041664,13107200,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨3440640,3457024,13041664,13058048,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨3440640,3457024,13041664,13074432,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨3457024,3473408,13041664,13074432,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨3440640,3473408,13041664,13074432,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨3440640,3473408,13041664,13074432,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨3440640,3473408,13041664,13074432,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨3440640,3473408,13041664,13107200,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨3407872,3473408,13041664,13107200,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent668) (right := parent675) (by decide +kernel) join668 join675

noncomputable def parent677 : Box := ⟨3407872,3473408,13041664,13107200,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent661) (right := parent676) (by decide +kernel) join661 join676

noncomputable def parent678 : Box := ⟨3407872,3473408,12976128,13107200,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := J9.parent596) (right := parent677) (by decide +kernel) J9.join596 join677

noncomputable def parent679 : Box := ⟨3473408,3489792,13058048,13074432,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨3473408,3489792,13058048,13074432,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨3473408,3489792,13041664,13074432,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent680) (by decide +kernel) B684.good join680

noncomputable def parent682 : Box := ⟨3489792,3506176,13058048,13074432,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨3489792,3506176,13058048,13074432,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent682) (by decide +kernel) B689.good join682

noncomputable def parent684 : Box := ⟨3489792,3506176,13041664,13074432,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨3473408,3506176,13041664,13074432,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨3473408,3489792,13058048,13074432,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨3473408,3489792,13058048,13074432,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨3473408,3489792,13041664,13074432,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨3489792,3506176,13058048,13074432,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent690 : Box := ⟨3489792,3506176,13058048,13074432,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent689) (by decide +kernel) B697.good join689

noncomputable def parent691 : Box := ⟨3489792,3506176,13041664,13074432,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨3473408,3506176,13041664,13074432,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨3473408,3506176,13041664,13074432,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent685) (right := parent692) (by decide +kernel) join685 join692

noncomputable def parent694 : Box := ⟨3473408,3481600,13074432,13090816,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨3481600,3489792,13074432,13082624,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨3481600,3489792,13074432,13090816,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨3473408,3489792,13074432,13090816,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨3473408,3489792,13074432,13090816,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨3473408,3489792,13074432,13090816,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨3473408,3489792,13074432,13107200,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨3489792,3497984,13074432,13082624,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨3489792,3497984,13074432,13090816,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨3497984,3506176,13074432,13082624,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J10

