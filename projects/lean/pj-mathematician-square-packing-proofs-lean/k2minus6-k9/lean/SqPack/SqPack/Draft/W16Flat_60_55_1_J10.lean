import SqPack.Draft.W16Flat_60_55_1_G26

import SqPack.Draft.W16Flat_60_55_1_G27

import SqPack.Draft.W16Flat_60_55_1_G28

import SqPack.Draft.W16Flat_60_55_1_G29

import SqPack.Draft.W16Flat_60_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J10

noncomputable def parent640 : Box := ⟨31719424,31784960,28966912,29032448,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨31719424,31784960,28966912,29032448,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨31719424,31784960,28966912,29097984,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨31817728,31850496,28966912,28999680,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨31817728,31850496,28966912,29032448,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨31784960,31850496,28966912,29032448,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨31784960,31850496,28966912,29032448,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent645) (by decide +kernel) B647.good join645

noncomputable def parent647 : Box := ⟨31784960,31850496,28966912,29097984,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨31719424,31850496,28966912,29097984,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨31719424,31850496,28966912,29097984,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent648) (by decide +kernel) B642.good join648

noncomputable def parent650 : Box := ⟨31719424,31850496,28835840,29097984,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent649) (by decide +kernel) J9.join639 join649

noncomputable def parent651 : Box := ⟨31850496,31866880,28852224,28868608,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨31850496,31866880,28852224,28868608,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨31850496,31866880,28835840,28868608,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨31866880,31883264,28852224,28868608,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨31866880,31883264,28852224,28868608,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨31866880,31883264,28835840,28868608,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent655) (by decide +kernel) B657.good join655

noncomputable def parent657 : Box := ⟨31850496,31883264,28835840,28868608,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨31850496,31883264,28835840,28868608,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨31850496,31858688,28868608,28876800,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨31850496,31858688,28876800,28884992,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨31850496,31858688,28868608,28884992,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨31858688,31866880,28868608,28876800,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨31858688,31866880,28876800,28884992,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨31858688,31866880,28868608,28884992,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨31850496,31866880,28868608,28884992,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨31850496,31858688,28868608,28884992,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨31858688,31866880,28868608,28884992,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨31850496,31866880,28868608,28884992,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨31850496,31866880,28868608,28884992,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨31850496,31858688,28884992,28893184,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨31850496,31858688,28884992,28901376,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨31858688,31866880,28884992,28893184,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨31858688,31866880,28884992,28901376,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨31850496,31866880,28884992,28901376,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨31850496,31866880,28884992,28901376,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent674) (by decide +kernel) B674.good join674

noncomputable def parent676 : Box := ⟨31850496,31866880,28868608,28901376,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨31866880,31875072,28868608,28876800,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨31866880,31875072,28876800,28884992,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨31866880,31875072,28868608,28884992,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨31875072,31883264,28868608,28876800,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨31875072,31883264,28876800,28884992,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨31875072,31883264,28868608,28884992,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨31866880,31883264,28868608,28884992,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨31866880,31875072,28868608,28884992,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨31875072,31883264,28868608,28884992,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨31866880,31883264,28868608,28884992,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨31866880,31883264,28868608,28884992,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨31866880,31875072,28884992,28893184,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨31866880,31875072,28884992,28901376,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨31875072,31883264,28884992,28893184,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨31875072,31883264,28884992,28901376,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨31866880,31883264,28884992,28901376,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨31866880,31883264,28884992,28901376,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨31866880,31883264,28868608,28901376,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent693) (by decide +kernel) join687 join693

noncomputable def parent695 : Box := ⟨31850496,31883264,28868608,28901376,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent676) (right := parent694) (by decide +kernel) join676 join694

noncomputable def parent696 : Box := ⟨31850496,31858688,28868608,28884992,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨31850496,31866880,28868608,28884992,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨31850496,31866880,28868608,28884992,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨31858688,31866880,28884992,28901376,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨31850496,31866880,28884992,28901376,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨31850496,31866880,28884992,28901376,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨31850496,31866880,28884992,28901376,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨31850496,31866880,28868608,28901376,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J10

