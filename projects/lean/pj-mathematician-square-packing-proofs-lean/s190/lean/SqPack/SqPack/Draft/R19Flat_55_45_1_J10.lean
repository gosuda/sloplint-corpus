import SqPack.Draft.R19Flat_55_45_1_G26

import SqPack.Draft.R19Flat_55_45_1_G27

import SqPack.Draft.R19Flat_55_45_1_G28

import SqPack.Draft.R19Flat_55_45_1_G29

import SqPack.Draft.R19Flat_55_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J10

noncomputable def parent640 : Box := ⟨28868608,28901376,23625728,23658496,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := J9.parent639) (by decide +kernel) J9.join627 J9.join639

noncomputable def parent641 : Box := ⟨28868608,28884992,23642112,23658496,278528,303104⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨28868608,28884992,23642112,23658496,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨28868608,28884992,23625728,23658496,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent642) (by decide +kernel) B645.good join642

noncomputable def parent644 : Box := ⟨28884992,28901376,23642112,23658496,278528,303104⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨28884992,28901376,23642112,23658496,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨28884992,28901376,23625728,23658496,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨28868608,28901376,23625728,23658496,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨28868608,28901376,23625728,23658496,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨28868608,28901376,23592960,23658496,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent648) (by decide +kernel) J9.join617 join648

noncomputable def parent650 : Box := ⟨28835840,28901376,23592960,23658496,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent649) (by decide +kernel) J9.join607 join649

noncomputable def parent651 : Box := ⟨28835840,28901376,23592960,23658496,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent599) (right := parent650) (by decide +kernel) J9.join599 join650

noncomputable def parent652 : Box := ⟨28835840,28852224,23658496,23691264,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent653 : Box := ⟨28860416,28868608,23658496,23666688,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨28860416,28868608,23658496,23674880,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨28852224,28868608,23658496,23674880,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent654) (by decide +kernel) B655.good join654

noncomputable def parent656 : Box := ⟨28852224,28868608,23658496,23674880,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨28852224,28868608,23658496,23674880,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨28860416,28868608,23674880,23691264,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨28852224,28868608,23674880,23691264,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨28852224,28868608,23674880,23691264,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨28852224,28868608,23674880,23691264,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28852224,28868608,23658496,23691264,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨28835840,28868608,23658496,23691264,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent652) (right := parent662) (by decide +kernel) join652 join662

noncomputable def parent664 : Box := ⟨28852224,28868608,23658496,23674880,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨28860416,28868608,23658496,23666688,217088,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨28860416,28868608,23658496,23666688,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent665) (by decide +kernel) B670.good join665

noncomputable def parent667 : Box := ⟨28860416,28868608,23658496,23674880,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨28852224,28868608,23658496,23674880,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent667) (by decide +kernel) B669.good join667

noncomputable def parent669 : Box := ⟨28852224,28868608,23658496,23674880,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨28852224,28868608,23674880,23691264,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨28852224,28868608,23674880,23691264,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨28852224,28868608,23658496,23691264,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨28835840,28868608,23658496,23691264,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent672) (by decide +kernel) B666.good join672

noncomputable def parent674 : Box := ⟨28835840,28868608,23658496,23691264,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent663) (right := parent673) (by decide +kernel) join663 join673

noncomputable def parent675 : Box := ⟨28835840,28852224,23691264,23724032,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent676 : Box := ⟨28852224,28868608,23691264,23707648,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨28852224,28868608,23691264,23707648,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨28852224,28868608,23691264,23707648,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨28852224,28868608,23707648,23724032,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨28852224,28868608,23707648,23724032,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨28852224,28868608,23707648,23724032,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨28852224,28868608,23691264,23724032,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨28835840,28868608,23691264,23724032,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent675) (right := parent682) (by decide +kernel) join675 join682

noncomputable def parent684 : Box := ⟨28852224,28868608,23691264,23724032,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨28835840,28868608,23691264,23724032,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨28835840,28868608,23691264,23724032,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨28835840,28868608,23658496,23724032,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent686) (by decide +kernel) join674 join686

noncomputable def parent688 : Box := ⟨28868608,28876800,23658496,23666688,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨28868608,28876800,23658496,23666688,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B692.box) (by decide +kernel) join688 B692.good

noncomputable def parent690 : Box := ⟨28868608,28876800,23658496,23674880,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B693.box) (by decide +kernel) join689 B693.good

noncomputable def parent691 : Box := ⟨28876800,28884992,23658496,23674880,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨28868608,28884992,23658496,23674880,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨28868608,28884992,23658496,23674880,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨28868608,28884992,23658496,23674880,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨28868608,28876800,23674880,23691264,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨28876800,28884992,23674880,23691264,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨28868608,28884992,23674880,23691264,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨28868608,28884992,23674880,23691264,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨28868608,28884992,23674880,23691264,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28868608,28884992,23658496,23691264,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨28884992,28901376,23658496,23691264,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨28868608,28901376,23658496,23691264,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨28868608,28884992,23658496,23674880,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J10

