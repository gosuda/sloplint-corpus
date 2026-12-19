import SqPack.Draft.R19Flat_61_35_1_G26

import SqPack.Draft.R19Flat_61_35_1_G27

import SqPack.Draft.R19Flat_61_35_1_G28

import SqPack.Draft.R19Flat_61_35_1_G29

import SqPack.Draft.R19Flat_61_35_1_J8

import SqPack.Draft.R19Flat_61_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J10

noncomputable def parent640 : Box := ⟨32473088,32505856,18382848,18415616,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := J9.parent639) (by decide +kernel) J9.join625 J9.join639

noncomputable def parent641 : Box := ⟨32473088,32489472,18399232,18415616,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨32473088,32489472,18399232,18415616,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨32473088,32489472,18399232,18415616,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨32473088,32489472,18382848,18415616,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨32497664,32505856,18399232,18415616,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent646 : Box := ⟨32489472,32505856,18399232,18415616,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent645) (by decide +kernel) B653.good join645

noncomputable def parent647 : Box := ⟨32489472,32505856,18399232,18415616,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨32489472,32505856,18399232,18415616,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨32489472,32505856,18382848,18415616,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨32473088,32505856,18382848,18415616,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent644) (right := parent649) (by decide +kernel) join644 join649

noncomputable def parent651 : Box := ⟨32473088,32505856,18382848,18415616,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent640) (right := parent650) (by decide +kernel) join640 join650

noncomputable def parent652 : Box := ⟨32473088,32505856,18350080,18415616,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent651) (by decide +kernel) J9.join617 join651

noncomputable def parent653 : Box := ⟨32440320,32505856,18350080,18415616,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent615) (right := parent652) (by decide +kernel) J9.join615 join652

noncomputable def parent654 : Box := ⟨32440320,32473088,18382848,18415616,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨32440320,32473088,18382848,18415616,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨32440320,32473088,18350080,18415616,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨32473088,32505856,18382848,18415616,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨32473088,32505856,18382848,18415616,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨32473088,32505856,18350080,18415616,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent658) (by decide +kernel) B662.good join658

noncomputable def parent660 : Box := ⟨32440320,32505856,18350080,18415616,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨32440320,32505856,18350080,18415616,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent653) (right := parent660) (by decide +kernel) join653 join660

noncomputable def parent662 : Box := ⟨32440320,32456704,18415616,18432000,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨32440320,32456704,18415616,18448384,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨32440320,32473088,18415616,18448384,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨32440320,32473088,18415616,18448384,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent664) (by decide +kernel) B666.good join664

noncomputable def parent666 : Box := ⟨32440320,32473088,18415616,18481152,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨32473088,32505856,18415616,18448384,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨32473088,32505856,18415616,18448384,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨32473088,32505856,18415616,18481152,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨32440320,32505856,18415616,18481152,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨32440320,32456704,18415616,18432000,229376,253952⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨32440320,32456704,18415616,18432000,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨32440320,32456704,18415616,18448384,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨32456704,32473088,18415616,18432000,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨32456704,32473088,18415616,18448384,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨32440320,32473088,18415616,18448384,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨32440320,32473088,18415616,18448384,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨32440320,32473088,18415616,18448384,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨32440320,32473088,18415616,18481152,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨32473088,32489472,18415616,18432000,229376,253952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨32473088,32489472,18415616,18432000,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨32473088,32489472,18415616,18448384,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨32489472,32505856,18415616,18432000,229376,253952⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨32489472,32505856,18415616,18432000,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨32489472,32505856,18415616,18432000,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32489472,32505856,18415616,18448384,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨32473088,32505856,18415616,18448384,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent682) (right := parent686) (by decide +kernel) join682 join686

noncomputable def parent688 : Box := ⟨32489472,32505856,18432000,18448384,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨32489472,32505856,18415616,18448384,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent688) (by decide +kernel) B696.good join688

noncomputable def parent690 : Box := ⟨32473088,32505856,18415616,18448384,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨32473088,32505856,18415616,18448384,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨32473088,32505856,18415616,18481152,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨32440320,32505856,18415616,18481152,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent679) (right := parent692) (by decide +kernel) join679 join692

noncomputable def parent694 : Box := ⟨32440320,32505856,18415616,18481152,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent670) (right := parent693) (by decide +kernel) join670 join693

noncomputable def parent695 : Box := ⟨32440320,32505856,18350080,18481152,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent694) (by decide +kernel) join661 join694

noncomputable def parent696 : Box := ⟨32374784,32505856,18350080,18481152,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := J8.parent522) (right := parent695) (by decide +kernel) J8.join522 join695

noncomputable def parent697 : Box := ⟨32374784,32440320,18350080,18415616,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨32374784,32407552,18415616,18448384,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨32374784,32407552,18415616,18448384,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨32391168,32407552,18448384,18464768,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨32391168,32407552,18448384,18481152,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨32374784,32407552,18448384,18481152,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨32374784,32391168,18448384,18481152,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J10

