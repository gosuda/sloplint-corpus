import SqPack.Draft.W16Flat_6_54_1_G26

import SqPack.Draft.W16Flat_6_54_1_G27

import SqPack.Draft.W16Flat_6_54_1_G28

import SqPack.Draft.W16Flat_6_54_1_G29

import SqPack.Draft.W16Flat_6_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J10

noncomputable def parent640 : Box := ⟨3473408,3489792,28803072,28819456,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨3473408,3489792,28803072,28819456,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨3473408,3489792,28803072,28835840,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨3489792,3497984,28803072,28811264,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨3489792,3497984,28803072,28819456,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨3497984,3506176,28803072,28819456,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨3489792,3506176,28803072,28819456,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨3489792,3506176,28803072,28819456,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨3489792,3506176,28803072,28835840,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨3473408,3506176,28803072,28835840,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent642) (right := parent648) (by decide +kernel) join642 join648

noncomputable def parent650 : Box := ⟨3473408,3506176,28803072,28835840,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨3473408,3506176,28803072,28835840,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨3473408,3506176,28770304,28835840,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent651) (by decide +kernel) J9.join637 join651

noncomputable def parent653 : Box := ⟨3506176,3522560,28786688,28803072,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨3506176,3522560,28786688,28803072,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨3506176,3522560,28770304,28803072,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨3506176,3538944,28770304,28803072,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨3506176,3522560,28786688,28803072,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨3506176,3522560,28770304,28803072,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨3522560,3538944,28786688,28803072,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨3522560,3538944,28770304,28803072,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent659) (by decide +kernel) B667.good join659

noncomputable def parent661 : Box := ⟨3506176,3538944,28770304,28803072,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨3506176,3538944,28770304,28803072,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨3506176,3514368,28803072,28819456,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨3514368,3522560,28803072,28819456,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨3506176,3522560,28803072,28819456,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨3506176,3522560,28803072,28819456,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨3506176,3522560,28803072,28835840,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨3522560,3530752,28803072,28819456,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨3530752,3538944,28803072,28819456,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨3522560,3538944,28803072,28819456,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨3522560,3538944,28803072,28819456,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨3522560,3538944,28803072,28835840,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨3506176,3538944,28803072,28835840,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨3506176,3538944,28803072,28835840,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨3506176,3538944,28803072,28835840,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨3506176,3538944,28770304,28835840,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent675) (by decide +kernel) join662 join675

noncomputable def parent677 : Box := ⟨3473408,3538944,28770304,28835840,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent652) (right := parent676) (by decide +kernel) join652 join676

noncomputable def parent678 : Box := ⟨3473408,3489792,28770304,28803072,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨3489792,3506176,28770304,28803072,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨3473408,3506176,28770304,28803072,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨3473408,3506176,28770304,28803072,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨3473408,3506176,28770304,28803072,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨3473408,3506176,28770304,28835840,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨3506176,3522560,28770304,28803072,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨3506176,3538944,28770304,28803072,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B693.box) (by decide +kernel) join684 B693.good

noncomputable def parent686 : Box := ⟨3506176,3538944,28770304,28803072,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨3506176,3538944,28770304,28803072,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨3506176,3538944,28770304,28835840,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨3473408,3538944,28770304,28835840,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent683) (right := parent688) (by decide +kernel) join683 join688

noncomputable def parent690 : Box := ⟨3473408,3538944,28770304,28835840,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent677) (right := parent689) (by decide +kernel) join677 join689

noncomputable def parent691 : Box := ⟨3473408,3538944,28704768,28835840,131072,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent690) (by decide +kernel) B628.good join690

noncomputable def parent692 : Box := ⟨3407872,3538944,28704768,28835840,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent691) (by decide +kernel) J9.join623 join691

noncomputable def parent693 : Box := ⟨3407872,3440640,28737536,28770304,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨3407872,3440640,28704768,28770304,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨3440640,3473408,28737536,28770304,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨3440640,3473408,28704768,28770304,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨3407872,3473408,28704768,28770304,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨3440640,3473408,28704768,28770304,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨3407872,3473408,28704768,28770304,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent698) (by decide +kernel) B703.good join698

noncomputable def parent700 : Box := ⟨3407872,3473408,28704768,28770304,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨3407872,3473408,28770304,28835840,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨3407872,3473408,28770304,28835840,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨3407872,3473408,28704768,28835840,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J10

