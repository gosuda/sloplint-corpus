import SqPack.Draft.R19Flat_56_35_1_G26

import SqPack.Draft.R19Flat_56_35_1_G27

import SqPack.Draft.R19Flat_56_35_1_G28

import SqPack.Draft.R19Flat_56_35_1_G29

import SqPack.Draft.R19Flat_56_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J10

noncomputable def parent640 : Box := ⟨29671424,29687808,18415616,18448384,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨29655040,29687808,18415616,18448384,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨29655040,29671424,18415616,18448384,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨29671424,29687808,18415616,18448384,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨29655040,29687808,18415616,18448384,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨29655040,29687808,18415616,18448384,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨29655040,29687808,18415616,18481152,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨29622272,29687808,18415616,18481152,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent646) (by decide +kernel) J9.join634 join646

noncomputable def parent648 : Box := ⟨29622272,29687808,18415616,18481152,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := parent647) (by decide +kernel) J9.join623 join647

noncomputable def parent649 : Box := ⟨29622272,29687808,18350080,18481152,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J9.parent622) (right := parent648) (by decide +kernel) J9.join622 join648

noncomputable def parent650 : Box := ⟨29687808,29704192,18350080,18366464,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent651 : Box := ⟨29687808,29704192,18350080,18366464,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B654.box) (by decide +kernel) join650 B654.good

noncomputable def parent652 : Box := ⟨29687808,29696000,18366464,18374656,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨29687808,29696000,18366464,18374656,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨29687808,29696000,18366464,18382848,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨29696000,29704192,18366464,18374656,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨29696000,29704192,18366464,18374656,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨29696000,29704192,18374656,18382848,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨29696000,29704192,18366464,18382848,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨29687808,29704192,18366464,18382848,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨29687808,29704192,18366464,18382848,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨29687808,29704192,18366464,18382848,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨29687808,29704192,18350080,18382848,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent661) (by decide +kernel) join651 join661

noncomputable def parent663 : Box := ⟨29704192,29720576,18350080,18366464,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent664 : Box := ⟨29704192,29720576,18350080,18366464,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨29704192,29712384,18366464,18374656,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨29704192,29712384,18366464,18374656,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨29704192,29712384,18374656,18382848,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨29704192,29712384,18366464,18382848,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨29712384,29720576,18366464,18374656,131072,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨29712384,29720576,18366464,18374656,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨29712384,29720576,18374656,18382848,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨29712384,29720576,18366464,18382848,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨29704192,29720576,18366464,18382848,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨29704192,29712384,18366464,18382848,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨29712384,29720576,18366464,18382848,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨29704192,29720576,18366464,18382848,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨29704192,29720576,18366464,18382848,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨29704192,29720576,18350080,18382848,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent677) (by decide +kernel) join664 join677

noncomputable def parent679 : Box := ⟨29687808,29720576,18350080,18382848,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent662) (right := parent678) (by decide +kernel) join662 join678

noncomputable def parent680 : Box := ⟨29687808,29704192,18366464,18382848,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨29687808,29704192,18366464,18382848,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨29687808,29704192,18350080,18382848,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent681) (by decide +kernel) B683.good join681

noncomputable def parent683 : Box := ⟨29704192,29720576,18366464,18382848,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨29704192,29720576,18366464,18382848,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨29704192,29720576,18350080,18382848,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨29687808,29720576,18350080,18382848,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨29687808,29720576,18350080,18382848,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent679) (right := parent686) (by decide +kernel) join679 join686

noncomputable def parent688 : Box := ⟨29687808,29696000,18382848,18391040,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨29687808,29696000,18391040,18399232,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨29687808,29696000,18382848,18399232,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨29696000,29704192,18382848,18391040,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨29696000,29704192,18382848,18391040,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨29696000,29704192,18382848,18399232,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨29687808,29704192,18382848,18399232,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨29687808,29704192,18382848,18399232,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨29687808,29704192,18382848,18399232,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨29687808,29704192,18399232,18415616,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨29687808,29704192,18399232,18415616,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨29687808,29704192,18382848,18415616,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨29704192,29712384,18382848,18399232,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨29712384,29720576,18391040,18399232,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨29712384,29720576,18382848,18399232,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent701) (by decide +kernel) B706.good join701

noncomputable def parent703 : Box := ⟨29704192,29720576,18382848,18399232,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J10

