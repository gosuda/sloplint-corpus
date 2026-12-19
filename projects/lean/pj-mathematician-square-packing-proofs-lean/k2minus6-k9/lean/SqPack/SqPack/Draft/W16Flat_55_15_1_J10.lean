import SqPack.Draft.W16Flat_55_15_1_G26

import SqPack.Draft.W16Flat_55_15_1_G27

import SqPack.Draft.W16Flat_55_15_1_G28

import SqPack.Draft.W16Flat_55_15_1_G29

import SqPack.Draft.W16Flat_55_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J10

noncomputable def parent640 : Box := ⟨28868608,28884992,8028160,8044544,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨28868608,28884992,8028160,8044544,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨28868608,28876800,8044544,8060928,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨28868608,28884992,8044544,8060928,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨28876800,28884992,8044544,8060928,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨28868608,28884992,8044544,8060928,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨28868608,28884992,8044544,8060928,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨28868608,28884992,8028160,8060928,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent646) (by decide +kernel) join641 join646

noncomputable def parent648 : Box := ⟨28868608,28901376,8028160,8060928,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨28868608,28884992,8028160,8060928,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨28884992,28901376,8028160,8044544,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨28884992,28901376,8028160,8044544,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨28884992,28901376,8044544,8060928,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨28884992,28901376,8044544,8060928,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨28884992,28901376,8028160,8060928,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨28868608,28901376,8028160,8060928,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨28868608,28901376,8028160,8060928,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨28868608,28901376,7995392,8060928,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent656) (by decide +kernel) J9.join636 join656

noncomputable def parent658 : Box := ⟨28835840,28901376,7995392,8060928,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent657) (by decide +kernel) J9.join607 join657

noncomputable def parent659 : Box := ⟨28868608,28901376,7995392,8028160,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨28868608,28901376,7995392,8028160,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨28868608,28901376,8028160,8060928,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨28868608,28901376,8028160,8060928,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨28868608,28901376,7995392,8060928,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨28835840,28901376,7995392,8060928,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent663) (by decide +kernel) B661.good join663

noncomputable def parent665 : Box := ⟨28835840,28901376,7995392,8060928,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent658) (right := parent664) (by decide +kernel) join658 join664

noncomputable def parent666 : Box := ⟨28852224,28868608,8060928,8077312,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨28852224,28868608,8060928,8077312,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B671.box) (by decide +kernel) join666 B671.good

noncomputable def parent668 : Box := ⟨28852224,28868608,8077312,8093696,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨28852224,28868608,8077312,8093696,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨28852224,28868608,8060928,8093696,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨28835840,28868608,8060928,8093696,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent670) (by decide +kernel) B668.good join670

noncomputable def parent672 : Box := ⟨28835840,28868608,8060928,8093696,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B675.box) (by decide +kernel) join671 B675.good

noncomputable def parent673 : Box := ⟨28852224,28868608,8093696,8110080,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨28852224,28868608,8093696,8110080,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨28852224,28868608,8110080,8126464,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨28852224,28868608,8110080,8126464,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨28852224,28868608,8093696,8126464,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨28835840,28868608,8093696,8126464,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent677) (by decide +kernel) B676.good join677

noncomputable def parent679 : Box := ⟨28835840,28868608,8093696,8126464,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨28835840,28868608,8060928,8126464,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent679) (by decide +kernel) join672 join679

noncomputable def parent681 : Box := ⟨28868608,28876800,8060928,8077312,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨28868608,28884992,8060928,8077312,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨28868608,28884992,8060928,8077312,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨28868608,28884992,8060928,8077312,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨28868608,28876800,8077312,8093696,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨28868608,28884992,8077312,8093696,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨28868608,28884992,8077312,8093696,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨28868608,28884992,8077312,8093696,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨28868608,28884992,8060928,8093696,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨28868608,28901376,8060928,8093696,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨28868608,28884992,8060928,8093696,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨28884992,28901376,8060928,8077312,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨28884992,28901376,8077312,8093696,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨28884992,28901376,8060928,8093696,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨28868608,28901376,8060928,8093696,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨28868608,28901376,8060928,8093696,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨28868608,28876800,8093696,8110080,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨28868608,28884992,8093696,8110080,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨28868608,28884992,8093696,8110080,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨28868608,28884992,8093696,8110080,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨28868608,28876800,8110080,8126464,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨28868608,28884992,8110080,8126464,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨28868608,28884992,8110080,8126464,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J10

