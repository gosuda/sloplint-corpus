import SqPack.Draft.R19Flat_6_54_1_G25

import SqPack.Draft.R19Flat_6_54_1_G27

import SqPack.Draft.R19Flat_6_54_1_G28

import SqPack.Draft.R19Flat_6_54_1_G29

import SqPack.Draft.R19Flat_6_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J10

noncomputable def parent640 : Box := ⟨3489792,3506176,28803072,28835840,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B648.box) (by decide +kernel) J9.join639 B648.good

noncomputable def parent641 : Box := ⟨3473408,3506176,28803072,28835840,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨3473408,3506176,28803072,28835840,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨3473408,3506176,28803072,28835840,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨3473408,3506176,28770304,28835840,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent643) (by decide +kernel) J9.join629 join643

noncomputable def parent645 : Box := ⟨3506176,3522560,28786688,28803072,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨3506176,3522560,28786688,28803072,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent645) (by decide +kernel) B652.good join645

noncomputable def parent647 : Box := ⟨3506176,3522560,28770304,28803072,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨3506176,3538944,28770304,28803072,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨3506176,3522560,28786688,28803072,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨3506176,3522560,28770304,28803072,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨3522560,3538944,28786688,28803072,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent652 : Box := ⟨3522560,3538944,28770304,28803072,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent651) (by decide +kernel) B659.good join651

noncomputable def parent653 : Box := ⟨3506176,3538944,28770304,28803072,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨3506176,3538944,28770304,28803072,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨3506176,3514368,28803072,28819456,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨3514368,3522560,28803072,28819456,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨3506176,3522560,28803072,28819456,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨3506176,3522560,28803072,28819456,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨3506176,3522560,28803072,28835840,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨3522560,3530752,28803072,28819456,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨3530752,3538944,28803072,28819456,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent662 : Box := ⟨3522560,3538944,28803072,28819456,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨3522560,3538944,28803072,28819456,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨3522560,3538944,28803072,28835840,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨3506176,3538944,28803072,28835840,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨3506176,3538944,28803072,28835840,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨3506176,3538944,28803072,28835840,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨3506176,3538944,28770304,28835840,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent667) (by decide +kernel) join654 join667

noncomputable def parent669 : Box := ⟨3473408,3538944,28770304,28835840,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent644) (right := parent668) (by decide +kernel) join644 join668

noncomputable def parent670 : Box := ⟨3473408,3489792,28770304,28803072,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨3489792,3506176,28770304,28803072,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨3473408,3506176,28770304,28803072,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨3473408,3506176,28770304,28803072,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨3473408,3506176,28770304,28803072,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨3473408,3506176,28770304,28835840,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨3506176,3522560,28770304,28803072,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨3506176,3538944,28770304,28803072,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨3506176,3538944,28770304,28803072,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨3506176,3538944,28770304,28803072,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨3506176,3538944,28770304,28835840,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨3473408,3538944,28770304,28835840,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨3473408,3538944,28770304,28835840,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent669) (right := parent681) (by decide +kernel) join669 join681

noncomputable def parent683 : Box := ⟨3473408,3538944,28704768,28835840,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent682) (by decide +kernel) B621.good join682

noncomputable def parent684 : Box := ⟨3407872,3538944,28704768,28835840,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := J9.parent616) (right := parent683) (by decide +kernel) J9.join616 join683

noncomputable def parent685 : Box := ⟨3407872,3440640,28737536,28770304,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨3407872,3440640,28704768,28770304,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent685) (by decide +kernel) B689.good join685

noncomputable def parent687 : Box := ⟨3440640,3473408,28737536,28770304,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨3440640,3473408,28704768,28770304,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨3407872,3473408,28704768,28770304,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨3440640,3473408,28704768,28770304,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨3407872,3473408,28704768,28770304,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨3407872,3473408,28704768,28770304,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨3407872,3473408,28770304,28835840,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨3407872,3473408,28704768,28835840,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨3473408,3506176,28737536,28770304,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨3473408,3506176,28737536,28770304,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨3473408,3506176,28704768,28770304,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨3473408,3538944,28704768,28770304,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨3473408,3538944,28704768,28770304,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨3473408,3538944,28704768,28770304,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨3473408,3538944,28704768,28835840,327680,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨3407872,3538944,28704768,28835840,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨3407872,3538944,28704768,28835840,131072,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent684) (right := parent702) (by decide +kernel) join684 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J10

