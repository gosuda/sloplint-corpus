import SqPack.Draft.R19Flat_55_25_1_G26

import SqPack.Draft.R19Flat_55_25_1_G27

import SqPack.Draft.R19Flat_55_25_1_G28

import SqPack.Draft.R19Flat_55_25_1_G29

import SqPack.Draft.R19Flat_55_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J10

noncomputable def parent640 : Box := ⟨28835840,28852224,13254656,13271040,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B641.box) (right := J9.parent639) (by decide +kernel) B641.good J9.join639

noncomputable def parent641 : Box := ⟨28835840,28852224,13254656,13271040,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B644.box) (by decide +kernel) join640 B644.good

noncomputable def parent642 : Box := ⟨28835840,28852224,13238272,13271040,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨28852224,28860416,13238272,13254656,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨28852224,28868608,13238272,13254656,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨28852224,28868608,13238272,13254656,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent644) (by decide +kernel) B645.good join644

noncomputable def parent646 : Box := ⟨28852224,28868608,13254656,13271040,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨28852224,28868608,13238272,13271040,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨28835840,28868608,13238272,13271040,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨28852224,28868608,13238272,13254656,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent650 : Box := ⟨28852224,28868608,13238272,13271040,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨28835840,28868608,13238272,13271040,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent650) (by decide +kernel) B651.good join650

noncomputable def parent652 : Box := ⟨28835840,28868608,13238272,13271040,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨28844032,28852224,13271040,13287424,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨28835840,28852224,13271040,13287424,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent653) (by decide +kernel) B655.good join653

noncomputable def parent655 : Box := ⟨28835840,28852224,13271040,13287424,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B658.box) (by decide +kernel) join654 B658.good

noncomputable def parent656 : Box := ⟨28844032,28852224,13287424,13303808,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨28835840,28852224,13287424,13303808,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent656) (by decide +kernel) B659.good join656

noncomputable def parent658 : Box := ⟨28835840,28852224,13287424,13303808,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B662.box) (by decide +kernel) join657 B662.good

noncomputable def parent659 : Box := ⟨28835840,28852224,13271040,13303808,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨28852224,28868608,13271040,13287424,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨28852224,28868608,13271040,13303808,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨28835840,28868608,13271040,13303808,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨28852224,28868608,13271040,13287424,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨28852224,28868608,13271040,13303808,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨28835840,28868608,13271040,13303808,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent664) (by decide +kernel) B666.good join664

noncomputable def parent666 : Box := ⟨28835840,28868608,13271040,13303808,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨28835840,28868608,13238272,13303808,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent666) (by decide +kernel) join652 join666

noncomputable def parent668 : Box := ⟨28868608,28884992,13238272,13254656,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent669 : Box := ⟨28868608,28884992,13238272,13254656,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B672.box) (by decide +kernel) join668 B672.good

noncomputable def parent670 : Box := ⟨28868608,28884992,13254656,13271040,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨28868608,28884992,13254656,13271040,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨28868608,28884992,13238272,13271040,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨28868608,28901376,13238272,13271040,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B676.box) (by decide +kernel) join672 B676.good

noncomputable def parent674 : Box := ⟨28884992,28901376,13238272,13271040,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨28868608,28901376,13238272,13271040,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨28868608,28901376,13238272,13271040,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨28868608,28884992,13271040,13287424,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨28868608,28884992,13271040,13287424,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨28868608,28884992,13287424,13303808,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨28868608,28884992,13287424,13303808,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨28868608,28884992,13271040,13303808,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨28868608,28901376,13271040,13303808,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨28868608,28901376,13271040,13303808,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨28868608,28901376,13271040,13303808,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨28868608,28901376,13238272,13303808,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨28835840,28901376,13238272,13303808,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent667) (right := parent685) (by decide +kernel) join667 join685

noncomputable def parent687 : Box := ⟨28835840,28868608,13238272,13271040,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent688 : Box := ⟨28835840,28868608,13238272,13271040,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B691.box) (by decide +kernel) join687 B691.good

noncomputable def parent689 : Box := ⟨28835840,28868608,13271040,13303808,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨28835840,28868608,13238272,13303808,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨28868608,28901376,13238272,13303808,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨28835840,28901376,13238272,13303808,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨28835840,28901376,13238272,13303808,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨28844032,28852224,13303808,13320192,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent695 : Box := ⟨28835840,28852224,13303808,13320192,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent694) (by decide +kernel) B696.good join694

noncomputable def parent696 : Box := ⟨28835840,28852224,13303808,13320192,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B699.box) (by decide +kernel) join695 B699.good

noncomputable def parent697 : Box := ⟨28844032,28852224,13320192,13336576,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨28835840,28852224,13320192,13336576,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨28835840,28852224,13320192,13336576,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨28835840,28852224,13303808,13336576,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨28852224,28868608,13303808,13336576,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨28835840,28868608,13303808,13336576,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨28852224,28868608,13303808,13336576,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J10

