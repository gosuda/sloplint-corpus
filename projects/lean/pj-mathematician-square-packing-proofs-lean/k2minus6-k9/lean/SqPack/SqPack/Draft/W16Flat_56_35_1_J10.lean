import SqPack.Draft.W16Flat_56_35_1_G26

import SqPack.Draft.W16Flat_56_35_1_G27

import SqPack.Draft.W16Flat_56_35_1_G28

import SqPack.Draft.W16Flat_56_35_1_G29

import SqPack.Draft.W16Flat_56_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J10

noncomputable def parent640 : Box := ⟨29671424,29679616,18382848,18399232,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨29679616,29687808,18382848,18391040,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨29679616,29687808,18391040,18399232,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨29679616,29687808,18382848,18399232,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨29671424,29687808,18382848,18399232,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨29671424,29687808,18382848,18399232,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨29671424,29687808,18382848,18399232,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨29671424,29687808,18399232,18415616,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨29671424,29687808,18399232,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨29671424,29687808,18382848,18415616,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨29655040,29687808,18382848,18415616,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent649) (by decide +kernel) J9.join637 join649

noncomputable def parent651 : Box := ⟨29655040,29671424,18382848,18399232,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨29655040,29671424,18382848,18399232,204800,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨29655040,29671424,18382848,18399232,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨29655040,29671424,18399232,18415616,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨29655040,29671424,18399232,18415616,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨29655040,29671424,18399232,18415616,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨29655040,29671424,18382848,18415616,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨29671424,29687808,18382848,18399232,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨29671424,29687808,18382848,18399232,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨29671424,29687808,18382848,18399232,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨29671424,29687808,18399232,18415616,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨29671424,29687808,18399232,18415616,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨29671424,29687808,18399232,18415616,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨29671424,29687808,18382848,18415616,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨29655040,29687808,18382848,18415616,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent657) (right := parent664) (by decide +kernel) join657 join664

noncomputable def parent666 : Box := ⟨29655040,29687808,18382848,18415616,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent650) (right := parent665) (by decide +kernel) join650 join665

noncomputable def parent667 : Box := ⟨29655040,29687808,18350080,18415616,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent666) (by decide +kernel) J9.join629 join666

noncomputable def parent668 : Box := ⟨29622272,29687808,18350080,18415616,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := J9.parent591) (right := parent667) (by decide +kernel) J9.join591 join667

noncomputable def parent669 : Box := ⟨29622272,29655040,18350080,18382848,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent670 : Box := ⟨29622272,29655040,18350080,18382848,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B673.box) (by decide +kernel) join669 B673.good

noncomputable def parent671 : Box := ⟨29622272,29638656,18382848,18415616,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨29638656,29655040,18382848,18415616,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨29622272,29655040,18382848,18415616,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨29622272,29655040,18382848,18415616,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨29622272,29655040,18382848,18415616,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨29622272,29655040,18350080,18415616,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨29655040,29687808,18350080,18382848,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨29655040,29687808,18350080,18382848,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨29655040,29671424,18382848,18415616,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨29671424,29687808,18382848,18415616,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨29655040,29687808,18382848,18415616,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨29655040,29687808,18382848,18415616,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨29655040,29687808,18382848,18415616,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨29655040,29687808,18350080,18415616,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨29622272,29687808,18350080,18415616,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨29622272,29687808,18350080,18415616,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent668) (right := parent685) (by decide +kernel) join668 join685

noncomputable def parent687 : Box := ⟨29622272,29687808,18415616,18481152,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent688 : Box := ⟨29622272,29638656,18415616,18432000,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨29622272,29638656,18415616,18432000,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨29622272,29638656,18415616,18448384,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨29638656,29655040,18415616,18432000,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨29638656,29655040,18415616,18448384,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨29622272,29655040,18415616,18448384,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨29622272,29638656,18415616,18448384,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨29638656,29655040,18415616,18448384,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨29622272,29655040,18415616,18448384,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨29622272,29655040,18415616,18448384,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨29622272,29655040,18415616,18481152,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨29655040,29671424,18415616,18432000,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨29655040,29671424,18415616,18432000,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨29655040,29671424,18415616,18448384,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨29671424,29687808,18415616,18432000,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨29671424,29687808,18415616,18432000,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J10

