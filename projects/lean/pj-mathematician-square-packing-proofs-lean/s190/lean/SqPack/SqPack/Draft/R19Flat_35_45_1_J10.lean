import SqPack.Draft.R19Flat_35_45_1_G26

import SqPack.Draft.R19Flat_35_45_1_G27

import SqPack.Draft.R19Flat_35_45_1_G28

import SqPack.Draft.R19Flat_35_45_1_G29

import SqPack.Draft.R19Flat_35_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J10

noncomputable def parent640 : Box := ⟨18399232,18415616,23691264,23707648,327680,376832⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨18399232,18415616,23691264,23724032,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨18382848,18415616,23691264,23724032,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨18382848,18399232,23691264,23724032,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18399232,18415616,23691264,23724032,376832,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18382848,18415616,23691264,23724032,376832,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18382848,18415616,23691264,23724032,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨18382848,18415616,23658496,23724032,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent646) (by decide +kernel) J9.join637 join646

noncomputable def parent648 : Box := ⟨18350080,18415616,23658496,23724032,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent647) (by decide +kernel) J9.join629 join647

noncomputable def parent649 : Box := ⟨18350080,18382848,23691264,23724032,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨18350080,18382848,23658496,23724032,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent649) (by decide +kernel) B652.good join649

noncomputable def parent651 : Box := ⟨18399232,18415616,23691264,23724032,425984,475136⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨18382848,18415616,23691264,23724032,425984,475136⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨18382848,18415616,23691264,23724032,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨18382848,18415616,23658496,23724032,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent653) (by decide +kernel) B655.good join653

noncomputable def parent655 : Box := ⟨18350080,18415616,23658496,23724032,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨18350080,18415616,23658496,23724032,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨18350080,18415616,23592960,23724032,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent656) (by decide +kernel) J9.join621 join656

noncomputable def parent658 : Box := ⟨18415616,18448384,23592960,23625728,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent659 : Box := ⟨18415616,18448384,23625728,23658496,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨18415616,18448384,23625728,23658496,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨18415616,18448384,23592960,23658496,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨18448384,18481152,23592960,23625728,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨18448384,18481152,23625728,23658496,376832,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨18448384,18481152,23625728,23658496,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨18448384,18481152,23592960,23658496,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨18415616,18481152,23592960,23658496,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨18415616,18481152,23592960,23658496,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨18415616,18481152,23592960,23658496,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨18415616,18432000,23674880,23691264,327680,352256⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨18415616,18432000,23674880,23691264,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨18415616,18432000,23658496,23691264,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent670) (by decide +kernel) B672.good join670

noncomputable def parent672 : Box := ⟨18432000,18440192,23674880,23691264,327680,352256⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨18432000,18448384,23674880,23691264,327680,352256⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨18432000,18448384,23674880,23691264,352256,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨18432000,18448384,23674880,23691264,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨18432000,18448384,23658496,23691264,327680,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent675) (by decide +kernel) B676.good join675

noncomputable def parent677 : Box := ⟨18415616,18448384,23658496,23691264,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨18415616,18448384,23658496,23691264,376832,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨18415616,18448384,23658496,23691264,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨18415616,18432000,23691264,23707648,327680,352256⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨18415616,18432000,23691264,23707648,352256,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨18415616,18432000,23691264,23707648,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨18415616,18432000,23691264,23724032,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨18432000,18448384,23691264,23707648,327680,352256⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨18432000,18448384,23691264,23707648,352256,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨18432000,18448384,23691264,23707648,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨18432000,18448384,23691264,23724032,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B693.box) (by decide +kernel) join686 B693.good

noncomputable def parent688 : Box := ⟨18415616,18448384,23691264,23724032,327680,376832⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨18415616,18432000,23691264,23707648,376832,401408⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨18415616,18432000,23691264,23707648,376832,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨18415616,18432000,23707648,23724032,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨18415616,18432000,23691264,23724032,376832,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18432000,18448384,23691264,23707648,376832,401408⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨18432000,18448384,23691264,23707648,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨18432000,18448384,23707648,23724032,401408,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨18432000,18448384,23707648,23724032,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨18432000,18448384,23691264,23724032,376832,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨18415616,18448384,23691264,23724032,376832,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent692) (right := parent697) (by decide +kernel) join692 join697

noncomputable def parent699 : Box := ⟨18415616,18448384,23691264,23724032,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent688) (right := parent698) (by decide +kernel) join688 join698

noncomputable def parent700 : Box := ⟨18415616,18448384,23658496,23724032,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent699) (by decide +kernel) join679 join699

noncomputable def parent701 : Box := ⟨18448384,18456576,23674880,23691264,327680,352256⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨18448384,18464768,23674880,23691264,327680,352256⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨18448384,18464768,23674880,23691264,352256,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J10

