import SqPack.Draft.R19Flat_6_34_1_G26

import SqPack.Draft.R19Flat_6_34_1_G27

import SqPack.Draft.R19Flat_6_34_1_G28

import SqPack.Draft.R19Flat_6_34_1_G29

import SqPack.Draft.R19Flat_6_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J10

noncomputable def parent640 : Box := ⟨3473408,3506176,18284544,18317312,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := J9.parent639) (by decide +kernel) J9.join633 J9.join639

noncomputable def parent641 : Box := ⟨3473408,3481600,18317312,18333696,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨3481600,3489792,18317312,18333696,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨3473408,3489792,18317312,18333696,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨3473408,3489792,18317312,18333696,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨3473408,3489792,18317312,18333696,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨3473408,3489792,18317312,18350080,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨3489792,3497984,18317312,18325504,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨3489792,3497984,18317312,18333696,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨3497984,3506176,18317312,18333696,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨3489792,3506176,18317312,18333696,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨3489792,3506176,18317312,18333696,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨3489792,3506176,18317312,18350080,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨3473408,3506176,18317312,18350080,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent646) (right := parent652) (by decide +kernel) join646 join652

noncomputable def parent654 : Box := ⟨3473408,3506176,18317312,18350080,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨3473408,3506176,18317312,18350080,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨3473408,3506176,18284544,18350080,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent655) (by decide +kernel) join640 join655

noncomputable def parent657 : Box := ⟨3506176,3522560,18300928,18317312,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨3506176,3522560,18300928,18317312,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨3506176,3522560,18284544,18317312,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨3506176,3538944,18284544,18317312,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨3506176,3522560,18300928,18317312,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨3506176,3522560,18284544,18317312,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent661) (by decide +kernel) B668.good join661

noncomputable def parent663 : Box := ⟨3522560,3538944,18300928,18317312,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨3522560,3538944,18284544,18317312,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent663) (by decide +kernel) B671.good join663

noncomputable def parent665 : Box := ⟨3506176,3538944,18284544,18317312,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨3506176,3538944,18284544,18317312,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent660) (right := parent665) (by decide +kernel) join660 join665

noncomputable def parent667 : Box := ⟨3506176,3514368,18317312,18333696,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨3514368,3522560,18317312,18333696,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨3506176,3522560,18317312,18333696,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨3506176,3522560,18317312,18333696,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨3506176,3522560,18317312,18350080,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨3522560,3530752,18317312,18333696,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨3530752,3538944,18317312,18333696,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨3522560,3538944,18317312,18333696,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨3522560,3538944,18317312,18333696,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B684.box) (by decide +kernel) join674 B684.good

noncomputable def parent676 : Box := ⟨3522560,3538944,18317312,18350080,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨3506176,3538944,18317312,18350080,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨3506176,3538944,18317312,18350080,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨3506176,3538944,18317312,18350080,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨3506176,3538944,18284544,18350080,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent679) (by decide +kernel) join666 join679

noncomputable def parent681 : Box := ⟨3473408,3538944,18284544,18350080,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent656) (right := parent680) (by decide +kernel) join656 join680

noncomputable def parent682 : Box := ⟨3473408,3489792,18284544,18317312,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨3489792,3506176,18284544,18317312,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨3473408,3506176,18284544,18317312,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨3473408,3506176,18284544,18317312,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨3473408,3506176,18284544,18317312,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨3473408,3506176,18284544,18350080,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨3506176,3522560,18284544,18317312,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨3506176,3538944,18284544,18317312,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨3506176,3538944,18284544,18317312,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨3506176,3538944,18284544,18317312,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨3506176,3538944,18284544,18350080,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨3473408,3538944,18284544,18350080,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨3473408,3538944,18284544,18350080,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent681) (right := parent693) (by decide +kernel) join681 join693

noncomputable def parent695 : Box := ⟨3473408,3538944,18219008,18350080,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent694) (by decide +kernel) B632.good join694

noncomputable def parent696 : Box := ⟨3407872,3538944,18219008,18350080,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent695) (by decide +kernel) J9.join627 join695

noncomputable def parent697 : Box := ⟨3407872,3440640,18251776,18284544,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨3407872,3440640,18219008,18284544,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨3440640,3473408,18251776,18284544,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨3440640,3473408,18219008,18284544,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨3407872,3473408,18219008,18284544,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨3440640,3473408,18219008,18284544,425984,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨3407872,3473408,18219008,18284544,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent702) (by decide +kernel) B707.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J10

