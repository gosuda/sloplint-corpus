import SqPack.Draft.R19Flat_62_35_1_G26

import SqPack.Draft.R19Flat_62_35_1_G27

import SqPack.Draft.R19Flat_62_35_1_G28

import SqPack.Draft.R19Flat_62_35_1_G29

import SqPack.Draft.R19Flat_62_35_1_J8

import SqPack.Draft.R19Flat_62_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J10

noncomputable def parent640 : Box := ⟨32702464,32768000,18350080,18481152,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B639.box) (right := J9.parent639) (by decide +kernel) B639.good J9.join639

noncomputable def parent641 : Box := ⟨32636928,32768000,18350080,18481152,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent640) (by decide +kernel) J9.join635 join640

noncomputable def parent642 : Box := ⟨32636928,32768000,18350080,18481152,131072,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent641) (by decide +kernel) J9.join629 join641

noncomputable def parent643 : Box := ⟨32636928,32702464,18481152,18546688,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨32636928,32702464,18481152,18546688,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨32636928,32702464,18481152,18612224,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨32636928,32768000,18481152,18612224,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B650.box) (by decide +kernel) join645 B650.good

noncomputable def parent647 : Box := ⟨32636928,32768000,18481152,18612224,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent646) (by decide +kernel) B645.good join646

noncomputable def parent648 : Box := ⟨32636928,32768000,18350080,18612224,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨32505856,32768000,18350080,18612224,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J8.parent548) (right := parent648) (by decide +kernel) J8.join548 join648

noncomputable def parent650 : Box := ⟨32505856,32571392,18612224,18743296,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent651 : Box := ⟨32505856,32636928,18612224,18743296,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B653.box) (by decide +kernel) join650 B653.good

noncomputable def parent652 : Box := ⟨32505856,32636928,18612224,18743296,131072,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B654.box) (by decide +kernel) join651 B654.good

noncomputable def parent653 : Box := ⟨32505856,32636928,18612224,18874368,131072,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B655.box) (by decide +kernel) join652 B655.good

noncomputable def parent654 : Box := ⟨32505856,32768000,18612224,18874368,131072,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B656.box) (by decide +kernel) join653 B656.good

noncomputable def parent655 : Box := ⟨32505856,32768000,18350080,18874368,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨32768000,32784384,18382848,18399232,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent657 : Box := ⟨32768000,32784384,18382848,18399232,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B660.box) (by decide +kernel) join656 B660.good

noncomputable def parent658 : Box := ⟨32768000,32784384,18382848,18415616,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨32784384,32800768,18382848,18399232,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨32784384,32800768,18382848,18399232,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨32784384,32800768,18399232,18415616,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨32784384,32800768,18399232,18415616,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent661) (by decide +kernel) B665.good join661

noncomputable def parent663 : Box := ⟨32784384,32800768,18382848,18415616,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨32768000,32800768,18382848,18415616,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨32768000,32784384,18399232,18415616,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨32768000,32784384,18382848,18415616,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨32784384,32800768,18399232,18415616,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨32784384,32800768,18382848,18415616,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨32768000,32800768,18382848,18415616,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨32768000,32800768,18382848,18415616,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨32768000,32800768,18350080,18415616,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent670) (by decide +kernel) B657.good join670

noncomputable def parent672 : Box := ⟨32808960,32817152,18382848,18399232,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨32800768,32817152,18382848,18399232,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent672) (by decide +kernel) B675.good join672

noncomputable def parent674 : Box := ⟨32800768,32817152,18382848,18399232,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B678.box) (by decide +kernel) join673 B678.good

noncomputable def parent675 : Box := ⟨32800768,32817152,18399232,18415616,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨32800768,32817152,18399232,18415616,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨32800768,32817152,18382848,18415616,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨32817152,32825344,18382848,18399232,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨32825344,32833536,18382848,18399232,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨32817152,32833536,18382848,18399232,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨32817152,32833536,18382848,18399232,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨32817152,32833536,18399232,18415616,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨32817152,32833536,18399232,18415616,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent682) (by decide +kernel) B687.good join682

noncomputable def parent684 : Box := ⟨32817152,32833536,18382848,18415616,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨32800768,32833536,18382848,18415616,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨32800768,32817152,18399232,18415616,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨32800768,32817152,18382848,18415616,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨32817152,32833536,18399232,18415616,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨32817152,32833536,18382848,18415616,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨32800768,32833536,18382848,18415616,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨32800768,32833536,18382848,18415616,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨32800768,32833536,18350080,18415616,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent691) (by decide +kernel) B674.good join691

noncomputable def parent693 : Box := ⟨32768000,32833536,18350080,18415616,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent671) (right := parent692) (by decide +kernel) join671 join692

noncomputable def parent694 : Box := ⟨32768000,32800768,18350080,18415616,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent695 : Box := ⟨32768000,32833536,18350080,18415616,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨32768000,32833536,18350080,18415616,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨32768000,32833536,18415616,18481152,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent698 : Box := ⟨32768000,32800768,18415616,18448384,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨32768000,32800768,18415616,18448384,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent698) (by decide +kernel) B701.good join698

noncomputable def parent700 : Box := ⟨32768000,32800768,18415616,18481152,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨32817152,32833536,18415616,18448384,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨32800768,32833536,18415616,18448384,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨32800768,32817152,18415616,18448384,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J10

