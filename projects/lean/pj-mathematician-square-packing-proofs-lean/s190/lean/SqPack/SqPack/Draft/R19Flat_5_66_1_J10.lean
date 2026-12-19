import SqPack.Draft.R19Flat_5_66_1_G24

import SqPack.Draft.R19Flat_5_66_1_G26

import SqPack.Draft.R19Flat_5_66_1_G27

import SqPack.Draft.R19Flat_5_66_1_G28

import SqPack.Draft.R19Flat_5_66_1_G29

import SqPack.Draft.R19Flat_5_66_1_J8

import SqPack.Draft.R19Flat_5_66_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J10

noncomputable def parent640 : Box := ⟨2662400,2670592,35119104,35127296,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨2662400,2670592,35110912,35127296,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨2654208,2670592,35110912,35127296,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent641) (by decide +kernel) B643.good join641

noncomputable def parent643 : Box := ⟨2654208,2670592,35110912,35127296,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨2654208,2670592,35094528,35127296,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨2670592,2678784,35094528,35110912,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨2670592,2686976,35094528,35110912,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨2670592,2686976,35094528,35110912,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨2670592,2678784,35110912,35127296,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨2670592,2686976,35110912,35127296,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨2670592,2686976,35110912,35127296,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨2670592,2686976,35094528,35127296,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨2654208,2686976,35094528,35127296,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨2678784,2686976,35094528,35110912,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨2670592,2686976,35094528,35110912,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨2670592,2686976,35094528,35110912,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨2678784,2686976,35110912,35127296,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent657 : Box := ⟨2670592,2686976,35110912,35127296,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent656) (by decide +kernel) B664.good join656

noncomputable def parent658 : Box := ⟨2670592,2686976,35110912,35127296,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B667.box) (by decide +kernel) join657 B667.good

noncomputable def parent659 : Box := ⟨2670592,2686976,35094528,35127296,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨2654208,2686976,35094528,35127296,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent659) (by decide +kernel) B659.good join659

noncomputable def parent661 : Box := ⟨2654208,2686976,35094528,35127296,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent652) (right := parent660) (by decide +kernel) join652 join660

noncomputable def parent662 : Box := ⟨2654208,2686976,35061760,35127296,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent661) (by decide +kernel) J9.join627 join661

noncomputable def parent663 : Box := ⟨2621440,2686976,35061760,35127296,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent662) (by decide +kernel) B579.good join662

noncomputable def parent664 : Box := ⟨2621440,2686976,35061760,35127296,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨2621440,2686976,34996224,35127296,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent664) (by decide +kernel) J8.join575 join664

noncomputable def parent666 : Box := ⟨2686976,2703360,35028992,35061760,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨2686976,2719744,35028992,35061760,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨2686976,2719744,35028992,35061760,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨2686976,2719744,34996224,35061760,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent668) (by decide +kernel) B669.good join668

noncomputable def parent670 : Box := ⟨2686976,2752512,34996224,35061760,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨2686976,2703360,34996224,35028992,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨2686976,2719744,34996224,35028992,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨2703360,2719744,34996224,35028992,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨2686976,2719744,34996224,35028992,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨2686976,2719744,34996224,35028992,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨2686976,2703360,35045376,35061760,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨2686976,2703360,35045376,35061760,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨2686976,2703360,35028992,35061760,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨2703360,2719744,35028992,35061760,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨2686976,2719744,35028992,35061760,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨2703360,2719744,35028992,35045376,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨2703360,2719744,35045376,35061760,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨2703360,2719744,35028992,35061760,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨2686976,2719744,35028992,35061760,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨2686976,2719744,35028992,35061760,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent680) (right := parent684) (by decide +kernel) join680 join684

noncomputable def parent686 : Box := ⟨2686976,2719744,34996224,35061760,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent685) (by decide +kernel) join675 join685

noncomputable def parent687 : Box := ⟨2719744,2752512,35028992,35061760,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨2719744,2752512,35028992,35061760,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨2719744,2752512,35028992,35061760,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2719744,2752512,34996224,35061760,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨2686976,2752512,34996224,35061760,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨2686976,2752512,34996224,35061760,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent670) (right := parent691) (by decide +kernel) join670 join691

noncomputable def parent693 : Box := ⟨2686976,2695168,35086336,35094528,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨2686976,2695168,35078144,35094528,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent693) (by decide +kernel) B698.good join693

noncomputable def parent695 : Box := ⟨2695168,2703360,35078144,35094528,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨2686976,2703360,35078144,35094528,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨2686976,2703360,35078144,35094528,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨2686976,2703360,35078144,35094528,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨2686976,2703360,35061760,35094528,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent698) (by decide +kernel) B697.good join698

noncomputable def parent700 : Box := ⟨2703360,2711552,35078144,35094528,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨2711552,2719744,35078144,35094528,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨2703360,2719744,35078144,35094528,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨2703360,2719744,35078144,35094528,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J10

