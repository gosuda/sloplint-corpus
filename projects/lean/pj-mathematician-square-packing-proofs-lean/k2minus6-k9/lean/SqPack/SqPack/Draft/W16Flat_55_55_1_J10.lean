import SqPack.Draft.W16Flat_55_55_1_G26

import SqPack.Draft.W16Flat_55_55_1_G27

import SqPack.Draft.W16Flat_55_55_1_G28

import SqPack.Draft.W16Flat_55_55_1_G29

import SqPack.Draft.W16Flat_55_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J10

noncomputable def parent640 : Box := ⟨28925952,28934144,28868608,28876800,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨28925952,28934144,28868608,28876800,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent640) (by decide +kernel) J9.join633 join640

noncomputable def parent642 : Box := ⟨28925952,28934144,28876800,28884992,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨28925952,28934144,28868608,28884992,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨28917760,28934144,28868608,28884992,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent643) (by decide +kernel) J9.join628 join643

noncomputable def parent645 : Box := ⟨28917760,28921856,28872704,28876800,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨28917760,28921856,28868608,28876800,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨28921856,28925952,28872704,28876800,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨28921856,28925952,28868608,28876800,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨28917760,28925952,28868608,28876800,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨28917760,28921856,28868608,28872704,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨28917760,28921856,28868608,28876800,167936,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨28921856,28925952,28868608,28872704,167936,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨28921856,28925952,28868608,28876800,167936,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨28917760,28925952,28868608,28876800,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨28917760,28925952,28868608,28876800,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨28917760,28921856,28876800,28884992,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨28921856,28925952,28876800,28884992,155648,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨28917760,28925952,28876800,28884992,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨28917760,28921856,28876800,28884992,167936,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨28921856,28925952,28876800,28884992,167936,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨28917760,28925952,28876800,28884992,167936,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28917760,28925952,28876800,28884992,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨28917760,28925952,28868608,28884992,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨28925952,28930048,28872704,28876800,155648,167936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨28925952,28930048,28868608,28876800,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨28930048,28934144,28872704,28876800,155648,167936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨28930048,28934144,28868608,28876800,155648,167936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨28925952,28934144,28868608,28876800,155648,167936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨28925952,28930048,28868608,28872704,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28925952,28930048,28868608,28876800,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨28930048,28934144,28868608,28872704,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨28930048,28934144,28868608,28876800,167936,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨28925952,28934144,28868608,28876800,167936,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨28925952,28934144,28868608,28876800,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨28925952,28930048,28876800,28884992,155648,167936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨28930048,28934144,28876800,28884992,155648,167936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨28925952,28934144,28876800,28884992,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28925952,28930048,28876800,28884992,167936,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨28925952,28934144,28876800,28884992,167936,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨28925952,28934144,28876800,28884992,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨28925952,28934144,28868608,28884992,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent680) (by decide +kernel) join674 join680

noncomputable def parent682 : Box := ⟨28917760,28934144,28868608,28884992,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent663) (right := parent681) (by decide +kernel) join663 join681

noncomputable def parent683 : Box := ⟨28917760,28934144,28868608,28884992,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent644) (right := parent682) (by decide +kernel) join644 join682

noncomputable def parent684 : Box := ⟨28917760,28934144,28868608,28901376,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B688.box) (by decide +kernel) join683 B688.good

noncomputable def parent685 : Box := ⟨28901376,28934144,28868608,28901376,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := J9.parent613) (right := parent684) (by decide +kernel) J9.join613 join684

noncomputable def parent686 : Box := ⟨28901376,28905472,28868608,28876800,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨28905472,28909568,28868608,28876800,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨28901376,28909568,28868608,28876800,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨28901376,28905472,28872704,28876800,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨28901376,28905472,28868608,28876800,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨28905472,28909568,28872704,28876800,192512,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨28905472,28909568,28868608,28876800,192512,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨28901376,28909568,28868608,28876800,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨28901376,28909568,28868608,28876800,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent688) (right := parent693) (by decide +kernel) join688 join693

noncomputable def parent695 : Box := ⟨28901376,28905472,28880896,28884992,180224,192512⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨28901376,28905472,28876800,28884992,180224,192512⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent695) (by decide +kernel) B699.good join695

noncomputable def parent697 : Box := ⟨28905472,28909568,28876800,28884992,180224,192512⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨28901376,28909568,28876800,28884992,180224,192512⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨28901376,28909568,28876800,28884992,192512,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨28901376,28909568,28876800,28884992,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨28901376,28909568,28868608,28884992,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent700) (by decide +kernel) join694 join700

noncomputable def parent702 : Box := ⟨28909568,28913664,28868608,28876800,180224,192512⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨28913664,28917760,28868608,28876800,180224,192512⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J10

