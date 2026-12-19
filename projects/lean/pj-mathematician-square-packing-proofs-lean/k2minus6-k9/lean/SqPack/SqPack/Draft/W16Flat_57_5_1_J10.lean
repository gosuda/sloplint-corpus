import SqPack.Draft.W16Flat_57_5_1_G26

import SqPack.Draft.W16Flat_57_5_1_G27

import SqPack.Draft.W16Flat_57_5_1_G28

import SqPack.Draft.W16Flat_57_5_1_G29

import SqPack.Draft.W16Flat_57_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J10

noncomputable def parent640 : Box := ⟨30343168,30359552,2654208,2670592,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨30343168,30359552,2654208,2670592,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨30343168,30359552,2670592,2686976,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨30343168,30359552,2670592,2686976,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent642) (by decide +kernel) B647.good join642

noncomputable def parent644 : Box := ⟨30343168,30359552,2654208,2686976,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨30359552,30367744,2662400,2670592,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨30359552,30367744,2654208,2670592,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨30367744,30375936,2662400,2670592,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨30367744,30375936,2654208,2670592,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨30359552,30375936,2654208,2670592,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨30359552,30375936,2654208,2670592,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨30359552,30375936,2670592,2686976,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨30359552,30375936,2670592,2686976,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨30359552,30375936,2654208,2686976,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨30343168,30375936,2654208,2686976,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent644) (right := parent653) (by decide +kernel) join644 join653

noncomputable def parent655 : Box := ⟨30343168,30351360,2678784,2686976,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨30343168,30351360,2670592,2686976,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨30351360,30359552,2678784,2686976,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨30351360,30359552,2670592,2686976,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨30343168,30359552,2670592,2686976,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨30343168,30359552,2670592,2686976,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨30343168,30359552,2654208,2686976,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨30359552,30367744,2678784,2686976,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨30359552,30367744,2670592,2686976,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨30367744,30375936,2678784,2686976,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨30367744,30375936,2670592,2686976,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent664) (by decide +kernel) B672.good join664

noncomputable def parent666 : Box := ⟨30359552,30375936,2670592,2686976,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨30359552,30375936,2670592,2686976,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨30359552,30375936,2654208,2686976,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨30343168,30375936,2654208,2686976,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨30343168,30375936,2654208,2686976,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent654) (right := parent669) (by decide +kernel) join654 join669

noncomputable def parent671 : Box := ⟨30343168,30375936,2621440,2686976,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent670) (by decide +kernel) B639.good join670

noncomputable def parent672 : Box := ⟨30375936,30384128,2662400,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨30375936,30384128,2654208,2670592,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨30384128,30392320,2662400,2670592,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨30384128,30392320,2662400,2670592,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨30384128,30392320,2654208,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent675) (by decide +kernel) B680.good join675

noncomputable def parent677 : Box := ⟨30375936,30392320,2654208,2670592,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨30375936,30392320,2654208,2670592,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨30375936,30392320,2670592,2686976,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨30375936,30392320,2670592,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨30375936,30392320,2654208,2686976,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨30392320,30400512,2662400,2670592,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨30392320,30400512,2662400,2670592,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨30392320,30400512,2654208,2670592,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨30400512,30408704,2662400,2670592,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨30400512,30408704,2662400,2670592,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨30400512,30408704,2654208,2670592,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨30392320,30408704,2654208,2670592,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨30392320,30408704,2654208,2670592,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨30392320,30408704,2670592,2686976,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨30392320,30408704,2670592,2686976,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨30392320,30408704,2654208,2686976,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨30375936,30408704,2654208,2686976,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent681) (right := parent692) (by decide +kernel) join681 join692

noncomputable def parent694 : Box := ⟨30375936,30384128,2678784,2686976,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨30375936,30384128,2670592,2686976,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent694) (by decide +kernel) B701.good join694

noncomputable def parent696 : Box := ⟨30384128,30392320,2678784,2686976,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨30384128,30392320,2670592,2686976,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent696) (by decide +kernel) B704.good join696

noncomputable def parent698 : Box := ⟨30375936,30392320,2670592,2686976,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨30375936,30392320,2670592,2686976,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨30375936,30392320,2654208,2686976,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent699) (by decide +kernel) B700.good join699

noncomputable def parent701 : Box := ⟨30392320,30400512,2678784,2686976,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨30392320,30400512,2670592,2686976,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent701) (by decide +kernel) B709.good join701

noncomputable def parent703 : Box := ⟨30400512,30408704,2678784,2686976,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J10

