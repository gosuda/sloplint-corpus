import SqPack.Draft.W16Flat_25_6_1_G26

import SqPack.Draft.W16Flat_25_6_1_G27

import SqPack.Draft.W16Flat_25_6_1_G28

import SqPack.Draft.W16Flat_25_6_1_G29

import SqPack.Draft.W16Flat_25_6_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J10

noncomputable def parent640 : Box := ⟨13139968,13172736,3407872,3440640,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨13139968,13172736,3407872,3440640,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨13156352,13172736,3440640,3473408,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨13139968,13172736,3440640,3473408,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨13156352,13172736,3440640,3473408,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨13139968,13172736,3440640,3473408,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨13139968,13172736,3440640,3473408,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨13139968,13172736,3407872,3473408,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent646) (by decide +kernel) join641 join646

noncomputable def parent648 : Box := ⟨13107200,13172736,3407872,3473408,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent647) (by decide +kernel) B638.good join647

noncomputable def parent649 : Box := ⟨13107200,13172736,3407872,3473408,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent648) (by decide +kernel) J9.join635 join648

noncomputable def parent650 : Box := ⟨13131776,13139968,3473408,3481600,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨13131776,13139968,3481600,3489792,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨13131776,13139968,3473408,3489792,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨13123584,13139968,3473408,3489792,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨13123584,13139968,3473408,3489792,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨13131776,13139968,3489792,3497984,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨13131776,13139968,3497984,3506176,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨13131776,13139968,3489792,3506176,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨13123584,13139968,3489792,3506176,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨13123584,13139968,3489792,3506176,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨13123584,13139968,3473408,3506176,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨13107200,13139968,3473408,3506176,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent660) (by decide +kernel) B652.good join660

noncomputable def parent662 : Box := ⟨13107200,13139968,3473408,3506176,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B665.box) (by decide +kernel) join661 B665.good

noncomputable def parent663 : Box := ⟨13131776,13139968,3506176,3514368,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨13131776,13139968,3514368,3522560,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨13131776,13139968,3506176,3522560,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨13123584,13139968,3506176,3522560,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent665) (by decide +kernel) B667.good join665

noncomputable def parent667 : Box := ⟨13123584,13139968,3506176,3522560,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨13131776,13139968,3522560,3538944,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨13123584,13139968,3522560,3538944,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨13123584,13139968,3522560,3538944,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨13123584,13139968,3506176,3538944,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨13107200,13139968,3506176,3538944,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent671) (by decide +kernel) B666.good join671

noncomputable def parent673 : Box := ⟨13107200,13139968,3506176,3538944,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨13107200,13139968,3473408,3538944,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent673) (by decide +kernel) join662 join673

noncomputable def parent675 : Box := ⟨13139968,13148160,3473408,3489792,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨13139968,13156352,3473408,3489792,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨13139968,13156352,3473408,3489792,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent676) (by decide +kernel) B678.good join676

noncomputable def parent678 : Box := ⟨13139968,13156352,3473408,3506176,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨13139968,13172736,3473408,3506176,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨13139968,13156352,3473408,3489792,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨13139968,13156352,3473408,3489792,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨13139968,13148160,3489792,3506176,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨13139968,13156352,3489792,3506176,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨13139968,13156352,3489792,3506176,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨13139968,13156352,3473408,3506176,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨13139968,13172736,3473408,3506176,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨13139968,13172736,3473408,3506176,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent679) (right := parent686) (by decide +kernel) join679 join686

noncomputable def parent688 : Box := ⟨13139968,13148160,3506176,3522560,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨13139968,13156352,3506176,3522560,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨13139968,13156352,3506176,3522560,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨13139968,13148160,3522560,3538944,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨13139968,13156352,3522560,3538944,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨13139968,13156352,3522560,3538944,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent692) (by decide +kernel) B696.good join692

noncomputable def parent694 : Box := ⟨13139968,13156352,3506176,3538944,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨13139968,13172736,3506176,3538944,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨13139968,13156352,3506176,3522560,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨13139968,13156352,3522560,3538944,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨13139968,13156352,3506176,3538944,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨13139968,13172736,3506176,3538944,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨13139968,13172736,3506176,3538944,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent695) (right := parent699) (by decide +kernel) join695 join699

noncomputable def parent701 : Box := ⟨13139968,13172736,3473408,3538944,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent700) (by decide +kernel) join687 join700

noncomputable def parent702 : Box := ⟨13107200,13172736,3473408,3538944,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent674) (right := parent701) (by decide +kernel) join674 join701

noncomputable def parent703 : Box := ⟨13156352,13172736,3473408,3506176,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J10

