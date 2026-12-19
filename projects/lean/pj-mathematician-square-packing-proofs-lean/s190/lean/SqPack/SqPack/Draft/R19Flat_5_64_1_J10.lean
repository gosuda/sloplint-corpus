import SqPack.Draft.R19Flat_5_64_1_G14

import SqPack.Draft.R19Flat_5_64_1_G27

import SqPack.Draft.R19Flat_5_64_1_G28

import SqPack.Draft.R19Flat_5_64_1_G29

import SqPack.Draft.R19Flat_5_64_1_J5

import SqPack.Draft.R19Flat_5_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J10

noncomputable def parent640 : Box := ⟨2678784,2686976,34045952,34054144,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨2678784,2686976,34054144,34062336,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨2678784,2686976,34054144,34062336,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨2678784,2686976,34045952,34062336,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨2670592,2686976,34045952,34062336,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨2670592,2678784,34045952,34054144,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨2670592,2678784,34045952,34054144,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨2670592,2678784,34054144,34062336,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨2670592,2678784,34045952,34062336,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨2678784,2686976,34045952,34062336,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨2670592,2686976,34045952,34062336,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨2670592,2686976,34045952,34062336,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨2670592,2686976,34062336,34078720,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨2670592,2686976,34062336,34078720,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨2670592,2686976,34045952,34078720,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨2654208,2686976,34045952,34078720,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent654) (by decide +kernel) J9.join626 join654

noncomputable def parent656 : Box := ⟨2678784,2686976,34045952,34062336,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2670592,2686976,34045952,34062336,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨2670592,2686976,34045952,34062336,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨2670592,2686976,34045952,34078720,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨2654208,2686976,34045952,34078720,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨2654208,2686976,34045952,34078720,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨2654208,2686976,34013184,34078720,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent661) (by decide +kernel) J9.join610 join661

noncomputable def parent663 : Box := ⟨2621440,2686976,34013184,34078720,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent662) (by decide +kernel) B347.good join662

noncomputable def parent664 : Box := ⟨2621440,2686976,34013184,34078720,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨2621440,2686976,33947648,34078720,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := J5.parent343) (right := parent664) (by decide +kernel) J5.join343 join664

noncomputable def parent666 : Box := ⟨2686976,2695168,33996800,34013184,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨2695168,2703360,34004992,34013184,217088,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent668 : Box := ⟨2695168,2703360,34004992,34013184,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent667) (by decide +kernel) B676.good join667

noncomputable def parent669 : Box := ⟨2695168,2703360,33996800,34013184,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent668) (by decide +kernel) B675.good join668

noncomputable def parent670 : Box := ⟨2686976,2703360,33996800,34013184,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨2686976,2703360,33996800,34013184,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent670) (by decide +kernel) B672.good join670

noncomputable def parent672 : Box := ⟨2686976,2703360,33980416,34013184,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent671) (by decide +kernel) B671.good join671

noncomputable def parent673 : Box := ⟨2707456,2711552,34009088,34013184,217088,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent674 : Box := ⟨2707456,2711552,34004992,34013184,217088,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent673) (by decide +kernel) B684.good join673

noncomputable def parent675 : Box := ⟨2703360,2711552,34004992,34013184,217088,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent674) (by decide +kernel) B683.good join674

noncomputable def parent676 : Box := ⟨2703360,2711552,34004992,34013184,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨2703360,2711552,33996800,34013184,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨2711552,2715648,34009088,34013184,217088,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent679 : Box := ⟨2711552,2715648,34004992,34013184,217088,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent678) (by decide +kernel) B689.good join678

noncomputable def parent680 : Box := ⟨2715648,2719744,34009088,34013184,217088,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent681 : Box := ⟨2715648,2719744,34004992,34013184,217088,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent680) (by decide +kernel) B692.good join680

noncomputable def parent682 : Box := ⟨2711552,2719744,34004992,34013184,217088,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨2711552,2719744,34004992,34013184,204800,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨2711552,2719744,33996800,34013184,204800,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨2703360,2719744,33996800,34013184,204800,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨2703360,2719744,33996800,34013184,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent685) (by decide +kernel) B680.good join685

noncomputable def parent687 : Box := ⟨2703360,2719744,33980416,34013184,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent686) (by decide +kernel) B679.good join686

noncomputable def parent688 : Box := ⟨2686976,2719744,33980416,34013184,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent672) (right := parent687) (by decide +kernel) join672 join687

noncomputable def parent689 : Box := ⟨2686976,2719744,33980416,34013184,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent688) (by decide +kernel) B670.good join688

noncomputable def parent690 : Box := ⟨2686976,2719744,33947648,34013184,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent689) (by decide +kernel) B669.good join689

noncomputable def parent691 : Box := ⟨2719744,2727936,34004992,34013184,217088,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent692 : Box := ⟨2719744,2727936,34004992,34013184,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent691) (by decide +kernel) B700.good join691

noncomputable def parent693 : Box := ⟨2719744,2727936,33996800,34013184,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨2719744,2736128,33996800,34013184,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨2719744,2736128,33996800,34013184,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨2719744,2736128,33980416,34013184,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent695) (by decide +kernel) B697.good join695

noncomputable def parent697 : Box := ⟨2736128,2752512,33996800,34013184,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨2736128,2752512,33996800,34013184,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent697) (by decide +kernel) B705.good join697

noncomputable def parent699 : Box := ⟨2736128,2752512,33980416,34013184,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨2719744,2752512,33980416,34013184,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨2719744,2752512,33980416,34013184,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent700) (by decide +kernel) B696.good join700

noncomputable def parent702 : Box := ⟨2719744,2752512,33947648,34013184,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent701) (by decide +kernel) B695.good join701

noncomputable def parent703 : Box := ⟨2686976,2752512,33947648,34013184,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent690) (right := parent702) (by decide +kernel) join690 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J10

