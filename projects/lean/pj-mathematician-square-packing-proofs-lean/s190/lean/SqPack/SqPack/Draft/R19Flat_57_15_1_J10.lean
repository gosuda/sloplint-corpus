import SqPack.Draft.R19Flat_57_15_1_G26

import SqPack.Draft.R19Flat_57_15_1_G27

import SqPack.Draft.R19Flat_57_15_1_G28

import SqPack.Draft.R19Flat_57_15_1_G29

import SqPack.Draft.R19Flat_57_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J10

noncomputable def parent640 : Box := ⟨30179328,30195712,7880704,7897088,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨30179328,30195712,7880704,7897088,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨30179328,30195712,7864320,7897088,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent641) (by decide +kernel) B639.good join641

noncomputable def parent643 : Box := ⟨30195712,30203904,7888896,7897088,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨30195712,30203904,7880704,7897088,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨30203904,30212096,7888896,7897088,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨30203904,30212096,7888896,7897088,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨30203904,30212096,7880704,7897088,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨30195712,30212096,7880704,7897088,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨30195712,30212096,7880704,7897088,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨30195712,30212096,7880704,7897088,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨30195712,30212096,7864320,7897088,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent650) (by decide +kernel) B646.good join650

noncomputable def parent652 : Box := ⟨30179328,30212096,7864320,7897088,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent642) (right := parent651) (by decide +kernel) join642 join651

noncomputable def parent653 : Box := ⟨30195712,30212096,7864320,7897088,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨30179328,30212096,7864320,7897088,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨30179328,30212096,7864320,7897088,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨30179328,30187520,7897088,7913472,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨30187520,30195712,7897088,7913472,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨30179328,30195712,7897088,7913472,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨30179328,30195712,7897088,7913472,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨30179328,30195712,7897088,7913472,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨30179328,30195712,7897088,7929856,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨30195712,30203904,7897088,7913472,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨30203904,30212096,7897088,7913472,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨30195712,30212096,7897088,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨30195712,30212096,7897088,7913472,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨30195712,30212096,7897088,7913472,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨30195712,30212096,7897088,7929856,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨30179328,30212096,7897088,7929856,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent661) (right := parent667) (by decide +kernel) join661 join667

noncomputable def parent669 : Box := ⟨30179328,30195712,7897088,7913472,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨30179328,30195712,7897088,7913472,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨30179328,30195712,7897088,7913472,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨30179328,30195712,7913472,7929856,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨30187520,30195712,7913472,7929856,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨30179328,30195712,7913472,7929856,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨30179328,30195712,7913472,7929856,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨30179328,30195712,7897088,7929856,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨30195712,30212096,7897088,7913472,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨30195712,30212096,7897088,7913472,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨30195712,30212096,7897088,7913472,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨30195712,30212096,7913472,7929856,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨30195712,30212096,7913472,7929856,204800,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨30195712,30212096,7913472,7929856,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨30195712,30212096,7897088,7929856,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨30179328,30212096,7897088,7929856,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent676) (right := parent683) (by decide +kernel) join676 join683

noncomputable def parent685 : Box := ⟨30179328,30212096,7897088,7929856,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent668) (right := parent684) (by decide +kernel) join668 join684

noncomputable def parent686 : Box := ⟨30179328,30212096,7864320,7929856,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent685) (by decide +kernel) join655 join685

noncomputable def parent687 : Box := ⟨30146560,30212096,7864320,7929856,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent686) (by decide +kernel) J9.join636 join686

noncomputable def parent688 : Box := ⟨30146560,30162944,7897088,7929856,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨30162944,30179328,7913472,7929856,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨30162944,30179328,7897088,7929856,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨30146560,30179328,7897088,7929856,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨30146560,30179328,7897088,7929856,278528,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨30146560,30179328,7897088,7929856,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨30146560,30179328,7864320,7929856,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent693) (by decide +kernel) B690.good join693

noncomputable def parent695 : Box := ⟨30179328,30195712,7913472,7929856,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨30179328,30195712,7913472,7929856,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨30179328,30195712,7897088,7929856,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨30195712,30212096,7913472,7929856,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨30195712,30212096,7913472,7929856,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨30195712,30212096,7897088,7929856,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨30179328,30212096,7897088,7929856,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨30179328,30212096,7897088,7929856,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨30179328,30212096,7897088,7929856,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J10

