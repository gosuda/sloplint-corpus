import SqPack.Draft.W16Flat_6_64_1_G20

import SqPack.Draft.W16Flat_6_64_1_G26

import SqPack.Draft.W16Flat_6_64_1_G27

import SqPack.Draft.W16Flat_6_64_1_G28

import SqPack.Draft.W16Flat_6_64_1_G29

import SqPack.Draft.W16Flat_6_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J10

noncomputable def parent640 : Box := ⟨3407872,3538944,33947648,34078720,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent577) (right := J9.parent639) (by decide +kernel) J9.join577 J9.join639

noncomputable def parent641 : Box := ⟨3407872,3440640,33980416,34013184,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨3407872,3440640,33947648,34013184,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨3440640,3473408,33980416,34013184,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨3440640,3473408,33947648,34013184,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨3407872,3473408,33947648,34013184,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨3440640,3473408,33947648,34013184,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨3407872,3473408,33947648,34013184,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨3407872,3473408,33947648,34013184,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨3407872,3473408,33947648,34078720,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨3473408,3506176,33980416,34013184,327680,376832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨3473408,3506176,33980416,34013184,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨3473408,3506176,33947648,34013184,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨3473408,3538944,33947648,34013184,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨3473408,3538944,33947648,34013184,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨3473408,3538944,33947648,34013184,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨3473408,3538944,33947648,34078720,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨3407872,3538944,33947648,34078720,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent649) (right := parent656) (by decide +kernel) join649 join656

noncomputable def parent658 : Box := ⟨3407872,3538944,33947648,34078720,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent640) (right := parent657) (by decide +kernel) join640 join657

noncomputable def parent659 : Box := ⟨3407872,3538944,33816576,34078720,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent658) (by decide +kernel) B503.good join658

noncomputable def parent660 : Box := ⟨3538944,3571712,34013184,34045952,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨3538944,3555328,34029568,34045952,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨3538944,3555328,34013184,34045952,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨3555328,3571712,34029568,34045952,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨3555328,3571712,34013184,34045952,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent663) (by decide +kernel) B670.good join663

noncomputable def parent665 : Box := ⟨3538944,3571712,34013184,34045952,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨3538944,3571712,34013184,34045952,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent660) (right := parent665) (by decide +kernel) join660 join665

noncomputable def parent667 : Box := ⟨3538944,3547136,34045952,34062336,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨3547136,3555328,34045952,34062336,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨3538944,3555328,34045952,34062336,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨3538944,3555328,34045952,34062336,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨3538944,3555328,34045952,34078720,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨3555328,3563520,34045952,34062336,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨3563520,3571712,34045952,34062336,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨3555328,3571712,34045952,34062336,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨3555328,3571712,34045952,34062336,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨3555328,3571712,34045952,34078720,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨3538944,3571712,34045952,34078720,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨3538944,3571712,34045952,34078720,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨3538944,3571712,34045952,34078720,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨3538944,3571712,34013184,34078720,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent679) (by decide +kernel) join666 join679

noncomputable def parent681 : Box := ⟨3571712,3604480,34013184,34045952,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨3571712,3588096,34029568,34045952,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨3571712,3588096,34013184,34045952,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent682) (by decide +kernel) B689.good join682

noncomputable def parent684 : Box := ⟨3571712,3604480,34013184,34045952,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨3571712,3604480,34013184,34045952,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨3579904,3588096,34045952,34062336,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨3571712,3588096,34045952,34062336,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent686) (by decide +kernel) B693.good join686

noncomputable def parent688 : Box := ⟨3571712,3588096,34045952,34062336,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨3571712,3588096,34045952,34078720,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨3588096,3596288,34045952,34062336,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨3596288,3604480,34045952,34062336,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨3588096,3604480,34045952,34062336,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨3588096,3604480,34045952,34062336,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨3588096,3604480,34045952,34078720,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨3571712,3604480,34045952,34078720,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨3571712,3604480,34045952,34078720,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨3571712,3604480,34013184,34078720,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent696) (by decide +kernel) join685 join696

noncomputable def parent698 : Box := ⟨3538944,3604480,34013184,34078720,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent680) (right := parent697) (by decide +kernel) join680 join697

noncomputable def parent699 : Box := ⟨3538944,3555328,34013184,34045952,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨3555328,3571712,34013184,34045952,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨3538944,3571712,34013184,34045952,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨3538944,3571712,34013184,34045952,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨3538944,3571712,34013184,34045952,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J10

