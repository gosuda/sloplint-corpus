import SqPack.Draft.R19Flat_25_6_1_G26

import SqPack.Draft.R19Flat_25_6_1_G27

import SqPack.Draft.R19Flat_25_6_1_G28

import SqPack.Draft.R19Flat_25_6_1_G29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J10

noncomputable def parent640 : Box := ⟨13131776,13139968,3473408,3481600,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨13131776,13139968,3481600,3489792,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨13131776,13139968,3473408,3489792,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨13123584,13139968,3473408,3489792,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent642) (by decide +kernel) B643.good join642

noncomputable def parent644 : Box := ⟨13123584,13139968,3473408,3489792,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨13131776,13139968,3489792,3497984,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨13131776,13139968,3497984,3506176,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨13131776,13139968,3489792,3506176,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨13123584,13139968,3489792,3506176,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent647) (by decide +kernel) B649.good join647

noncomputable def parent649 : Box := ⟨13123584,13139968,3489792,3506176,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨13123584,13139968,3473408,3506176,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent649) (by decide +kernel) join644 join649

noncomputable def parent651 : Box := ⟨13107200,13139968,3473408,3506176,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent650) (by decide +kernel) B642.good join650

noncomputable def parent652 : Box := ⟨13107200,13139968,3473408,3506176,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B655.box) (by decide +kernel) join651 B655.good

noncomputable def parent653 : Box := ⟨13131776,13139968,3506176,3514368,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨13131776,13139968,3514368,3522560,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨13131776,13139968,3506176,3522560,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨13123584,13139968,3506176,3522560,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent655) (by decide +kernel) B657.good join655

noncomputable def parent657 : Box := ⟨13123584,13139968,3506176,3522560,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨13131776,13139968,3522560,3538944,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨13123584,13139968,3522560,3538944,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨13123584,13139968,3522560,3538944,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨13123584,13139968,3506176,3538944,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨13107200,13139968,3506176,3538944,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent661) (by decide +kernel) B656.good join661

noncomputable def parent663 : Box := ⟨13107200,13139968,3506176,3538944,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨13107200,13139968,3473408,3538944,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent663) (by decide +kernel) join652 join663

noncomputable def parent665 : Box := ⟨13139968,13148160,3473408,3489792,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨13139968,13156352,3473408,3489792,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨13139968,13156352,3473408,3489792,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent666) (by decide +kernel) B668.good join666

noncomputable def parent668 : Box := ⟨13139968,13156352,3473408,3506176,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨13139968,13172736,3473408,3506176,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨13139968,13156352,3473408,3489792,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨13139968,13156352,3473408,3489792,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨13139968,13148160,3489792,3506176,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨13139968,13156352,3489792,3506176,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨13139968,13156352,3489792,3506176,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨13139968,13156352,3473408,3506176,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨13139968,13172736,3473408,3506176,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨13139968,13172736,3473408,3506176,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨13139968,13148160,3506176,3522560,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨13139968,13156352,3506176,3522560,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨13139968,13156352,3506176,3522560,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨13139968,13148160,3522560,3538944,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨13139968,13156352,3522560,3538944,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨13139968,13156352,3522560,3538944,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨13139968,13156352,3506176,3538944,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨13139968,13172736,3506176,3538944,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨13139968,13156352,3506176,3522560,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨13139968,13156352,3522560,3538944,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨13139968,13156352,3506176,3538944,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨13139968,13172736,3506176,3538944,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨13139968,13172736,3506176,3538944,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent685) (right := parent689) (by decide +kernel) join685 join689

noncomputable def parent691 : Box := ⟨13139968,13172736,3473408,3538944,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent690) (by decide +kernel) join677 join690

noncomputable def parent692 : Box := ⟨13107200,13172736,3473408,3538944,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent664) (right := parent691) (by decide +kernel) join664 join691

noncomputable def parent693 : Box := ⟨13156352,13172736,3473408,3506176,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨13139968,13172736,3473408,3506176,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨13156352,13172736,3473408,3506176,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨13139968,13172736,3473408,3506176,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨13139968,13172736,3473408,3506176,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨13139968,13156352,3506176,3538944,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨13156352,13172736,3506176,3538944,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨13139968,13172736,3506176,3538944,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨13156352,13172736,3506176,3538944,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨13139968,13172736,3506176,3538944,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent701) (by decide +kernel) B707.good join701

noncomputable def parent703 : Box := ⟨13139968,13172736,3506176,3538944,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J10

