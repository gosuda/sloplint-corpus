import SqPack.Draft.W16Flat_61_55_1_G26

import SqPack.Draft.W16Flat_61_55_1_G27

import SqPack.Draft.W16Flat_61_55_1_G28

import SqPack.Draft.W16Flat_61_55_1_G29

import SqPack.Draft.W16Flat_61_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J10

noncomputable def parent640 : Box := ⟨32309248,32325632,28884992,28901376,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨32309248,32325632,28884992,28901376,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨32309248,32325632,28868608,28901376,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨32325632,32342016,28884992,28901376,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨32325632,32342016,28884992,28901376,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨32325632,32342016,28868608,28901376,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨32309248,32342016,28868608,28901376,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨32309248,32342016,28868608,28901376,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent646) (by decide +kernel) J9.join639 join646

noncomputable def parent648 : Box := ⟨32309248,32342016,28835840,28901376,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent647) (by decide +kernel) B625.good join647

noncomputable def parent649 : Box := ⟨32342016,32350208,28876800,28884992,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨32342016,32350208,28868608,28884992,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent649) (by decide +kernel) B653.good join649

noncomputable def parent651 : Box := ⟨32350208,32358400,28876800,28884992,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32350208,32358400,28868608,28884992,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨32342016,32358400,28868608,28884992,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨32342016,32358400,28868608,28884992,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨32342016,32358400,28868608,28884992,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨32342016,32358400,28868608,28901376,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨32358400,32366592,28876800,28884992,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨32358400,32366592,28868608,28884992,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨32366592,32374784,28876800,28884992,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨32366592,32374784,28868608,28884992,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨32358400,32374784,28868608,28884992,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨32358400,32374784,28868608,28884992,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨32358400,32374784,28868608,28884992,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨32358400,32374784,28884992,28901376,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨32358400,32374784,28868608,28901376,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨32342016,32374784,28868608,28901376,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨32342016,32358400,28884992,28901376,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨32342016,32358400,28884992,28901376,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨32342016,32358400,28868608,28901376,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨32358400,32374784,28884992,28901376,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨32358400,32374784,28868608,28901376,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨32342016,32374784,28868608,28901376,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨32342016,32374784,28868608,28901376,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent666) (right := parent672) (by decide +kernel) join666 join672

noncomputable def parent674 : Box := ⟨32342016,32374784,28835840,28901376,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent673) (by decide +kernel) B652.good join673

noncomputable def parent675 : Box := ⟨32309248,32374784,28835840,28901376,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent648) (right := parent674) (by decide +kernel) join648 join674

noncomputable def parent676 : Box := ⟨32309248,32374784,28835840,28901376,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨32309248,32374784,28835840,28901376,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨32309248,32342016,28901376,28934144,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨32309248,32342016,28901376,28934144,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent678) (by decide +kernel) B681.good join678

noncomputable def parent680 : Box := ⟨32309248,32342016,28901376,28966912,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨32309248,32374784,28901376,28966912,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨32309248,32342016,28901376,28934144,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨32309248,32342016,28901376,28934144,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨32309248,32342016,28901376,28934144,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨32309248,32342016,28901376,28966912,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨32342016,32374784,28901376,28934144,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨32342016,32358400,28901376,28934144,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨32342016,32374784,28901376,28934144,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨32342016,32374784,28901376,28934144,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨32342016,32374784,28901376,28966912,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨32309248,32374784,28901376,28966912,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨32309248,32374784,28901376,28966912,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent681) (right := parent691) (by decide +kernel) join681 join691

noncomputable def parent693 : Box := ⟨32309248,32374784,28835840,28966912,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent692) (by decide +kernel) join677 join692

noncomputable def parent694 : Box := ⟨32243712,32374784,28835840,28966912,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent693) (by decide +kernel) J9.join622 join693

noncomputable def parent695 : Box := ⟨32243712,32276480,28901376,28934144,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨32243712,32276480,28901376,28934144,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B700.box) (by decide +kernel) join695 B700.good

noncomputable def parent697 : Box := ⟨32243712,32276480,28934144,28966912,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨32243712,32276480,28934144,28966912,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨32243712,32276480,28901376,28966912,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨32276480,32309248,28934144,28966912,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨32276480,32309248,28934144,28966912,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨32276480,32309248,28901376,28966912,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨32243712,32309248,28901376,28966912,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J10

