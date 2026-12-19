import SqPack.Draft.W16Flat_66_5_1_G26

import SqPack.Draft.W16Flat_66_5_1_G27

import SqPack.Draft.W16Flat_66_5_1_G28

import SqPack.Draft.W16Flat_66_5_1_G29

import SqPack.Draft.W16Flat_66_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J10

noncomputable def parent640 : Box := ⟨34930688,34938880,2662400,2670592,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨34930688,34938880,2654208,2670592,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent640) (by decide +kernel) B642.good join640

noncomputable def parent642 : Box := ⟨34938880,34947072,2662400,2670592,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨34938880,34947072,2662400,2670592,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨34938880,34947072,2654208,2670592,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨34930688,34947072,2654208,2670592,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨34930688,34947072,2654208,2670592,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B650.box) (by decide +kernel) join645 B650.good

noncomputable def parent647 : Box := ⟨34930688,34947072,2670592,2686976,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨34930688,34947072,2670592,2686976,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨34930688,34947072,2654208,2686976,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨34947072,34955264,2662400,2670592,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨34947072,34955264,2662400,2670592,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨34947072,34955264,2654208,2670592,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent651) (by decide +kernel) B654.good join651

noncomputable def parent653 : Box := ⟨34955264,34963456,2662400,2670592,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨34955264,34963456,2662400,2670592,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨34955264,34963456,2654208,2670592,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨34947072,34963456,2654208,2670592,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨34947072,34963456,2654208,2670592,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨34947072,34963456,2670592,2686976,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨34947072,34963456,2670592,2686976,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨34947072,34963456,2654208,2686976,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨34930688,34963456,2654208,2686976,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent649) (right := parent660) (by decide +kernel) join649 join660

noncomputable def parent662 : Box := ⟨34930688,34938880,2678784,2686976,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨34930688,34938880,2670592,2686976,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨34938880,34947072,2678784,2686976,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨34938880,34947072,2670592,2686976,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨34930688,34947072,2670592,2686976,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨34930688,34947072,2670592,2686976,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨34930688,34947072,2654208,2686976,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent667) (by decide +kernel) B666.good join667

noncomputable def parent669 : Box := ⟨34947072,34955264,2678784,2686976,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨34947072,34955264,2670592,2686976,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨34955264,34963456,2678784,2686976,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨34955264,34963456,2670592,2686976,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨34947072,34963456,2670592,2686976,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨34947072,34963456,2670592,2686976,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨34947072,34963456,2654208,2686976,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent674) (by decide +kernel) B674.good join674

noncomputable def parent676 : Box := ⟨34930688,34963456,2654208,2686976,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent668) (right := parent675) (by decide +kernel) join668 join675

noncomputable def parent677 : Box := ⟨34930688,34963456,2654208,2686976,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent661) (right := parent676) (by decide +kernel) join661 join676

noncomputable def parent678 : Box := ⟨34930688,34963456,2621440,2686976,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent677) (by decide +kernel) B641.good join677

noncomputable def parent679 : Box := ⟨34963456,34971648,2662400,2670592,131072,143360⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨34963456,34971648,2662400,2670592,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨34963456,34971648,2654208,2670592,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨34971648,34979840,2662400,2670592,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨34971648,34979840,2662400,2670592,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨34971648,34979840,2654208,2670592,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨34963456,34979840,2654208,2670592,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨34963456,34979840,2654208,2670592,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨34963456,34979840,2670592,2686976,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨34963456,34979840,2670592,2686976,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨34963456,34979840,2654208,2686976,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨34979840,34988032,2662400,2670592,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨34979840,34988032,2662400,2670592,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨34979840,34988032,2654208,2670592,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent691) (by decide +kernel) B695.good join691

noncomputable def parent693 : Box := ⟨34988032,34996224,2662400,2670592,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨34988032,34996224,2662400,2670592,143360,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨34988032,34996224,2662400,2670592,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨34988032,34996224,2654208,2670592,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent695) (by decide +kernel) B699.good join695

noncomputable def parent697 : Box := ⟨34979840,34996224,2654208,2670592,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨34979840,34996224,2654208,2670592,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨34979840,34996224,2670592,2686976,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨34979840,34996224,2670592,2686976,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent699) (by decide +kernel) B705.good join699

noncomputable def parent701 : Box := ⟨34979840,34996224,2654208,2686976,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨34963456,34996224,2654208,2686976,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent689) (right := parent701) (by decide +kernel) join689 join701

noncomputable def parent703 : Box := ⟨34963456,34971648,2678784,2686976,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J10

