import SqPack.Draft.R19Flat_5_69_1_G26

import SqPack.Draft.R19Flat_5_69_1_G27

import SqPack.Draft.R19Flat_5_69_1_G28

import SqPack.Draft.R19Flat_5_69_1_G29

import SqPack.Draft.R19Flat_5_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J10

noncomputable def parent640 : Box := ⟨2654208,2670592,36651008,36667392,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B631.box) (right := J9.parent639) (by decide +kernel) B631.good J9.join639

noncomputable def parent641 : Box := ⟨2654208,2670592,36651008,36667392,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨2654208,2670592,36634624,36667392,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := parent641) (by decide +kernel) J9.join625 join641

noncomputable def parent643 : Box := ⟨2670592,2678784,36642816,36651008,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨2670592,2678784,36642816,36651008,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent643) (by decide +kernel) B650.good join643

noncomputable def parent645 : Box := ⟨2670592,2678784,36634624,36651008,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨2678784,2686976,36642816,36651008,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨2678784,2686976,36634624,36651008,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent646) (by decide +kernel) B653.good join646

noncomputable def parent648 : Box := ⟨2670592,2686976,36634624,36651008,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨2670592,2686976,36634624,36651008,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent648) (by decide +kernel) B648.good join648

noncomputable def parent650 : Box := ⟨2670592,2678784,36651008,36659200,143360,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨2670592,2678784,36651008,36659200,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨2670592,2678784,36659200,36667392,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨2670592,2678784,36659200,36667392,143360,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨2670592,2678784,36659200,36667392,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨2670592,2678784,36651008,36667392,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨2678784,2686976,36651008,36659200,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2678784,2686976,36651008,36659200,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨2678784,2686976,36659200,36667392,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨2678784,2686976,36659200,36667392,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨2678784,2686976,36651008,36667392,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨2670592,2686976,36651008,36667392,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨2670592,2678784,36651008,36659200,155648,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨2670592,2678784,36651008,36659200,167936,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨2670592,2678784,36651008,36659200,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨2670592,2678784,36659200,36667392,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨2670592,2678784,36659200,36667392,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨2670592,2678784,36651008,36667392,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨2678784,2686976,36651008,36667392,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨2670592,2686976,36651008,36667392,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨2670592,2686976,36651008,36667392,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent661) (right := parent669) (by decide +kernel) join661 join669

noncomputable def parent671 : Box := ⟨2670592,2686976,36634624,36667392,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent670) (by decide +kernel) join649 join670

noncomputable def parent672 : Box := ⟨2654208,2686976,36634624,36667392,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent642) (right := parent671) (by decide +kernel) join642 join671

noncomputable def parent673 : Box := ⟨2678784,2686976,36634624,36642816,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨2678784,2686976,36642816,36651008,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨2678784,2686976,36634624,36651008,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨2670592,2686976,36634624,36651008,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨2670592,2686976,36634624,36651008,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨2678784,2686976,36651008,36659200,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨2678784,2686976,36651008,36667392,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨2670592,2686976,36651008,36667392,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨2670592,2686976,36651008,36667392,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨2670592,2686976,36634624,36667392,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨2654208,2686976,36634624,36667392,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent682) (by decide +kernel) B678.good join682

noncomputable def parent684 : Box := ⟨2654208,2686976,36634624,36667392,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent672) (right := parent683) (by decide +kernel) join672 join683

noncomputable def parent685 : Box := ⟨2662400,2666496,36667392,36675584,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨2662400,2670592,36667392,36675584,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨2662400,2670592,36667392,36675584,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨2662400,2666496,36675584,36683776,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨2662400,2670592,36675584,36683776,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨2662400,2670592,36675584,36683776,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨2662400,2670592,36667392,36683776,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨2654208,2670592,36667392,36683776,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent691) (by decide +kernel) B690.good join691

noncomputable def parent693 : Box := ⟨2654208,2670592,36667392,36683776,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨2662400,2666496,36683776,36691968,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨2662400,2670592,36683776,36691968,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨2662400,2670592,36683776,36691968,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨2662400,2666496,36691968,36700160,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨2662400,2670592,36691968,36700160,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B707.box) (by decide +kernel) join697 B707.good

noncomputable def parent699 : Box := ⟨2662400,2670592,36691968,36700160,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B708.box) (by decide +kernel) join698 B708.good

noncomputable def parent700 : Box := ⟨2662400,2670592,36683776,36700160,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨2654208,2670592,36683776,36700160,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent700) (by decide +kernel) B700.good join700

noncomputable def parent702 : Box := ⟨2654208,2670592,36683776,36700160,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨2654208,2670592,36667392,36700160,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent702) (by decide +kernel) join693 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J10

