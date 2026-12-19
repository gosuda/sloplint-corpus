import SqPack.Draft.R19Flat_59_5_1_G25

import SqPack.Draft.R19Flat_59_5_1_G26

import SqPack.Draft.R19Flat_59_5_1_G27

import SqPack.Draft.R19Flat_59_5_1_G28

import SqPack.Draft.R19Flat_59_5_1_G29

import SqPack.Draft.R19Flat_59_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J10

noncomputable def parent640 : Box := ⟨31129600,31162368,2621440,2686976,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B607.box) (right := J9.parent639) (by decide +kernel) B607.good J9.join639

noncomputable def parent641 : Box := ⟨31162368,31170560,2662400,2670592,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨31162368,31170560,2654208,2670592,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨31170560,31178752,2662400,2670592,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨31170560,31178752,2654208,2670592,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨31162368,31178752,2654208,2670592,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨31162368,31178752,2654208,2670592,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨31162368,31178752,2670592,2686976,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨31162368,31178752,2670592,2686976,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨31162368,31178752,2654208,2686976,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨31178752,31186944,2662400,2670592,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨31178752,31186944,2654208,2670592,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨31186944,31195136,2662400,2670592,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨31186944,31195136,2654208,2670592,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨31178752,31195136,2654208,2670592,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨31178752,31195136,2654208,2670592,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨31178752,31195136,2670592,2686976,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31178752,31195136,2670592,2686976,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨31178752,31195136,2654208,2686976,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨31162368,31195136,2654208,2686976,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent649) (right := parent658) (by decide +kernel) join649 join658

noncomputable def parent660 : Box := ⟨31162368,31170560,2678784,2686976,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨31162368,31170560,2670592,2686976,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨31170560,31178752,2678784,2686976,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31170560,31178752,2670592,2686976,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨31162368,31178752,2670592,2686976,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨31162368,31178752,2670592,2686976,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨31162368,31178752,2654208,2686976,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent665) (by decide +kernel) B665.good join665

noncomputable def parent667 : Box := ⟨31178752,31186944,2678784,2686976,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨31178752,31186944,2670592,2686976,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨31186944,31195136,2678784,2686976,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨31186944,31195136,2670592,2686976,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent669) (by decide +kernel) B677.good join669

noncomputable def parent671 : Box := ⟨31178752,31195136,2670592,2686976,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨31178752,31195136,2670592,2686976,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨31178752,31195136,2654208,2686976,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent672) (by decide +kernel) B673.good join672

noncomputable def parent674 : Box := ⟨31162368,31195136,2654208,2686976,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨31162368,31195136,2654208,2686976,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent659) (right := parent674) (by decide +kernel) join659 join674

noncomputable def parent676 : Box := ⟨31162368,31195136,2621440,2686976,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent675) (by decide +kernel) B644.good join675

noncomputable def parent677 : Box := ⟨31129600,31195136,2621440,2686976,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent640) (right := parent676) (by decide +kernel) join640 join676

noncomputable def parent678 : Box := ⟨31129600,31195136,2621440,2686976,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B681.box) (by decide +kernel) join677 B681.good

noncomputable def parent679 : Box := ⟨31129600,31162368,2686976,2719744,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨31129600,31162368,2686976,2719744,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨31129600,31162368,2686976,2752512,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨31162368,31195136,2686976,2719744,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨31162368,31195136,2686976,2719744,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨31162368,31195136,2686976,2752512,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨31129600,31195136,2686976,2752512,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨31129600,31137792,2686976,2703360,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨31137792,31145984,2686976,2703360,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨31129600,31145984,2686976,2703360,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨31129600,31145984,2686976,2703360,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨31129600,31145984,2686976,2719744,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨31145984,31154176,2686976,2703360,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨31154176,31162368,2686976,2703360,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨31145984,31162368,2686976,2703360,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨31145984,31162368,2686976,2703360,253952,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨31145984,31162368,2686976,2703360,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨31145984,31162368,2686976,2719744,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨31129600,31162368,2686976,2719744,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent690) (right := parent696) (by decide +kernel) join690 join696

noncomputable def parent698 : Box := ⟨31129600,31145984,2703360,2719744,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨31129600,31145984,2686976,2719744,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent698) (by decide +kernel) B703.good join698

noncomputable def parent700 : Box := ⟨31145984,31162368,2703360,2719744,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨31145984,31162368,2686976,2719744,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent700) (by decide +kernel) B706.good join700

noncomputable def parent702 : Box := ⟨31129600,31162368,2686976,2719744,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨31129600,31162368,2686976,2719744,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent697) (right := parent702) (by decide +kernel) join697 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J10

