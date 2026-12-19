import SqPack.Draft.W13Flat_6_64_1_G20

import SqPack.Draft.W13Flat_6_64_1_G26

import SqPack.Draft.W13Flat_6_64_1_G27

import SqPack.Draft.W13Flat_6_64_1_G28

import SqPack.Draft.W13Flat_6_64_1_G29

import SqPack.Draft.W13Flat_6_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J10

noncomputable def parent640 : Box := ⟨3473408,3538944,33947648,34013184,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨3473408,3538944,33947648,34013184,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨3473408,3538944,33947648,34078720,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨3407872,3538944,33947648,34078720,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent642) (by decide +kernel) J9.join635 join642

noncomputable def parent644 : Box := ⟨3407872,3538944,33947648,34078720,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent643) (by decide +kernel) J9.join626 join643

noncomputable def parent645 : Box := ⟨3407872,3538944,33816576,34078720,131072,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent644) (by decide +kernel) B492.good join644

noncomputable def parent646 : Box := ⟨3538944,3571712,34013184,34045952,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨3538944,3555328,34029568,34045952,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨3538944,3555328,34013184,34045952,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨3555328,3571712,34029568,34045952,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨3555328,3571712,34013184,34045952,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨3538944,3571712,34013184,34045952,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨3538944,3571712,34013184,34045952,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent646) (right := parent651) (by decide +kernel) join646 join651

noncomputable def parent653 : Box := ⟨3538944,3547136,34045952,34062336,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨3547136,3555328,34045952,34062336,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨3538944,3555328,34045952,34062336,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨3538944,3555328,34045952,34062336,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨3538944,3555328,34045952,34078720,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨3555328,3563520,34045952,34062336,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨3563520,3571712,34045952,34062336,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨3555328,3571712,34045952,34062336,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨3555328,3571712,34045952,34062336,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨3555328,3571712,34045952,34078720,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨3538944,3571712,34045952,34078720,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨3538944,3571712,34045952,34078720,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨3538944,3571712,34045952,34078720,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨3538944,3571712,34013184,34078720,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent665) (by decide +kernel) join652 join665

noncomputable def parent667 : Box := ⟨3571712,3604480,34013184,34045952,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨3571712,3588096,34029568,34045952,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨3571712,3588096,34013184,34045952,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent668) (by decide +kernel) B675.good join668

noncomputable def parent670 : Box := ⟨3571712,3604480,34013184,34045952,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨3571712,3604480,34013184,34045952,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨3579904,3588096,34045952,34062336,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨3571712,3588096,34045952,34062336,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨3571712,3588096,34045952,34062336,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨3571712,3588096,34045952,34078720,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨3588096,3596288,34045952,34062336,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨3596288,3604480,34045952,34062336,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨3588096,3604480,34045952,34062336,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨3588096,3604480,34045952,34062336,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨3588096,3604480,34045952,34078720,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨3571712,3604480,34045952,34078720,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨3571712,3604480,34045952,34078720,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨3571712,3604480,34013184,34078720,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent682) (by decide +kernel) join671 join682

noncomputable def parent684 : Box := ⟨3538944,3604480,34013184,34078720,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent666) (right := parent683) (by decide +kernel) join666 join683

noncomputable def parent685 : Box := ⟨3538944,3555328,34013184,34045952,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨3555328,3571712,34013184,34045952,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨3538944,3571712,34013184,34045952,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨3538944,3571712,34013184,34045952,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨3538944,3571712,34013184,34045952,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨3538944,3571712,34013184,34078720,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨3571712,3604480,34013184,34045952,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨3571712,3604480,34013184,34045952,278528,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨3571712,3604480,34013184,34045952,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨3571712,3604480,34013184,34078720,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨3538944,3604480,34013184,34078720,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨3538944,3604480,34013184,34078720,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent684) (right := parent695) (by decide +kernel) join684 join695

noncomputable def parent697 : Box := ⟨3538944,3604480,33947648,34078720,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent696) (by decide +kernel) B650.good join696

noncomputable def parent698 : Box := ⟨3604480,3620864,34029568,34045952,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨3604480,3620864,34013184,34045952,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent698) (by decide +kernel) B705.good join698

noncomputable def parent700 : Box := ⟨3620864,3637248,34029568,34045952,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨3620864,3637248,34013184,34045952,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent700) (by decide +kernel) B708.good join700

noncomputable def parent702 : Box := ⟨3604480,3637248,34013184,34045952,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨3604480,3637248,34013184,34045952,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J10

