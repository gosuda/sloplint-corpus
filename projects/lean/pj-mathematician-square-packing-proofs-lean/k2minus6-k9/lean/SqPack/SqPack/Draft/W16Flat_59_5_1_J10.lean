import SqPack.Draft.W16Flat_59_5_1_G26

import SqPack.Draft.W16Flat_59_5_1_G27

import SqPack.Draft.W16Flat_59_5_1_G28

import SqPack.Draft.W16Flat_59_5_1_G29

import SqPack.Draft.W16Flat_59_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J10

noncomputable def parent640 : Box := ⟨31080448,31096832,2686976,2719744,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨31064064,31096832,2686976,2719744,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨31064064,31096832,2686976,2719744,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨31064064,31096832,2686976,2752512,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨31096832,31105024,2686976,2703360,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨31105024,31113216,2686976,2703360,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨31096832,31113216,2686976,2703360,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨31096832,31113216,2686976,2703360,253952,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨31096832,31113216,2686976,2703360,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨31096832,31113216,2686976,2719744,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨31113216,31121408,2686976,2703360,229376,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨31121408,31129600,2686976,2703360,229376,253952⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨31113216,31129600,2686976,2703360,229376,253952⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨31113216,31129600,2686976,2703360,253952,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨31113216,31129600,2686976,2703360,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨31113216,31129600,2686976,2719744,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨31096832,31129600,2686976,2719744,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨31096832,31113216,2703360,2719744,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨31096832,31113216,2686976,2719744,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨31113216,31129600,2703360,2719744,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨31113216,31129600,2686976,2719744,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨31096832,31129600,2686976,2719744,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨31096832,31129600,2686976,2719744,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨31096832,31129600,2686976,2752512,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨31064064,31129600,2686976,2752512,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent643) (right := parent663) (by decide +kernel) join643 join663

noncomputable def parent665 : Box := ⟨31064064,31129600,2686976,2752512,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent664) (by decide +kernel) J9.join625 join664

noncomputable def parent666 : Box := ⟨31064064,31129600,2621440,2752512,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := J9.parent618) (right := parent665) (by decide +kernel) J9.join618 join665

noncomputable def parent667 : Box := ⟨31129600,31137792,2662400,2670592,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨31129600,31137792,2654208,2670592,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨31137792,31145984,2662400,2670592,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨31137792,31145984,2654208,2670592,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent669) (by decide +kernel) B673.good join669

noncomputable def parent671 : Box := ⟨31129600,31145984,2654208,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨31129600,31145984,2654208,2670592,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨31129600,31145984,2670592,2686976,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨31129600,31145984,2670592,2686976,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent673) (by decide +kernel) B677.good join673

noncomputable def parent675 : Box := ⟨31129600,31145984,2654208,2686976,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨31145984,31154176,2662400,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨31145984,31154176,2654208,2670592,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨31154176,31162368,2662400,2670592,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨31154176,31162368,2654208,2670592,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨31145984,31162368,2654208,2670592,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨31145984,31162368,2654208,2670592,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨31145984,31162368,2670592,2686976,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨31145984,31162368,2670592,2686976,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent682) (by decide +kernel) B687.good join682

noncomputable def parent684 : Box := ⟨31145984,31162368,2654208,2686976,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨31129600,31162368,2654208,2686976,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent675) (right := parent684) (by decide +kernel) join675 join684

noncomputable def parent686 : Box := ⟨31129600,31137792,2678784,2686976,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨31129600,31137792,2670592,2686976,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨31137792,31145984,2678784,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨31137792,31145984,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨31129600,31145984,2670592,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨31129600,31145984,2670592,2686976,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨31129600,31145984,2654208,2686976,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent691) (by decide +kernel) B690.good join691

noncomputable def parent693 : Box := ⟨31145984,31154176,2678784,2686976,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨31145984,31154176,2670592,2686976,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨31154176,31162368,2678784,2686976,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨31154176,31162368,2670592,2686976,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨31145984,31162368,2670592,2686976,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨31145984,31162368,2670592,2686976,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨31145984,31162368,2654208,2686976,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent698) (by decide +kernel) B698.good join698

noncomputable def parent700 : Box := ⟨31129600,31162368,2654208,2686976,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨31129600,31162368,2654208,2686976,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent685) (right := parent700) (by decide +kernel) join685 join700

noncomputable def parent702 : Box := ⟨31129600,31162368,2621440,2686976,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent701) (by decide +kernel) B669.good join701

noncomputable def parent703 : Box := ⟨31162368,31170560,2662400,2670592,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J10

