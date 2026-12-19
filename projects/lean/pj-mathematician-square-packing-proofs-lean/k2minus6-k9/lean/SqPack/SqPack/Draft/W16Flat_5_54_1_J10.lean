import SqPack.Draft.W16Flat_5_54_1_G27

import SqPack.Draft.W16Flat_5_54_1_G28

import SqPack.Draft.W16Flat_5_54_1_G29

import SqPack.Draft.W16Flat_5_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J10

noncomputable def parent640 : Box := ⟨2707456,2711552,28790784,28794880,143360,149504⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨2707456,2711552,28790784,28794880,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B651.box) (by decide +kernel) join640 B651.good

noncomputable def parent642 : Box := ⟨2707456,2711552,28786688,28794880,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨2703360,2711552,28786688,28794880,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨2703360,2711552,28786688,28794880,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent643) (by decide +kernel) J9.join634 join643

noncomputable def parent645 : Box := ⟨2703360,2707456,28794880,28798976,131072,137216⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨2703360,2707456,28794880,28798976,131072,143360⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨2703360,2707456,28798976,28803072,131072,137216⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨2703360,2707456,28798976,28803072,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B657.box) (by decide +kernel) join647 B657.good

noncomputable def parent649 : Box := ⟨2703360,2707456,28794880,28803072,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨2707456,2711552,28794880,28798976,131072,137216⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨2707456,2711552,28794880,28798976,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨2707456,2711552,28798976,28803072,131072,137216⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨2707456,2711552,28798976,28803072,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B663.box) (by decide +kernel) join652 B663.good

noncomputable def parent654 : Box := ⟨2707456,2711552,28794880,28803072,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨2703360,2711552,28794880,28803072,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨2703360,2707456,28794880,28803072,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2707456,2711552,28794880,28803072,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨2703360,2711552,28794880,28803072,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨2703360,2711552,28794880,28803072,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨2703360,2711552,28786688,28803072,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent659) (by decide +kernel) join644 join659

noncomputable def parent661 : Box := ⟨2711552,2715648,28790784,28794880,137216,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent662 : Box := ⟨2711552,2715648,28790784,28794880,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent661) (by decide +kernel) B669.good join661

noncomputable def parent663 : Box := ⟨2711552,2715648,28786688,28794880,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨2715648,2719744,28790784,28794880,137216,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent665 : Box := ⟨2715648,2719744,28790784,28794880,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent664) (by decide +kernel) B673.good join664

noncomputable def parent666 : Box := ⟨2715648,2719744,28786688,28794880,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent665) (by decide +kernel) B672.good join665

noncomputable def parent667 : Box := ⟨2711552,2719744,28786688,28794880,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨2711552,2715648,28786688,28790784,149504,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨2711552,2715648,28786688,28790784,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent668) (by decide +kernel) B676.good join668

noncomputable def parent670 : Box := ⟨2711552,2715648,28790784,28794880,143360,149504⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨2711552,2715648,28790784,28794880,143360,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B681.box) (by decide +kernel) join670 B681.good

noncomputable def parent672 : Box := ⟨2711552,2715648,28786688,28794880,143360,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨2715648,2719744,28786688,28790784,149504,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent674 : Box := ⟨2715648,2719744,28786688,28790784,143360,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent673) (by decide +kernel) B682.good join673

noncomputable def parent675 : Box := ⟨2715648,2719744,28790784,28794880,143360,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent676 : Box := ⟨2715648,2719744,28786688,28794880,143360,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨2711552,2719744,28786688,28794880,143360,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨2711552,2719744,28786688,28794880,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent667) (right := parent677) (by decide +kernel) join667 join677

noncomputable def parent679 : Box := ⟨2711552,2713600,28794880,28798976,131072,137216⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨2713600,2715648,28794880,28798976,131072,137216⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨2711552,2715648,28794880,28798976,131072,137216⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨2711552,2715648,28794880,28798976,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B691.box) (by decide +kernel) join681 B691.good

noncomputable def parent683 : Box := ⟨2711552,2715648,28798976,28803072,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨2711552,2715648,28794880,28803072,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨2715648,2717696,28794880,28798976,131072,137216⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨2717696,2719744,28794880,28798976,131072,137216⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨2715648,2719744,28794880,28798976,131072,137216⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨2715648,2719744,28794880,28798976,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B698.box) (by decide +kernel) join687 B698.good

noncomputable def parent689 : Box := ⟨2715648,2719744,28798976,28803072,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent690 : Box := ⟨2715648,2719744,28794880,28803072,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨2711552,2719744,28794880,28803072,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent684) (right := parent690) (by decide +kernel) join684 join690

noncomputable def parent692 : Box := ⟨2711552,2715648,28794880,28803072,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨2715648,2719744,28794880,28803072,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨2711552,2719744,28794880,28803072,143360,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨2711552,2719744,28794880,28803072,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨2711552,2719744,28786688,28803072,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent695) (by decide +kernel) join678 join695

noncomputable def parent697 : Box := ⟨2703360,2719744,28786688,28803072,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent660) (right := parent696) (by decide +kernel) join660 join696

noncomputable def parent698 : Box := ⟨2703360,2707456,28786688,28790784,155648,161792⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨2703360,2707456,28786688,28790784,155648,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨2703360,2707456,28786688,28794880,155648,167936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨2707456,2711552,28786688,28790784,155648,161792⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨2707456,2711552,28786688,28790784,155648,167936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨2707456,2711552,28786688,28794880,155648,167936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J10

