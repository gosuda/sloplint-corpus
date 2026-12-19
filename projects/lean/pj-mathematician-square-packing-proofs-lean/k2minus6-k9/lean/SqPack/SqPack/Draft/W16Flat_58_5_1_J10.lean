import SqPack.Draft.W16Flat_58_5_1_G25

import SqPack.Draft.W16Flat_58_5_1_G26

import SqPack.Draft.W16Flat_58_5_1_G27

import SqPack.Draft.W16Flat_58_5_1_G28

import SqPack.Draft.W16Flat_58_5_1_G29

import SqPack.Draft.W16Flat_58_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J10

noncomputable def parent640 : Box := ⟨30621696,30638080,2670592,2686976,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨30621696,30638080,2654208,2686976,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨30605312,30638080,2654208,2686976,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent641) (by decide +kernel) J9.join630 join641

noncomputable def parent643 : Box := ⟨30605312,30613504,2678784,2686976,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨30605312,30613504,2670592,2686976,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨30613504,30621696,2678784,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨30613504,30621696,2670592,2686976,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨30605312,30621696,2670592,2686976,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨30605312,30621696,2670592,2686976,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨30605312,30621696,2654208,2686976,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent648) (by decide +kernel) B647.good join648

noncomputable def parent650 : Box := ⟨30621696,30629888,2678784,2686976,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨30621696,30629888,2670592,2686976,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨30629888,30638080,2678784,2686976,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨30629888,30638080,2670592,2686976,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨30621696,30638080,2670592,2686976,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨30621696,30638080,2670592,2686976,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨30621696,30638080,2654208,2686976,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent655) (by decide +kernel) B655.good join655

noncomputable def parent657 : Box := ⟨30605312,30638080,2654208,2686976,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent649) (right := parent656) (by decide +kernel) join649 join656

noncomputable def parent658 : Box := ⟨30605312,30638080,2654208,2686976,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent642) (right := parent657) (by decide +kernel) join642 join657

noncomputable def parent659 : Box := ⟨30605312,30638080,2621440,2686976,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent658) (by decide +kernel) B622.good join658

noncomputable def parent660 : Box := ⟨30638080,30646272,2662400,2670592,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨30638080,30646272,2662400,2670592,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨30638080,30646272,2654208,2670592,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent661) (by decide +kernel) B664.good join661

noncomputable def parent663 : Box := ⟨30646272,30654464,2662400,2670592,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨30646272,30654464,2662400,2670592,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨30646272,30654464,2654208,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent664) (by decide +kernel) B668.good join664

noncomputable def parent666 : Box := ⟨30638080,30654464,2654208,2670592,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨30638080,30654464,2654208,2670592,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨30638080,30654464,2670592,2686976,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨30638080,30654464,2670592,2686976,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨30638080,30654464,2654208,2686976,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨30654464,30662656,2662400,2670592,131072,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨30654464,30662656,2662400,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨30654464,30662656,2654208,2670592,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent672) (by decide +kernel) B676.good join672

noncomputable def parent674 : Box := ⟨30662656,30670848,2662400,2670592,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨30662656,30670848,2662400,2670592,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨30662656,30670848,2654208,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent675) (by decide +kernel) B680.good join675

noncomputable def parent677 : Box := ⟨30654464,30670848,2654208,2670592,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨30654464,30670848,2654208,2670592,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨30654464,30670848,2670592,2686976,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨30654464,30670848,2670592,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨30654464,30670848,2654208,2686976,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨30638080,30670848,2654208,2686976,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent670) (right := parent681) (by decide +kernel) join670 join681

noncomputable def parent683 : Box := ⟨30638080,30646272,2678784,2686976,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨30638080,30646272,2670592,2686976,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨30646272,30654464,2678784,2686976,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨30646272,30654464,2670592,2686976,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨30638080,30654464,2670592,2686976,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨30638080,30654464,2670592,2686976,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨30638080,30654464,2654208,2686976,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent688) (by decide +kernel) B688.good join688

noncomputable def parent690 : Box := ⟨30654464,30662656,2678784,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨30654464,30662656,2670592,2686976,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨30662656,30670848,2678784,2686976,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨30662656,30670848,2670592,2686976,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent692) (by decide +kernel) B700.good join692

noncomputable def parent694 : Box := ⟨30654464,30670848,2670592,2686976,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨30654464,30670848,2670592,2686976,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨30654464,30670848,2654208,2686976,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨30638080,30670848,2654208,2686976,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent689) (right := parent696) (by decide +kernel) join689 join696

noncomputable def parent698 : Box := ⟨30638080,30670848,2654208,2686976,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent682) (right := parent697) (by decide +kernel) join682 join697

noncomputable def parent699 : Box := ⟨30638080,30670848,2621440,2686976,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent698) (by decide +kernel) B663.good join698

noncomputable def parent700 : Box := ⟨30605312,30670848,2621440,2686976,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent659) (right := parent699) (by decide +kernel) join659 join699

noncomputable def parent701 : Box := ⟨30605312,30670848,2621440,2686976,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B704.box) (by decide +kernel) join700 B704.good

noncomputable def parent702 : Box := ⟨30605312,30621696,2686976,2703360,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨30605312,30621696,2686976,2703360,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent702) (by decide +kernel) B706.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J10

