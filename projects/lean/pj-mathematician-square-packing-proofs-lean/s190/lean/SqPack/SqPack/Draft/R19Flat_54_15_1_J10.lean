import SqPack.Draft.R19Flat_54_15_1_G26

import SqPack.Draft.R19Flat_54_15_1_G27

import SqPack.Draft.R19Flat_54_15_1_G28

import SqPack.Draft.R19Flat_54_15_1_G29

import SqPack.Draft.R19Flat_54_15_1_J3

import SqPack.Draft.R19Flat_54_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J10

noncomputable def parent640 : Box := ⟨28803072,28819456,8093696,8126464,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨28803072,28835840,8093696,8126464,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨28803072,28835840,8093696,8126464,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨28803072,28835840,8060928,8126464,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨28770304,28835840,8060928,8126464,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨28770304,28803072,8060928,8093696,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨28770304,28803072,8093696,8126464,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨28770304,28803072,8060928,8126464,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨28770304,28835840,8060928,8126464,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨28770304,28835840,8060928,8126464,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨28770304,28835840,7995392,8126464,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent649) (by decide +kernel) J9.join628 join649

noncomputable def parent651 : Box := ⟨28704768,28835840,7995392,8126464,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent650) (by decide +kernel) J9.join607 join650

noncomputable def parent652 : Box := ⟨28704768,28737536,7995392,8028160,425984,475136⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨28704768,28737536,7995392,8028160,475136,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨28704768,28737536,7995392,8028160,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨28704768,28737536,7995392,8060928,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨28737536,28770304,7995392,8028160,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28737536,28770304,7995392,8060928,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨28704768,28770304,7995392,8060928,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28704768,28770304,7995392,8060928,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent658) (by decide +kernel) B656.good join658

noncomputable def parent660 : Box := ⟨28704768,28770304,8060928,8126464,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨28704768,28770304,7995392,8126464,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28770304,28835840,7995392,8060928,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨28770304,28835840,7995392,8126464,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨28704768,28835840,7995392,8126464,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨28704768,28835840,7995392,8126464,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent651) (right := parent664) (by decide +kernel) join651 join664

noncomputable def parent666 : Box := ⟨28704768,28835840,7864320,8126464,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := J9.parent606) (right := parent665) (by decide +kernel) J9.join606 join665

noncomputable def parent667 : Box := ⟨28573696,28835840,7864320,8126464,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent666) (by decide +kernel) J3.join241 join666

noncomputable def parent668 : Box := ⟨28704768,28770304,8126464,8257536,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent669 : Box := ⟨28770304,28803072,8126464,8159232,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨28770304,28803072,8126464,8159232,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨28770304,28803072,8159232,8192000,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨28770304,28803072,8159232,8192000,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent671) (by decide +kernel) B676.good join671

noncomputable def parent673 : Box := ⟨28770304,28803072,8126464,8192000,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨28803072,28819456,8126464,8159232,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨28803072,28835840,8126464,8159232,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B681.box) (by decide +kernel) join674 B681.good

noncomputable def parent676 : Box := ⟨28803072,28835840,8126464,8159232,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨28803072,28819456,8159232,8192000,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨28803072,28835840,8159232,8192000,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨28803072,28835840,8159232,8192000,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨28803072,28835840,8126464,8192000,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨28770304,28835840,8126464,8192000,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent673) (right := parent680) (by decide +kernel) join673 join680

noncomputable def parent682 : Box := ⟨28770304,28803072,8126464,8192000,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨28770304,28835840,8126464,8192000,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨28770304,28835840,8126464,8192000,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨28770304,28803072,8192000,8224768,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨28770304,28803072,8192000,8224768,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨28770304,28803072,8224768,8257536,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨28770304,28803072,8224768,8257536,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨28770304,28803072,8192000,8257536,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨28803072,28819456,8192000,8224768,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨28803072,28835840,8192000,8224768,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨28803072,28835840,8192000,8224768,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨28803072,28819456,8224768,8257536,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨28803072,28835840,8224768,8257536,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨28803072,28835840,8224768,8257536,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨28803072,28835840,8192000,8257536,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨28770304,28835840,8192000,8257536,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent689) (right := parent696) (by decide +kernel) join689 join696

noncomputable def parent698 : Box := ⟨28770304,28803072,8192000,8257536,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨28770304,28835840,8192000,8257536,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨28770304,28835840,8192000,8257536,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨28770304,28835840,8126464,8257536,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent700) (by decide +kernel) join684 join700

noncomputable def parent702 : Box := ⟨28704768,28835840,8126464,8257536,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent668) (right := parent701) (by decide +kernel) join668 join701

noncomputable def parent703 : Box := ⟨28704768,28770304,8126464,8257536,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J10

