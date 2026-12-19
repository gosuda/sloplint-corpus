import SqPack.Draft.R19Flat_62_5_1_G26

import SqPack.Draft.R19Flat_62_5_1_G27

import SqPack.Draft.R19Flat_62_5_1_G28

import SqPack.Draft.R19Flat_62_5_1_G29

import SqPack.Draft.R19Flat_62_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J10

noncomputable def parent640 : Box := ⟨32800768,32817152,2654208,2670592,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨32800768,32817152,2654208,2670592,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨32800768,32817152,2670592,2686976,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨32800768,32817152,2670592,2686976,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨32800768,32817152,2654208,2686976,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨32817152,32825344,2662400,2670592,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32817152,32825344,2654208,2670592,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨32825344,32833536,2662400,2670592,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨32825344,32833536,2654208,2670592,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨32817152,32833536,2654208,2670592,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨32817152,32833536,2654208,2670592,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨32817152,32833536,2670592,2686976,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32817152,32833536,2670592,2686976,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨32817152,32833536,2654208,2686976,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨32800768,32833536,2654208,2686976,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent644) (right := parent653) (by decide +kernel) join644 join653

noncomputable def parent655 : Box := ⟨32800768,32808960,2678784,2686976,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨32800768,32808960,2670592,2686976,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨32808960,32817152,2678784,2686976,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨32808960,32817152,2670592,2686976,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨32800768,32817152,2670592,2686976,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨32800768,32817152,2670592,2686976,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨32800768,32817152,2654208,2686976,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent660) (by decide +kernel) B659.good join660

noncomputable def parent662 : Box := ⟨32817152,32825344,2678784,2686976,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨32817152,32825344,2670592,2686976,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨32825344,32833536,2678784,2686976,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨32825344,32833536,2670592,2686976,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent664) (by decide +kernel) B671.good join664

noncomputable def parent666 : Box := ⟨32817152,32833536,2670592,2686976,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨32817152,32833536,2670592,2686976,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨32817152,32833536,2654208,2686976,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent667) (by decide +kernel) B667.good join667

noncomputable def parent669 : Box := ⟨32800768,32833536,2654208,2686976,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨32800768,32833536,2654208,2686976,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent654) (right := parent669) (by decide +kernel) join654 join669

noncomputable def parent671 : Box := ⟨32800768,32833536,2621440,2686976,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent670) (by decide +kernel) B638.good join670

noncomputable def parent672 : Box := ⟨32768000,32833536,2621440,2686976,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent671) (by decide +kernel) J9.join635 join671

noncomputable def parent673 : Box := ⟨32768000,32833536,2621440,2686976,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B675.box) (by decide +kernel) join672 B675.good

noncomputable def parent674 : Box := ⟨32800768,32833536,2686976,2719744,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨32800768,32833536,2686976,2719744,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨32800768,32833536,2686976,2752512,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨32768000,32833536,2686976,2752512,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent676) (by decide +kernel) B676.good join676

noncomputable def parent678 : Box := ⟨32768000,32784384,2686976,2719744,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨32784384,32800768,2686976,2719744,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨32768000,32800768,2686976,2719744,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨32768000,32784384,2703360,2719744,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨32768000,32784384,2686976,2719744,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨32784384,32800768,2703360,2719744,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨32784384,32800768,2686976,2719744,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨32768000,32800768,2686976,2719744,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨32768000,32800768,2686976,2719744,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨32768000,32800768,2686976,2752512,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨32800768,32817152,2686976,2719744,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨32817152,32833536,2686976,2719744,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨32800768,32833536,2686976,2719744,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨32800768,32817152,2703360,2719744,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨32800768,32817152,2686976,2719744,278528,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨32817152,32833536,2703360,2719744,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨32817152,32833536,2686976,2719744,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨32800768,32833536,2686976,2719744,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨32800768,32833536,2686976,2719744,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨32800768,32833536,2686976,2752512,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨32768000,32833536,2686976,2752512,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent687) (right := parent697) (by decide +kernel) join687 join697

noncomputable def parent699 : Box := ⟨32768000,32833536,2686976,2752512,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent677) (right := parent698) (by decide +kernel) join677 join698

noncomputable def parent700 : Box := ⟨32768000,32833536,2621440,2752512,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent699) (by decide +kernel) join673 join699

noncomputable def parent701 : Box := ⟨32833536,32841728,2662400,2670592,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨32833536,32841728,2654208,2670592,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨32841728,32849920,2662400,2670592,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J10

