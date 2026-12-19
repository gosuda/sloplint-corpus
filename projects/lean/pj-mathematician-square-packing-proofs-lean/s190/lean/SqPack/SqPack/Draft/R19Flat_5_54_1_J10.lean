import SqPack.Draft.R19Flat_5_54_1_G27

import SqPack.Draft.R19Flat_5_54_1_G28

import SqPack.Draft.R19Flat_5_54_1_G29

import SqPack.Draft.R19Flat_5_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J10

noncomputable def parent640 : Box := ⟨2711552,2719744,28786688,28794880,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨2711552,2715648,28790784,28794880,143360,149504⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨2711552,2715648,28790784,28794880,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B652.box) (by decide +kernel) join641 B652.good

noncomputable def parent643 : Box := ⟨2711552,2715648,28786688,28794880,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent642) (by decide +kernel) B649.good join642

noncomputable def parent644 : Box := ⟨2715648,2719744,28786688,28790784,149504,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨2715648,2719744,28786688,28790784,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent644) (by decide +kernel) B653.good join644

noncomputable def parent646 : Box := ⟨2715648,2719744,28790784,28794880,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent647 : Box := ⟨2715648,2719744,28786688,28794880,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨2711552,2719744,28786688,28794880,143360,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨2711552,2719744,28786688,28794880,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent640) (right := parent648) (by decide +kernel) join640 join648

noncomputable def parent650 : Box := ⟨2713600,2715648,28794880,28798976,131072,137216⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨2711552,2715648,28794880,28798976,131072,137216⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent650) (by decide +kernel) B658.good join650

noncomputable def parent652 : Box := ⟨2711552,2715648,28794880,28798976,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨2711552,2715648,28798976,28803072,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨2711552,2715648,28794880,28803072,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨2715648,2717696,28794880,28798976,131072,137216⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨2717696,2719744,28794880,28798976,131072,137216⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨2715648,2719744,28794880,28798976,131072,137216⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨2715648,2719744,28794880,28798976,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B668.box) (by decide +kernel) join657 B668.good

noncomputable def parent659 : Box := ⟨2715648,2719744,28798976,28803072,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨2715648,2719744,28794880,28803072,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨2711552,2719744,28794880,28803072,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent654) (right := parent660) (by decide +kernel) join654 join660

noncomputable def parent662 : Box := ⟨2711552,2715648,28794880,28803072,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent663 : Box := ⟨2715648,2719744,28794880,28803072,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent664 : Box := ⟨2711552,2719744,28794880,28803072,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨2711552,2719744,28794880,28803072,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨2711552,2719744,28786688,28803072,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent665) (by decide +kernel) join649 join665

noncomputable def parent667 : Box := ⟨2703360,2719744,28786688,28803072,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent666) (by decide +kernel) J9.join633 join666

noncomputable def parent668 : Box := ⟨2703360,2707456,28786688,28790784,155648,161792⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨2703360,2707456,28786688,28790784,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨2703360,2707456,28786688,28794880,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨2707456,2711552,28786688,28790784,155648,161792⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨2707456,2711552,28786688,28790784,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨2707456,2711552,28786688,28794880,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B682.box) (by decide +kernel) join672 B682.good

noncomputable def parent674 : Box := ⟨2703360,2711552,28786688,28794880,155648,167936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨2703360,2711552,28786688,28794880,167936,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨2703360,2711552,28786688,28794880,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨2703360,2711552,28794880,28803072,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨2703360,2711552,28794880,28803072,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B687.box) (by decide +kernel) join677 B687.good

noncomputable def parent679 : Box := ⟨2703360,2711552,28786688,28803072,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨2711552,2715648,28786688,28790784,155648,161792⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨2711552,2715648,28786688,28790784,155648,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B690.box) (by decide +kernel) join680 B690.good

noncomputable def parent682 : Box := ⟨2711552,2715648,28786688,28794880,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B691.box) (by decide +kernel) join681 B691.good

noncomputable def parent683 : Box := ⟨2715648,2719744,28786688,28794880,155648,167936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨2711552,2719744,28786688,28794880,155648,167936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨2711552,2719744,28786688,28794880,167936,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨2711552,2719744,28786688,28794880,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨2711552,2715648,28794880,28803072,155648,167936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨2715648,2719744,28794880,28803072,155648,167936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent689 : Box := ⟨2711552,2719744,28794880,28803072,155648,167936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2711552,2719744,28794880,28803072,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B700.box) (by decide +kernel) join689 B700.good

noncomputable def parent691 : Box := ⟨2711552,2719744,28786688,28803072,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨2703360,2719744,28786688,28803072,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent679) (right := parent691) (by decide +kernel) join679 join691

noncomputable def parent693 : Box := ⟨2703360,2719744,28786688,28803072,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent667) (right := parent692) (by decide +kernel) join667 join692

noncomputable def parent694 : Box := ⟨2703360,2719744,28770304,28803072,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := J9.parent600) (right := parent693) (by decide +kernel) J9.join600 join693

noncomputable def parent695 : Box := ⟨2686976,2719744,28770304,28803072,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := J9.parent585) (right := parent694) (by decide +kernel) J9.join585 join694

noncomputable def parent696 : Box := ⟨2691072,2695168,28774400,28778496,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨2691072,2695168,28770304,28778496,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨2686976,2695168,28770304,28778496,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨2686976,2695168,28770304,28778496,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent698) (by decide +kernel) B701.good join698

noncomputable def parent700 : Box := ⟨2686976,2695168,28778496,28786688,180224,192512⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨2686976,2695168,28778496,28786688,192512,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨2686976,2695168,28778496,28786688,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨2686976,2695168,28770304,28786688,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J10

