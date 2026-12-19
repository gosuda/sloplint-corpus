import SqPack.Draft.R19Flat_59_55_1_G27

import SqPack.Draft.R19Flat_59_55_1_G28

import SqPack.Draft.R19Flat_59_55_1_G29

import SqPack.Draft.R19Flat_59_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J10

noncomputable def parent640 : Box := ⟨31383552,31391744,28868608,28884992,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B648.box) (by decide +kernel) J9.join639 B648.good

noncomputable def parent641 : Box := ⟨31375360,31391744,28868608,28884992,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨31375360,31391744,28868608,28884992,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨31375360,31383552,28884992,28893184,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨31375360,31383552,28884992,28901376,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨31383552,31391744,28884992,28893184,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨31383552,31391744,28884992,28901376,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨31375360,31391744,28884992,28901376,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨31375360,31391744,28884992,28901376,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent647) (by decide +kernel) B649.good join647

noncomputable def parent649 : Box := ⟨31375360,31391744,28868608,28901376,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent648) (by decide +kernel) join642 join648

noncomputable def parent650 : Box := ⟨31358976,31391744,28868608,28901376,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent649) (by decide +kernel) J9.join629 join649

noncomputable def parent651 : Box := ⟨31358976,31375360,28868608,28884992,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨31358976,31375360,28868608,28884992,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨31358976,31367168,28884992,28901376,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨31367168,31375360,28884992,28901376,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨31358976,31375360,28884992,28901376,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨31358976,31367168,28893184,28901376,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨31358976,31367168,28884992,28901376,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨31367168,31375360,28893184,28901376,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨31367168,31375360,28884992,28901376,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨31358976,31375360,28884992,28901376,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨31358976,31375360,28884992,28901376,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨31358976,31375360,28868608,28901376,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent661) (by decide +kernel) join652 join661

noncomputable def parent663 : Box := ⟨31375360,31383552,28868608,28884992,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨31383552,31391744,28868608,28884992,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨31375360,31391744,28868608,28884992,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨31375360,31391744,28868608,28884992,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨31375360,31383552,28884992,28901376,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨31383552,31391744,28884992,28901376,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨31375360,31391744,28884992,28901376,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨31375360,31383552,28893184,28901376,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨31375360,31383552,28884992,28901376,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨31383552,31391744,28884992,28901376,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨31375360,31391744,28884992,28901376,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨31375360,31391744,28884992,28901376,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent669) (right := parent673) (by decide +kernel) join669 join673

noncomputable def parent675 : Box := ⟨31375360,31391744,28868608,28901376,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent674) (by decide +kernel) join666 join674

noncomputable def parent676 : Box := ⟨31358976,31391744,28868608,28901376,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent662) (right := parent675) (by decide +kernel) join662 join675

noncomputable def parent677 : Box := ⟨31358976,31391744,28868608,28901376,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent650) (right := parent676) (by decide +kernel) join650 join676

noncomputable def parent678 : Box := ⟨31358976,31391744,28835840,28901376,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent677) (by decide +kernel) J9.join610 join677

noncomputable def parent679 : Box := ⟨31326208,31391744,28835840,28901376,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := J9.parent589) (right := parent678) (by decide +kernel) J9.join589 join678

noncomputable def parent680 : Box := ⟨31326208,31342592,28868608,28901376,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨31342592,31358976,28868608,28901376,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨31326208,31358976,28868608,28901376,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨31326208,31358976,28868608,28901376,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨31326208,31358976,28868608,28901376,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨31326208,31358976,28835840,28901376,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent684) (by decide +kernel) B683.good join684

noncomputable def parent686 : Box := ⟨31358976,31391744,28835840,28868608,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨31358976,31391744,28835840,28868608,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨31358976,31375360,28868608,28901376,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨31375360,31391744,28868608,28901376,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨31358976,31391744,28868608,28901376,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨31358976,31391744,28868608,28901376,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨31358976,31391744,28868608,28901376,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨31358976,31391744,28835840,28901376,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨31326208,31391744,28835840,28901376,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent685) (right := parent693) (by decide +kernel) join685 join693

noncomputable def parent695 : Box := ⟨31326208,31391744,28835840,28901376,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent679) (right := parent694) (by decide +kernel) join679 join694

noncomputable def parent696 : Box := ⟨31326208,31358976,28901376,28934144,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨31326208,31358976,28901376,28934144,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨31326208,31358976,28901376,28966912,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨31358976,31375360,28901376,28917760,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨31358976,31375360,28901376,28917760,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨31358976,31375360,28901376,28934144,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨31375360,31391744,28901376,28917760,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨31375360,31391744,28901376,28917760,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J10

