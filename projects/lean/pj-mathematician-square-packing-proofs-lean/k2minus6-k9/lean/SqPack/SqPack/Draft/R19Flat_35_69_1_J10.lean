import SqPack.Draft.R19Flat_35_69_1_G26

import SqPack.Draft.R19Flat_35_69_1_G27

import SqPack.Draft.R19Flat_35_69_1_G28

import SqPack.Draft.R19Flat_35_69_1_G29

import SqPack.Draft.R19Flat_35_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J10

noncomputable def parent640 : Box := ⟨18415616,18481152,36634624,36700160,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := J9.parent639) (by decide +kernel) J9.join633 J9.join639

noncomputable def parent641 : Box := ⟨18415616,18423808,36634624,36651008,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨18415616,18432000,36634624,36651008,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨18423808,18432000,36634624,36651008,253952,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨18415616,18432000,36634624,36651008,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent643) (by decide +kernel) B649.good join643

noncomputable def parent645 : Box := ⟨18415616,18432000,36634624,36651008,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨18415616,18423808,36651008,36667392,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18415616,18432000,36651008,36667392,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨18415616,18432000,36651008,36667392,253952,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨18415616,18432000,36651008,36667392,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨18415616,18432000,36634624,36667392,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨18432000,18448384,36634624,36667392,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨18415616,18448384,36634624,36667392,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨18415616,18432000,36634624,36667392,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨18432000,18448384,36634624,36651008,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨18432000,18448384,36634624,36667392,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨18415616,18448384,36634624,36667392,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨18415616,18448384,36634624,36667392,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨18415616,18432000,36667392,36683776,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨18415616,18432000,36683776,36700160,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨18415616,18432000,36667392,36700160,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨18415616,18448384,36667392,36700160,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨18415616,18448384,36667392,36700160,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨18415616,18448384,36667392,36700160,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨18415616,18448384,36634624,36700160,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨18448384,18481152,36634624,36667392,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨18448384,18481152,36634624,36700160,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨18415616,18481152,36634624,36700160,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨18415616,18481152,36634624,36700160,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent640) (right := parent667) (by decide +kernel) join640 join667

noncomputable def parent669 : Box := ⟨18415616,18481152,36569088,36700160,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := J9.parent611) (right := parent668) (by decide +kernel) J9.join611 join668

noncomputable def parent670 : Box := ⟨18350080,18481152,36569088,36700160,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := J9.parent587) (right := parent669) (by decide +kernel) J9.join587 join669

noncomputable def parent671 : Box := ⟨18350080,18382848,36569088,36634624,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨18382848,18415616,36569088,36601856,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨18382848,18415616,36569088,36634624,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨18350080,18415616,36569088,36634624,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨18350080,18415616,36569088,36634624,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨18350080,18415616,36569088,36634624,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18350080,18415616,36634624,36700160,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨18350080,18415616,36634624,36700160,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨18350080,18415616,36569088,36700160,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨18415616,18448384,36569088,36601856,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨18415616,18448384,36569088,36601856,376832,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨18415616,18448384,36569088,36601856,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨18415616,18448384,36601856,36634624,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨18415616,18448384,36601856,36634624,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨18415616,18448384,36569088,36634624,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨18448384,18481152,36569088,36601856,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨18448384,18481152,36569088,36601856,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18448384,18481152,36569088,36601856,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨18448384,18464768,36601856,36634624,327680,376832⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨18448384,18481152,36601856,36634624,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨18448384,18481152,36601856,36634624,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨18448384,18481152,36601856,36634624,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18448384,18481152,36569088,36634624,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent692) (by decide +kernel) join688 join692

noncomputable def parent694 : Box := ⟨18415616,18481152,36569088,36634624,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent685) (right := parent693) (by decide +kernel) join685 join693

noncomputable def parent695 : Box := ⟨18448384,18481152,36569088,36601856,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨18448384,18481152,36569088,36634624,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨18415616,18481152,36569088,36634624,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨18415616,18481152,36569088,36634624,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨18415616,18448384,36634624,36667392,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨18415616,18448384,36634624,36700160,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨18448384,18464768,36634624,36667392,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨18448384,18481152,36634624,36667392,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨18448384,18481152,36634624,36667392,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J10

