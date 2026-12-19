import SqPack.Draft.R19Flat_61_5_1_G25

import SqPack.Draft.R19Flat_61_5_1_G26

import SqPack.Draft.R19Flat_61_5_1_G27

import SqPack.Draft.R19Flat_61_5_1_G28

import SqPack.Draft.R19Flat_61_5_1_G29

import SqPack.Draft.R19Flat_61_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J10

noncomputable def parent640 : Box := ⟨32309248,32342016,2654208,2686976,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent624) (right := J9.parent639) (by decide +kernel) J9.join624 J9.join639

noncomputable def parent641 : Box := ⟨32309248,32342016,2621440,2686976,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent640) (by decide +kernel) B608.good join640

noncomputable def parent642 : Box := ⟨32342016,32350208,2662400,2670592,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨32342016,32350208,2654208,2670592,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨32350208,32358400,2662400,2670592,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨32350208,32358400,2654208,2670592,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨32342016,32358400,2654208,2670592,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨32342016,32358400,2654208,2670592,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨32342016,32358400,2670592,2686976,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨32342016,32358400,2670592,2686976,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent648) (by decide +kernel) B653.good join648

noncomputable def parent650 : Box := ⟨32342016,32358400,2654208,2686976,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨32358400,32366592,2662400,2670592,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32358400,32366592,2654208,2670592,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨32366592,32374784,2662400,2670592,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨32366592,32374784,2654208,2670592,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent653) (by decide +kernel) B659.good join653

noncomputable def parent655 : Box := ⟨32358400,32374784,2654208,2670592,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨32358400,32374784,2654208,2670592,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨32358400,32374784,2670592,2686976,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨32358400,32374784,2670592,2686976,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨32358400,32374784,2654208,2686976,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨32342016,32374784,2654208,2686976,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent650) (right := parent659) (by decide +kernel) join650 join659

noncomputable def parent661 : Box := ⟨32342016,32350208,2678784,2686976,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨32342016,32350208,2670592,2686976,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨32350208,32358400,2678784,2686976,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨32350208,32358400,2670592,2686976,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent663) (by decide +kernel) B670.good join663

noncomputable def parent665 : Box := ⟨32342016,32358400,2670592,2686976,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨32342016,32358400,2670592,2686976,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨32342016,32358400,2654208,2686976,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent666) (by decide +kernel) B666.good join666

noncomputable def parent668 : Box := ⟨32358400,32366592,2678784,2686976,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨32358400,32366592,2670592,2686976,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent668) (by decide +kernel) B675.good join668

noncomputable def parent670 : Box := ⟨32366592,32374784,2678784,2686976,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨32366592,32374784,2670592,2686976,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨32358400,32374784,2670592,2686976,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨32358400,32374784,2670592,2686976,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨32358400,32374784,2654208,2686976,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent673) (by decide +kernel) B674.good join673

noncomputable def parent675 : Box := ⟨32342016,32374784,2654208,2686976,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨32342016,32374784,2654208,2686976,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent660) (right := parent675) (by decide +kernel) join660 join675

noncomputable def parent677 : Box := ⟨32342016,32374784,2621440,2686976,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent676) (by decide +kernel) B645.good join676

noncomputable def parent678 : Box := ⟨32309248,32374784,2621440,2686976,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent641) (right := parent677) (by decide +kernel) join641 join677

noncomputable def parent679 : Box := ⟨32309248,32374784,2621440,2686976,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B682.box) (by decide +kernel) join678 B682.good

noncomputable def parent680 : Box := ⟨32309248,32342016,2686976,2719744,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨32309248,32342016,2686976,2719744,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨32309248,32342016,2686976,2752512,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨32342016,32374784,2686976,2719744,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨32342016,32374784,2686976,2719744,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨32342016,32374784,2686976,2752512,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨32309248,32374784,2686976,2752512,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨32309248,32325632,2686976,2703360,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨32309248,32325632,2686976,2703360,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨32309248,32325632,2686976,2719744,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨32325632,32342016,2686976,2703360,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨32325632,32342016,2686976,2703360,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨32325632,32342016,2686976,2719744,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨32309248,32342016,2686976,2719744,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨32309248,32325632,2703360,2719744,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨32309248,32325632,2686976,2719744,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent694) (by decide +kernel) B699.good join694

noncomputable def parent696 : Box := ⟨32325632,32342016,2703360,2719744,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨32325632,32342016,2686976,2719744,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent696) (by decide +kernel) B702.good join696

noncomputable def parent698 : Box := ⟨32309248,32342016,2686976,2719744,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨32309248,32342016,2686976,2719744,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨32309248,32342016,2686976,2752512,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨32342016,32358400,2686976,2703360,229376,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨32342016,32358400,2686976,2703360,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨32342016,32358400,2686976,2719744,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J10

