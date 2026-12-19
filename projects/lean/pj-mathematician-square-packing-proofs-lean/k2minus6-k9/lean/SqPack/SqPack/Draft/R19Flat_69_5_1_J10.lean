import SqPack.Draft.R19Flat_69_5_1_G26

import SqPack.Draft.R19Flat_69_5_1_G27

import SqPack.Draft.R19Flat_69_5_1_G28

import SqPack.Draft.R19Flat_69_5_1_G29

import SqPack.Draft.R19Flat_69_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J10

noncomputable def parent640 : Box := ⟨36454400,36470784,2654208,2686976,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨36438016,36470784,2654208,2686976,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent640) (by decide +kernel) J9.join631 join640

noncomputable def parent642 : Box := ⟨36438016,36446208,2678784,2686976,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨36438016,36446208,2670592,2686976,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨36446208,36454400,2678784,2686976,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨36446208,36454400,2670592,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨36438016,36454400,2670592,2686976,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨36438016,36454400,2670592,2686976,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨36438016,36454400,2654208,2686976,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent647) (by decide +kernel) B645.good join647

noncomputable def parent649 : Box := ⟨36454400,36462592,2678784,2686976,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨36454400,36462592,2670592,2686976,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨36462592,36470784,2678784,2686976,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨36462592,36470784,2670592,2686976,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨36454400,36470784,2670592,2686976,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨36454400,36470784,2670592,2686976,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨36454400,36470784,2654208,2686976,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent654) (by decide +kernel) B653.good join654

noncomputable def parent656 : Box := ⟨36438016,36470784,2654208,2686976,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨36438016,36470784,2654208,2686976,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent641) (right := parent656) (by decide +kernel) join641 join656

noncomputable def parent658 : Box := ⟨36438016,36470784,2621440,2686976,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent657) (by decide +kernel) B624.good join657

noncomputable def parent659 : Box := ⟨36470784,36478976,2662400,2670592,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨36470784,36478976,2654208,2670592,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨36478976,36487168,2662400,2670592,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨36478976,36487168,2654208,2670592,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent661) (by decide +kernel) B665.good join661

noncomputable def parent663 : Box := ⟨36470784,36487168,2654208,2670592,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨36470784,36487168,2654208,2670592,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨36470784,36487168,2670592,2686976,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨36470784,36487168,2670592,2686976,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨36470784,36487168,2654208,2686976,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨36487168,36495360,2662400,2670592,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨36487168,36495360,2654208,2670592,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨36495360,36503552,2662400,2670592,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨36495360,36503552,2654208,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨36487168,36503552,2654208,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨36487168,36503552,2654208,2670592,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨36487168,36503552,2670592,2686976,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨36487168,36503552,2670592,2686976,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨36487168,36503552,2654208,2686976,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨36470784,36503552,2654208,2686976,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent667) (right := parent676) (by decide +kernel) join667 join676

noncomputable def parent678 : Box := ⟨36470784,36478976,2678784,2686976,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨36470784,36478976,2670592,2686976,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨36478976,36487168,2678784,2686976,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨36478976,36487168,2670592,2686976,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent680) (by decide +kernel) B686.good join680

noncomputable def parent682 : Box := ⟨36470784,36487168,2670592,2686976,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨36470784,36487168,2670592,2686976,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨36470784,36487168,2654208,2686976,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent683) (by decide +kernel) B682.good join683

noncomputable def parent685 : Box := ⟨36487168,36495360,2678784,2686976,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨36487168,36495360,2670592,2686976,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨36495360,36503552,2678784,2686976,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨36495360,36503552,2670592,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨36487168,36503552,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨36487168,36503552,2670592,2686976,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨36487168,36503552,2654208,2686976,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent690) (by decide +kernel) B690.good join690

noncomputable def parent692 : Box := ⟨36470784,36503552,2654208,2686976,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent684) (right := parent691) (by decide +kernel) join684 join691

noncomputable def parent693 : Box := ⟨36470784,36503552,2654208,2686976,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent677) (right := parent692) (by decide +kernel) join677 join692

noncomputable def parent694 : Box := ⟨36470784,36503552,2621440,2686976,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent693) (by decide +kernel) B661.good join693

noncomputable def parent695 : Box := ⟨36438016,36503552,2621440,2686976,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent658) (right := parent694) (by decide +kernel) join658 join694

noncomputable def parent696 : Box := ⟨36438016,36503552,2621440,2686976,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B698.box) (by decide +kernel) join695 B698.good

noncomputable def parent697 : Box := ⟨36438016,36503552,2686976,2752512,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent698 : Box := ⟨36438016,36454400,2686976,2719744,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨36454400,36470784,2686976,2719744,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨36438016,36470784,2686976,2719744,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨36438016,36470784,2686976,2719744,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨36438016,36470784,2686976,2719744,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨36438016,36470784,2686976,2752512,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J10

