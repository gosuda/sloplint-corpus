import SqPack.Draft.R19Flat_58_5_1_G25

import SqPack.Draft.R19Flat_58_5_1_G26

import SqPack.Draft.R19Flat_58_5_1_G27

import SqPack.Draft.R19Flat_58_5_1_G28

import SqPack.Draft.R19Flat_58_5_1_G29

import SqPack.Draft.R19Flat_58_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J10

noncomputable def parent640 : Box := ⟨30638080,30654464,2654208,2686976,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B639.box) (right := J9.parent639) (by decide +kernel) B639.good J9.join639

noncomputable def parent641 : Box := ⟨30654464,30662656,2678784,2686976,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨30654464,30662656,2670592,2686976,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨30662656,30670848,2678784,2686976,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨30662656,30670848,2670592,2686976,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent643) (by decide +kernel) B651.good join643

noncomputable def parent645 : Box := ⟨30654464,30670848,2670592,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨30654464,30670848,2670592,2686976,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨30654464,30670848,2654208,2686976,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent646) (by decide +kernel) B647.good join646

noncomputable def parent648 : Box := ⟨30638080,30670848,2654208,2686976,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨30638080,30670848,2654208,2686976,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent648) (by decide +kernel) J9.join633 join648

noncomputable def parent650 : Box := ⟨30638080,30670848,2621440,2686976,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent649) (by decide +kernel) B618.good join649

noncomputable def parent651 : Box := ⟨30605312,30670848,2621440,2686976,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent650) (by decide +kernel) J9.join614 join650

noncomputable def parent652 : Box := ⟨30605312,30670848,2621440,2686976,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B655.box) (by decide +kernel) join651 B655.good

noncomputable def parent653 : Box := ⟨30605312,30638080,2686976,2719744,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨30605312,30638080,2686976,2719744,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨30605312,30638080,2686976,2752512,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨30654464,30670848,2686976,2703360,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨30654464,30670848,2686976,2703360,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨30654464,30670848,2686976,2719744,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨30638080,30670848,2686976,2719744,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨30638080,30670848,2686976,2719744,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent659) (by decide +kernel) B660.good join659

noncomputable def parent661 : Box := ⟨30638080,30670848,2686976,2752512,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨30605312,30670848,2686976,2752512,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent655) (right := parent661) (by decide +kernel) join655 join661

noncomputable def parent663 : Box := ⟨30605312,30613504,2686976,2703360,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨30613504,30621696,2686976,2703360,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨30605312,30621696,2686976,2703360,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨30605312,30621696,2686976,2703360,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨30605312,30621696,2686976,2703360,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨30605312,30621696,2686976,2719744,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨30621696,30629888,2686976,2703360,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨30629888,30638080,2686976,2703360,229376,253952⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨30621696,30638080,2686976,2703360,229376,253952⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨30621696,30638080,2686976,2703360,253952,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨30621696,30638080,2686976,2703360,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨30621696,30638080,2686976,2719744,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨30605312,30638080,2686976,2719744,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent668) (right := parent674) (by decide +kernel) join668 join674

noncomputable def parent676 : Box := ⟨30605312,30621696,2703360,2719744,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨30605312,30621696,2686976,2719744,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨30621696,30638080,2703360,2719744,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨30621696,30638080,2686976,2719744,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨30605312,30638080,2686976,2719744,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨30605312,30638080,2686976,2719744,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨30605312,30638080,2686976,2752512,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨30638080,30646272,2686976,2703360,229376,253952⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨30646272,30654464,2686976,2703360,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨30638080,30654464,2686976,2703360,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨30638080,30654464,2686976,2703360,253952,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨30638080,30654464,2686976,2703360,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨30638080,30654464,2686976,2719744,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨30654464,30662656,2686976,2703360,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨30662656,30670848,2686976,2703360,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨30654464,30670848,2686976,2703360,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨30654464,30670848,2686976,2703360,253952,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨30654464,30670848,2686976,2703360,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨30654464,30670848,2703360,2719744,253952,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨30654464,30670848,2703360,2719744,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent694) (by decide +kernel) B701.good join694

noncomputable def parent696 : Box := ⟨30654464,30670848,2686976,2719744,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨30638080,30670848,2686976,2719744,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent688) (right := parent696) (by decide +kernel) join688 join696

noncomputable def parent698 : Box := ⟨30638080,30654464,2703360,2719744,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨30638080,30654464,2686976,2719744,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨30654464,30670848,2703360,2719744,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨30654464,30670848,2686976,2719744,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent700) (by decide +kernel) B707.good join700

noncomputable def parent702 : Box := ⟨30638080,30670848,2686976,2719744,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨30638080,30670848,2686976,2719744,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent697) (right := parent702) (by decide +kernel) join697 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J10

