import SqPack.Draft.W16Flat_6_34_1_G26

import SqPack.Draft.W16Flat_6_34_1_G27

import SqPack.Draft.W16Flat_6_34_1_G28

import SqPack.Draft.W16Flat_6_34_1_G29

import SqPack.Draft.W16Flat_6_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J10

noncomputable def parent640 : Box := ⟨3489792,3506176,18300928,18317312,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨3489792,3506176,18300928,18317312,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨3489792,3506176,18284544,18317312,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨3473408,3506176,18284544,18317312,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨3473408,3506176,18284544,18317312,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent643) (by decide +kernel) J9.join637 join643

noncomputable def parent645 : Box := ⟨3473408,3481600,18317312,18333696,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨3481600,3489792,18317312,18333696,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨3473408,3489792,18317312,18333696,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨3473408,3489792,18317312,18333696,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨3473408,3489792,18317312,18333696,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨3473408,3489792,18317312,18350080,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨3489792,3497984,18317312,18325504,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨3489792,3497984,18317312,18333696,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨3497984,3506176,18317312,18333696,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨3489792,3506176,18317312,18333696,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨3489792,3506176,18317312,18333696,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨3489792,3506176,18317312,18350080,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨3473408,3506176,18317312,18350080,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent650) (right := parent656) (by decide +kernel) join650 join656

noncomputable def parent658 : Box := ⟨3473408,3506176,18317312,18350080,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨3473408,3506176,18317312,18350080,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨3473408,3506176,18284544,18350080,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent659) (by decide +kernel) join644 join659

noncomputable def parent661 : Box := ⟨3506176,3522560,18300928,18317312,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨3506176,3522560,18300928,18317312,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent661) (by decide +kernel) B668.good join661

noncomputable def parent663 : Box := ⟨3506176,3522560,18284544,18317312,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨3506176,3538944,18284544,18317312,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨3506176,3522560,18300928,18317312,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨3506176,3522560,18284544,18317312,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent665) (by decide +kernel) B672.good join665

noncomputable def parent667 : Box := ⟨3522560,3538944,18300928,18317312,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨3522560,3538944,18284544,18317312,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent667) (by decide +kernel) B675.good join667

noncomputable def parent669 : Box := ⟨3506176,3538944,18284544,18317312,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨3506176,3538944,18284544,18317312,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨3506176,3514368,18317312,18333696,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨3514368,3522560,18317312,18333696,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨3506176,3522560,18317312,18333696,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨3506176,3522560,18317312,18333696,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨3506176,3522560,18317312,18350080,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨3522560,3530752,18317312,18333696,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨3530752,3538944,18317312,18333696,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨3522560,3538944,18317312,18333696,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨3522560,3538944,18317312,18333696,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨3522560,3538944,18317312,18350080,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨3506176,3538944,18317312,18350080,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨3506176,3538944,18317312,18350080,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨3506176,3538944,18317312,18350080,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨3506176,3538944,18284544,18350080,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent683) (by decide +kernel) join670 join683

noncomputable def parent685 : Box := ⟨3473408,3538944,18284544,18350080,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent660) (right := parent684) (by decide +kernel) join660 join684

noncomputable def parent686 : Box := ⟨3473408,3489792,18284544,18317312,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨3489792,3506176,18284544,18317312,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨3473408,3506176,18284544,18317312,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨3473408,3506176,18284544,18317312,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨3473408,3506176,18284544,18317312,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨3473408,3506176,18284544,18350080,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨3506176,3522560,18284544,18317312,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨3506176,3538944,18284544,18317312,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨3506176,3538944,18284544,18317312,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨3506176,3538944,18284544,18317312,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨3506176,3538944,18284544,18350080,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨3473408,3538944,18284544,18350080,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent691) (right := parent696) (by decide +kernel) join691 join696

noncomputable def parent698 : Box := ⟨3473408,3538944,18284544,18350080,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent685) (right := parent697) (by decide +kernel) join685 join697

noncomputable def parent699 : Box := ⟨3473408,3538944,18219008,18350080,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent698) (by decide +kernel) B635.good join698

noncomputable def parent700 : Box := ⟨3407872,3538944,18219008,18350080,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent699) (by decide +kernel) J9.join630 join699

noncomputable def parent701 : Box := ⟨3407872,3440640,18251776,18284544,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨3407872,3440640,18219008,18284544,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨3440640,3473408,18251776,18284544,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J10

