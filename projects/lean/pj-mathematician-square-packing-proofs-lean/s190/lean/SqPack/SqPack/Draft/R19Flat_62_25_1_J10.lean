import SqPack.Draft.R19Flat_62_25_1_G26

import SqPack.Draft.R19Flat_62_25_1_G27

import SqPack.Draft.R19Flat_62_25_1_G28

import SqPack.Draft.R19Flat_62_25_1_G29

import SqPack.Draft.R19Flat_62_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J10

noncomputable def parent640 : Box := ⟨32702464,32718848,13156352,13172736,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨32702464,32718848,13156352,13172736,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨32702464,32718848,13139968,13172736,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨32718848,32727040,13139968,13156352,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨32727040,32735232,13139968,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨32718848,32735232,13139968,13156352,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨32718848,32735232,13139968,13156352,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨32718848,32735232,13156352,13172736,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨32718848,32735232,13156352,13172736,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨32718848,32735232,13139968,13172736,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨32702464,32735232,13139968,13172736,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent642) (right := parent649) (by decide +kernel) join642 join649

noncomputable def parent651 : Box := ⟨32702464,32718848,13156352,13172736,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨32702464,32718848,13156352,13172736,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨32702464,32718848,13139968,13172736,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent652) (by decide +kernel) B655.good join652

noncomputable def parent654 : Box := ⟨32718848,32735232,13156352,13172736,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨32718848,32735232,13156352,13172736,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨32718848,32735232,13139968,13172736,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent655) (by decide +kernel) B659.good join655

noncomputable def parent657 : Box := ⟨32702464,32735232,13139968,13172736,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨32702464,32735232,13139968,13172736,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent650) (right := parent657) (by decide +kernel) join650 join657

noncomputable def parent659 : Box := ⟨32702464,32735232,13107200,13172736,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent658) (by decide +kernel) B638.good join658

noncomputable def parent660 : Box := ⟨32735232,32743424,13139968,13156352,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨32743424,32751616,13139968,13156352,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨32735232,32751616,13139968,13156352,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨32735232,32751616,13139968,13156352,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨32735232,32751616,13156352,13172736,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨32735232,32751616,13156352,13172736,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨32735232,32751616,13139968,13172736,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨32751616,32759808,13139968,13156352,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨32759808,32768000,13139968,13156352,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨32751616,32768000,13139968,13156352,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨32751616,32768000,13139968,13156352,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨32751616,32768000,13156352,13172736,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨32751616,32768000,13156352,13172736,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨32751616,32768000,13139968,13172736,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨32735232,32768000,13139968,13172736,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨32735232,32751616,13156352,13172736,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨32735232,32751616,13156352,13172736,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨32735232,32751616,13139968,13172736,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨32751616,32768000,13156352,13172736,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨32751616,32768000,13156352,13172736,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨32751616,32768000,13156352,13172736,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨32751616,32768000,13139968,13172736,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent680) (by decide +kernel) B684.good join680

noncomputable def parent682 : Box := ⟨32735232,32768000,13139968,13172736,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨32735232,32768000,13139968,13172736,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent674) (right := parent682) (by decide +kernel) join674 join682

noncomputable def parent684 : Box := ⟨32735232,32768000,13107200,13172736,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent683) (by decide +kernel) B663.good join683

noncomputable def parent685 : Box := ⟨32702464,32768000,13107200,13172736,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent659) (right := parent684) (by decide +kernel) join659 join684

noncomputable def parent686 : Box := ⟨32702464,32768000,13107200,13172736,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨32702464,32768000,13107200,13172736,131072,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨32702464,32768000,13172736,13238272,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨32702464,32735232,13172736,13205504,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨32702464,32735232,13172736,13205504,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨32702464,32735232,13172736,13205504,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨32702464,32735232,13172736,13238272,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨32751616,32768000,13172736,13189120,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨32751616,32768000,13172736,13205504,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨32735232,32768000,13172736,13205504,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨32735232,32768000,13172736,13205504,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨32735232,32768000,13172736,13205504,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨32735232,32768000,13172736,13238272,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨32702464,32768000,13172736,13238272,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent692) (right := parent698) (by decide +kernel) join692 join698

noncomputable def parent700 : Box := ⟨32702464,32768000,13172736,13238272,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent688) (right := parent699) (by decide +kernel) join688 join699

noncomputable def parent701 : Box := ⟨32702464,32768000,13107200,13238272,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent700) (by decide +kernel) join687 join700

noncomputable def parent702 : Box := ⟨32636928,32768000,13107200,13238272,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent701) (by decide +kernel) J9.join635 join701

noncomputable def parent703 : Box := ⟨32636928,32669696,13205504,13238272,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J10

