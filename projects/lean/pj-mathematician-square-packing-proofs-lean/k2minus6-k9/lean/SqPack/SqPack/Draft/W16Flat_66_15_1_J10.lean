import SqPack.Draft.W16Flat_66_15_1_G25

import SqPack.Draft.W16Flat_66_15_1_G26

import SqPack.Draft.W16Flat_66_15_1_G27

import SqPack.Draft.W16Flat_66_15_1_G28

import SqPack.Draft.W16Flat_66_15_1_G29

import SqPack.Draft.W16Flat_66_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J10

noncomputable def parent640 : Box := ⟨34930688,34947072,7913472,7929856,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨34930688,34947072,7913472,7929856,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨34930688,34947072,7913472,7929856,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨34930688,34947072,7897088,7929856,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent642) (by decide +kernel) B642.good join642

noncomputable def parent644 : Box := ⟨34947072,34955264,7913472,7929856,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨34955264,34963456,7913472,7929856,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨34947072,34963456,7913472,7929856,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨34947072,34963456,7913472,7929856,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨34947072,34963456,7913472,7929856,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34947072,34963456,7897088,7929856,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent648) (by decide +kernel) B649.good join648

noncomputable def parent650 : Box := ⟨34930688,34963456,7897088,7929856,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent643) (right := parent649) (by decide +kernel) join643 join649

noncomputable def parent651 : Box := ⟨34930688,34963456,7897088,7929856,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent650) (by decide +kernel) J9.join637 join650

noncomputable def parent652 : Box := ⟨34930688,34963456,7864320,7929856,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent651) (by decide +kernel) B607.good join651

noncomputable def parent653 : Box := ⟨34963456,34971648,7905280,7913472,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨34963456,34971648,7905280,7913472,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨34963456,34971648,7897088,7913472,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent654) (by decide +kernel) B657.good join654

noncomputable def parent656 : Box := ⟨34971648,34979840,7905280,7913472,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨34971648,34979840,7905280,7913472,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨34971648,34979840,7897088,7913472,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨34963456,34979840,7897088,7913472,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨34963456,34979840,7897088,7913472,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨34963456,34979840,7897088,7913472,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨34963456,34971648,7913472,7921664,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨34963456,34971648,7913472,7929856,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨34971648,34979840,7913472,7921664,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨34971648,34979840,7913472,7929856,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨34963456,34979840,7913472,7929856,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨34963456,34979840,7913472,7929856,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨34963456,34979840,7897088,7929856,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent667) (by decide +kernel) join661 join667

noncomputable def parent669 : Box := ⟨34979840,34988032,7905280,7913472,131072,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨34979840,34988032,7905280,7913472,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨34979840,34988032,7897088,7913472,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent670) (by decide +kernel) B674.good join670

noncomputable def parent672 : Box := ⟨34988032,34996224,7905280,7913472,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨34988032,34996224,7905280,7913472,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨34988032,34996224,7897088,7913472,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨34979840,34996224,7897088,7913472,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨34979840,34996224,7897088,7913472,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨34979840,34996224,7897088,7913472,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨34979840,34988032,7913472,7921664,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨34979840,34988032,7913472,7929856,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨34988032,34996224,7913472,7921664,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨34988032,34996224,7913472,7929856,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B690.box) (by decide +kernel) join680 B690.good

noncomputable def parent682 : Box := ⟨34979840,34996224,7913472,7929856,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨34979840,34996224,7913472,7929856,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent682) (by decide +kernel) B684.good join682

noncomputable def parent684 : Box := ⟨34979840,34996224,7897088,7929856,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨34963456,34996224,7897088,7929856,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent668) (right := parent684) (by decide +kernel) join668 join684

noncomputable def parent686 : Box := ⟨34963456,34971648,7913472,7929856,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨34971648,34979840,7913472,7929856,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨34963456,34979840,7913472,7929856,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨34963456,34979840,7913472,7929856,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨34963456,34979840,7913472,7929856,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨34963456,34979840,7897088,7929856,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent690) (by decide +kernel) B691.good join690

noncomputable def parent692 : Box := ⟨34979840,34988032,7913472,7929856,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨34988032,34996224,7913472,7929856,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨34979840,34996224,7913472,7929856,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨34979840,34996224,7913472,7929856,204800,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨34979840,34996224,7913472,7929856,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨34979840,34996224,7897088,7929856,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨34963456,34996224,7897088,7929856,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨34963456,34996224,7897088,7929856,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent685) (right := parent698) (by decide +kernel) join685 join698

noncomputable def parent700 : Box := ⟨34963456,34996224,7864320,7929856,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent699) (by decide +kernel) B656.good join699

noncomputable def parent701 : Box := ⟨34930688,34996224,7864320,7929856,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent652) (right := parent700) (by decide +kernel) join652 join700

noncomputable def parent702 : Box := ⟨34930688,34996224,7864320,7929856,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨34930688,34963456,7929856,7962624,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J10

