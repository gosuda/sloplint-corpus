import SqPack.Draft.W16Flat_61_5_1_G26

import SqPack.Draft.W16Flat_61_5_1_G27

import SqPack.Draft.W16Flat_61_5_1_G28

import SqPack.Draft.W16Flat_61_5_1_G29

import SqPack.Draft.W16Flat_61_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J10

noncomputable def parent640 : Box := ⟨32260096,32276480,2703360,2719744,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨32260096,32276480,2686976,2719744,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨32243712,32276480,2686976,2719744,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨32243712,32276480,2686976,2719744,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨32243712,32276480,2686976,2752512,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨32276480,32292864,2686976,2703360,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨32276480,32292864,2686976,2703360,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨32276480,32292864,2686976,2719744,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨32292864,32309248,2686976,2703360,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨32292864,32309248,2686976,2703360,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨32292864,32309248,2686976,2719744,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨32276480,32309248,2686976,2719744,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨32276480,32292864,2703360,2719744,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨32276480,32292864,2686976,2719744,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨32292864,32309248,2703360,2719744,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨32292864,32309248,2686976,2719744,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨32276480,32309248,2686976,2719744,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨32276480,32309248,2686976,2719744,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨32276480,32309248,2686976,2752512,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨32243712,32309248,2686976,2752512,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent644) (right := parent658) (by decide +kernel) join644 join658

noncomputable def parent660 : Box := ⟨32243712,32309248,2686976,2752512,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent659) (by decide +kernel) J9.join634 join659

noncomputable def parent661 : Box := ⟨32243712,32309248,2621440,2752512,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent660) (by decide +kernel) J9.join627 join660

noncomputable def parent662 : Box := ⟨32309248,32317440,2662400,2670592,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨32309248,32317440,2654208,2670592,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨32317440,32325632,2662400,2670592,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨32317440,32325632,2654208,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent664) (by decide +kernel) B668.good join664

noncomputable def parent666 : Box := ⟨32309248,32325632,2654208,2670592,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨32309248,32325632,2654208,2670592,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B671.box) (by decide +kernel) join666 B671.good

noncomputable def parent668 : Box := ⟨32309248,32325632,2670592,2686976,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨32309248,32325632,2670592,2686976,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨32309248,32325632,2654208,2686976,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨32325632,32333824,2662400,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨32325632,32333824,2654208,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨32333824,32342016,2662400,2670592,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨32333824,32342016,2654208,2670592,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨32325632,32342016,2654208,2670592,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨32325632,32342016,2654208,2670592,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨32325632,32342016,2670592,2686976,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨32325632,32342016,2670592,2686976,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨32325632,32342016,2654208,2686976,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨32309248,32342016,2654208,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨32309248,32317440,2678784,2686976,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨32309248,32317440,2670592,2686976,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent681) (by decide +kernel) B686.good join681

noncomputable def parent683 : Box := ⟨32317440,32325632,2678784,2686976,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨32317440,32325632,2670592,2686976,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨32309248,32325632,2670592,2686976,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨32309248,32325632,2670592,2686976,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨32309248,32325632,2654208,2686976,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent686) (by decide +kernel) B685.good join686

noncomputable def parent688 : Box := ⟨32325632,32333824,2678784,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨32325632,32333824,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨32333824,32342016,2678784,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨32333824,32342016,2670592,2686976,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨32325632,32342016,2670592,2686976,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨32325632,32342016,2670592,2686976,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨32325632,32342016,2654208,2686976,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent693) (by decide +kernel) B693.good join693

noncomputable def parent695 : Box := ⟨32309248,32342016,2654208,2686976,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent687) (right := parent694) (by decide +kernel) join687 join694

noncomputable def parent696 : Box := ⟨32309248,32342016,2654208,2686976,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent680) (right := parent695) (by decide +kernel) join680 join695

noncomputable def parent697 : Box := ⟨32309248,32342016,2621440,2686976,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent696) (by decide +kernel) B664.good join696

noncomputable def parent698 : Box := ⟨32342016,32350208,2662400,2670592,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨32342016,32350208,2654208,2670592,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent698) (by decide +kernel) B702.good join698

noncomputable def parent700 : Box := ⟨32350208,32358400,2662400,2670592,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨32350208,32358400,2654208,2670592,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨32342016,32358400,2654208,2670592,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨32342016,32358400,2654208,2670592,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B708.box) (by decide +kernel) join702 B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J10

