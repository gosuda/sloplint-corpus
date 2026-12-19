import SqPack.Draft.R19Flat_55_35_1_G26

import SqPack.Draft.R19Flat_55_35_1_G27

import SqPack.Draft.R19Flat_55_35_1_G28

import SqPack.Draft.R19Flat_55_35_1_G29

import SqPack.Draft.R19Flat_55_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J10

noncomputable def parent640 : Box := ⟨28901376,28917760,18399232,18415616,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨28901376,28917760,18399232,18415616,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨28901376,28917760,18382848,18415616,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent641) (by decide +kernel) B642.good join641

noncomputable def parent643 : Box := ⟨28917760,28934144,18382848,18415616,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨28901376,28934144,18382848,18415616,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨28901376,28934144,18382848,18415616,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent644) (by decide +kernel) J9.join638 join644

noncomputable def parent646 : Box := ⟨28901376,28934144,18350080,18415616,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent645) (by decide +kernel) J9.join629 join645

noncomputable def parent647 : Box := ⟨28934144,28950528,18350080,18382848,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent648 : Box := ⟨28950528,28966912,18366464,18382848,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨28950528,28966912,18350080,18382848,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨28934144,28966912,18350080,18382848,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨28934144,28966912,18350080,18382848,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨28934144,28966912,18350080,18382848,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨28934144,28950528,18382848,18399232,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨28934144,28950528,18382848,18399232,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨28934144,28950528,18382848,18399232,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨28934144,28950528,18382848,18415616,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B660.box) (by decide +kernel) join655 B660.good

noncomputable def parent657 : Box := ⟨28950528,28966912,18382848,18399232,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨28950528,28966912,18382848,18399232,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨28950528,28966912,18382848,18399232,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨28950528,28966912,18382848,18415616,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨28934144,28966912,18382848,18415616,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨28934144,28950528,18382848,18415616,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨28950528,28966912,18399232,18415616,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨28950528,28966912,18382848,18415616,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨28934144,28966912,18382848,18415616,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨28934144,28966912,18382848,18415616,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨28934144,28966912,18350080,18415616,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent666) (by decide +kernel) join652 join666

noncomputable def parent668 : Box := ⟨28901376,28966912,18350080,18415616,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent646) (right := parent667) (by decide +kernel) join646 join667

noncomputable def parent669 : Box := ⟨28901376,28917760,18350080,18366464,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent670 : Box := ⟨28901376,28917760,18350080,18366464,253952,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨28901376,28917760,18350080,18366464,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨28901376,28917760,18366464,18382848,229376,253952⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨28901376,28917760,18366464,18382848,253952,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨28901376,28917760,18366464,18382848,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨28901376,28917760,18350080,18382848,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨28901376,28934144,18350080,18382848,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨28901376,28917760,18366464,18382848,278528,303104⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨28901376,28917760,18366464,18382848,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨28901376,28917760,18350080,18382848,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent678) (by decide +kernel) B680.good join678

noncomputable def parent680 : Box := ⟨28917760,28934144,18350080,18382848,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨28901376,28934144,18350080,18382848,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨28901376,28934144,18350080,18382848,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨28901376,28917760,18382848,18399232,229376,253952⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent684 : Box := ⟨28901376,28917760,18382848,18399232,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨28901376,28917760,18382848,18399232,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨28901376,28909568,18407424,18415616,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨28901376,28909568,18399232,18415616,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨28901376,28917760,18399232,18415616,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨28901376,28917760,18399232,18415616,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨28901376,28917760,18399232,18415616,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨28901376,28917760,18382848,18415616,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨28917760,28934144,18382848,18415616,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨28901376,28934144,18382848,18415616,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨28909568,28917760,18399232,18415616,278528,303104⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨28901376,28917760,18399232,18415616,278528,303104⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent694) (by decide +kernel) B699.good join694

noncomputable def parent696 : Box := ⟨28901376,28917760,18399232,18415616,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨28901376,28917760,18382848,18415616,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨28917760,28934144,18399232,18415616,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨28917760,28934144,18382848,18415616,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent698) (by decide +kernel) B703.good join698

noncomputable def parent700 : Box := ⟨28901376,28934144,18382848,18415616,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨28901376,28934144,18382848,18415616,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent693) (right := parent700) (by decide +kernel) join693 join700

noncomputable def parent702 : Box := ⟨28901376,28934144,18350080,18415616,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent701) (by decide +kernel) join682 join701

noncomputable def parent703 : Box := ⟨28934144,28966912,18382848,18415616,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J10

