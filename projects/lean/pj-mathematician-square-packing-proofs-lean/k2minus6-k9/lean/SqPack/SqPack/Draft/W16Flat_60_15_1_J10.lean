import SqPack.Draft.W16Flat_60_15_1_G26

import SqPack.Draft.W16Flat_60_15_1_G27

import SqPack.Draft.W16Flat_60_15_1_G28

import SqPack.Draft.W16Flat_60_15_1_G29

import SqPack.Draft.W16Flat_60_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J10

noncomputable def parent640 : Box := ⟨31850496,31866880,7913472,7929856,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨31850496,31866880,7897088,7929856,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨31866880,31883264,7897088,7913472,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨31866880,31883264,7897088,7913472,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨31866880,31883264,7913472,7929856,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨31866880,31883264,7913472,7929856,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨31866880,31883264,7913472,7929856,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨31866880,31883264,7897088,7929856,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨31850496,31883264,7897088,7929856,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent641) (right := parent647) (by decide +kernel) join641 join647

noncomputable def parent649 : Box := ⟨31850496,31883264,7897088,7929856,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent648) (by decide +kernel) J9.join635 join648

noncomputable def parent650 : Box := ⟨31850496,31883264,7864320,7929856,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent649) (by decide +kernel) J9.join608 join649

noncomputable def parent651 : Box := ⟨31883264,31899648,7880704,7897088,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨31883264,31899648,7880704,7897088,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨31883264,31899648,7864320,7897088,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent652) (by decide +kernel) B654.good join652

noncomputable def parent654 : Box := ⟨31907840,31916032,7888896,7897088,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨31907840,31916032,7880704,7897088,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨31899648,31916032,7880704,7897088,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent655) (by decide +kernel) B659.good join655

noncomputable def parent657 : Box := ⟨31899648,31916032,7880704,7897088,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨31899648,31916032,7864320,7897088,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent657) (by decide +kernel) B658.good join657

noncomputable def parent659 : Box := ⟨31883264,31916032,7864320,7897088,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨31883264,31916032,7864320,7897088,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨31883264,31891456,7897088,7905280,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨31883264,31891456,7897088,7905280,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨31883264,31891456,7905280,7913472,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨31883264,31891456,7905280,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨31883264,31891456,7897088,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨31891456,31899648,7897088,7905280,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨31891456,31899648,7897088,7905280,143360,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨31891456,31899648,7897088,7905280,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨31891456,31899648,7905280,7913472,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨31891456,31899648,7905280,7913472,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨31891456,31899648,7897088,7913472,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨31883264,31899648,7897088,7913472,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent665) (right := parent671) (by decide +kernel) join665 join671

noncomputable def parent673 : Box := ⟨31883264,31891456,7897088,7913472,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨31891456,31899648,7905280,7913472,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨31891456,31899648,7897088,7913472,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨31883264,31899648,7897088,7913472,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨31883264,31899648,7897088,7913472,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨31891456,31899648,7913472,7921664,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨31891456,31899648,7913472,7929856,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨31883264,31899648,7913472,7929856,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨31883264,31899648,7913472,7929856,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨31883264,31899648,7897088,7929856,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨31899648,31907840,7897088,7905280,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨31899648,31907840,7897088,7905280,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨31899648,31907840,7897088,7905280,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨31899648,31907840,7905280,7913472,143360,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨31899648,31907840,7905280,7913472,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨31899648,31907840,7897088,7913472,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨31907840,31916032,7897088,7905280,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨31907840,31916032,7897088,7905280,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨31907840,31916032,7897088,7905280,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨31907840,31916032,7905280,7913472,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨31907840,31916032,7905280,7913472,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨31907840,31916032,7897088,7913472,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨31899648,31916032,7897088,7913472,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨31899648,31907840,7905280,7913472,155648,167936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨31899648,31907840,7905280,7913472,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨31899648,31907840,7897088,7913472,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨31907840,31916032,7905280,7913472,155648,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨31907840,31916032,7905280,7913472,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨31907840,31916032,7897088,7913472,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent700) (by decide +kernel) B706.good join700

noncomputable def parent702 : Box := ⟨31899648,31916032,7897088,7913472,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨31899648,31916032,7897088,7913472,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent695) (right := parent702) (by decide +kernel) join695 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J10

