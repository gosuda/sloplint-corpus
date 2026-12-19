import SqPack.Draft.R19Flat_60_15_1_G26

import SqPack.Draft.R19Flat_60_15_1_G27

import SqPack.Draft.R19Flat_60_15_1_G28

import SqPack.Draft.R19Flat_60_15_1_G29

import SqPack.Draft.R19Flat_60_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J10

noncomputable def parent640 : Box := ⟨31891456,31899648,7897088,7905280,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨31891456,31899648,7897088,7905280,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨31891456,31899648,7905280,7913472,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨31891456,31899648,7905280,7913472,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨31891456,31899648,7897088,7913472,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨31883264,31899648,7897088,7913472,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨31883264,31891456,7897088,7913472,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨31891456,31899648,7897088,7913472,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨31883264,31899648,7897088,7913472,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨31883264,31899648,7897088,7913472,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨31883264,31899648,7913472,7929856,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨31883264,31899648,7913472,7929856,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨31883264,31899648,7897088,7929856,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨31899648,31907840,7897088,7905280,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨31899648,31907840,7897088,7905280,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨31899648,31907840,7897088,7905280,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨31899648,31907840,7905280,7913472,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31899648,31907840,7905280,7913472,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨31899648,31907840,7897088,7913472,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨31907840,31916032,7897088,7905280,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨31907840,31916032,7897088,7905280,143360,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨31907840,31916032,7897088,7905280,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨31907840,31916032,7905280,7913472,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31907840,31916032,7905280,7913472,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨31907840,31916032,7897088,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨31899648,31916032,7897088,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent658) (right := parent664) (by decide +kernel) join658 join664

noncomputable def parent666 : Box := ⟨31899648,31907840,7905280,7913472,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨31899648,31907840,7897088,7913472,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨31907840,31916032,7897088,7905280,155648,167936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨31907840,31916032,7897088,7905280,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨31907840,31916032,7905280,7913472,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨31907840,31916032,7905280,7913472,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨31907840,31916032,7897088,7913472,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨31899648,31916032,7897088,7913472,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨31899648,31916032,7897088,7913472,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent665) (right := parent673) (by decide +kernel) join665 join673

noncomputable def parent675 : Box := ⟨31899648,31907840,7913472,7921664,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨31899648,31907840,7913472,7929856,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨31907840,31916032,7913472,7921664,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨31907840,31916032,7913472,7929856,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B687.box) (by decide +kernel) join677 B687.good

noncomputable def parent679 : Box := ⟨31899648,31916032,7913472,7929856,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨31899648,31916032,7913472,7929856,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨31899648,31916032,7897088,7929856,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent680) (by decide +kernel) join674 join680

noncomputable def parent682 : Box := ⟨31883264,31916032,7897088,7929856,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent652) (right := parent681) (by decide +kernel) join652 join681

noncomputable def parent683 : Box := ⟨31883264,31899648,7897088,7913472,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨31883264,31899648,7897088,7913472,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨31883264,31899648,7913472,7929856,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨31883264,31899648,7913472,7929856,204800,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨31883264,31899648,7913472,7929856,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨31883264,31899648,7897088,7929856,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨31899648,31916032,7897088,7913472,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨31907840,31916032,7897088,7913472,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨31899648,31916032,7897088,7913472,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨31899648,31916032,7897088,7913472,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨31899648,31916032,7913472,7929856,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨31907840,31916032,7913472,7921664,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent695 : Box := ⟨31907840,31916032,7913472,7929856,204800,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B705.box) (by decide +kernel) join694 B705.good

noncomputable def parent696 : Box := ⟨31899648,31916032,7913472,7929856,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨31899648,31916032,7913472,7929856,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨31899648,31916032,7897088,7929856,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent697) (by decide +kernel) join692 join697

noncomputable def parent699 : Box := ⟨31883264,31916032,7897088,7929856,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent688) (right := parent698) (by decide +kernel) join688 join698

noncomputable def parent700 : Box := ⟨31883264,31916032,7897088,7929856,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent682) (right := parent699) (by decide +kernel) join682 join699

noncomputable def parent701 : Box := ⟨31883264,31916032,7864320,7929856,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent700) (by decide +kernel) J9.join635 join700

noncomputable def parent702 : Box := ⟨31850496,31916032,7864320,7929856,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent701) (by decide +kernel) J9.join627 join701

noncomputable def parent703 : Box := ⟨31850496,31866880,7913472,7929856,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J10

