import SqPack.Draft.R19Flat_55_67_1_G26

import SqPack.Draft.R19Flat_55_67_1_G27

import SqPack.Draft.R19Flat_55_67_1_G28

import SqPack.Draft.R19Flat_55_67_1_G29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J10

noncomputable def parent640 : Box := ⟨28868608,28901376,35389440,35422208,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent641 : Box := ⟨28868608,28901376,35389440,35422208,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B644.box) (by decide +kernel) join640 B644.good

noncomputable def parent642 : Box := ⟨28868608,28884992,35422208,35454976,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨28868608,28901376,35422208,35454976,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨28868608,28901376,35422208,35454976,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨28868608,28901376,35389440,35454976,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨28835840,28901376,35389440,35454976,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent645) (by decide +kernel) B641.good join645

noncomputable def parent647 : Box := ⟨28835840,28901376,35389440,35454976,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B649.box) (by decide +kernel) join646 B649.good

noncomputable def parent648 : Box := ⟨28868608,28884992,35454976,35487744,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent649 : Box := ⟨28868608,28901376,35454976,35487744,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨28868608,28901376,35454976,35487744,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨28868608,28884992,35487744,35520512,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨28868608,28901376,35487744,35520512,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨28868608,28901376,35487744,35520512,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨28868608,28901376,35454976,35520512,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨28835840,28901376,35454976,35520512,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent654) (by decide +kernel) B650.good join654

noncomputable def parent656 : Box := ⟨28835840,28901376,35454976,35520512,131072,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B659.box) (by decide +kernel) join655 B659.good

noncomputable def parent657 : Box := ⟨28835840,28901376,35389440,35520512,131072,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent656) (by decide +kernel) join647 join656

noncomputable def parent658 : Box := ⟨28901376,28934144,35422208,35454976,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent659 : Box := ⟨28901376,28934144,35389440,35454976,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent658) (by decide +kernel) B660.good join658

noncomputable def parent660 : Box := ⟨28901376,28966912,35389440,35454976,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B663.box) (by decide +kernel) join659 B663.good

noncomputable def parent661 : Box := ⟨28901376,28934144,35389440,35454976,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨28901376,28966912,35389440,35454976,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨28901376,28966912,35389440,35454976,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨28901376,28934144,35454976,35487744,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨28901376,28934144,35487744,35520512,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨28901376,28934144,35454976,35520512,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨28901376,28966912,35454976,35520512,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B671.box) (by decide +kernel) join666 B671.good

noncomputable def parent668 : Box := ⟨28901376,28934144,35454976,35487744,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨28901376,28934144,35487744,35520512,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨28901376,28934144,35454976,35520512,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨28901376,28966912,35454976,35520512,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨28901376,28966912,35454976,35520512,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨28901376,28966912,35389440,35520512,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent672) (by decide +kernel) join663 join672

noncomputable def parent674 : Box := ⟨28835840,28966912,35389440,35520512,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent657) (right := parent673) (by decide +kernel) join657 join673

noncomputable def parent675 : Box := ⟨28901376,28966912,35454976,35520512,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨28901376,28966912,35389440,35520512,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨28835840,28966912,35389440,35520512,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent676) (by decide +kernel) B677.good join676

noncomputable def parent678 : Box := ⟨28835840,28966912,35389440,35520512,131072,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨28868608,28884992,35520512,35553280,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨28884992,28901376,35520512,35553280,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨28868608,28901376,35520512,35553280,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨28868608,28901376,35520512,35553280,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨28868608,28884992,35553280,35569664,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨28868608,28884992,35569664,35586048,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨28868608,28884992,35553280,35586048,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨28884992,28901376,35553280,35586048,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨28868608,28901376,35553280,35586048,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨28868608,28901376,35553280,35586048,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨28868608,28901376,35520512,35586048,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent688) (by decide +kernel) join682 join688

noncomputable def parent690 : Box := ⟨28835840,28901376,35520512,35586048,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent689) (by decide +kernel) B681.good join689

noncomputable def parent691 : Box := ⟨28835840,28901376,35520512,35586048,131072,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨28835840,28868608,35618816,35651584,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨28835840,28868608,35586048,35651584,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent692) (by decide +kernel) B695.good join692

noncomputable def parent694 : Box := ⟨28868608,28884992,35586048,35602432,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨28868608,28884992,35602432,35618816,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨28868608,28884992,35602432,35618816,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨28868608,28884992,35586048,35618816,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨28884992,28901376,35586048,35618816,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨28868608,28901376,35586048,35618816,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28884992,28901376,35602432,35618816,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨28884992,28901376,35602432,35618816,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B709.box) (by decide +kernel) join700 B709.good

noncomputable def parent702 : Box := ⟨28884992,28901376,35586048,35618816,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent701) (by decide +kernel) B706.good join701

noncomputable def parent703 : Box := ⟨28868608,28901376,35586048,35618816,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent702) (by decide +kernel) B705.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J10

