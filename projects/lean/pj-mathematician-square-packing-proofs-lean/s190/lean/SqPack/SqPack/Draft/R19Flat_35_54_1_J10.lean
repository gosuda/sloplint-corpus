import SqPack.Draft.R19Flat_35_54_1_G26

import SqPack.Draft.R19Flat_35_54_1_G27

import SqPack.Draft.R19Flat_35_54_1_G28

import SqPack.Draft.R19Flat_35_54_1_G29

import SqPack.Draft.R19Flat_35_54_1_J6

import SqPack.Draft.R19Flat_35_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J10

noncomputable def parent640 : Box := ⟨18350080,18481152,28704768,28835840,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J6.parent419) (right := J9.parent639) (by decide +kernel) J6.join419 J9.join639

noncomputable def parent641 : Box := ⟨18350080,18382848,28704768,28770304,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨18382848,18415616,28704768,28737536,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨18382848,18415616,28737536,28770304,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18382848,18415616,28737536,28770304,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨18382848,18415616,28704768,28770304,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨18350080,18415616,28704768,28770304,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent641) (right := parent645) (by decide +kernel) join641 join645

noncomputable def parent647 : Box := ⟨18350080,18415616,28704768,28770304,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨18350080,18415616,28704768,28770304,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨18382848,18415616,28770304,28835840,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨18350080,18415616,28770304,28835840,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent649) (by decide +kernel) B653.good join649

noncomputable def parent651 : Box := ⟨18350080,18415616,28770304,28835840,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B656.box) (by decide +kernel) join650 B656.good

noncomputable def parent652 : Box := ⟨18350080,18415616,28704768,28835840,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨18415616,18432000,28721152,28737536,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨18415616,18432000,28704768,28737536,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent653) (by decide +kernel) B657.good join653

noncomputable def parent655 : Box := ⟨18440192,18448384,28729344,28737536,327680,352256⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨18440192,18448384,28721152,28737536,327680,352256⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨18432000,18448384,28721152,28737536,327680,352256⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨18432000,18448384,28721152,28737536,352256,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨18432000,18448384,28721152,28737536,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18432000,18448384,28704768,28737536,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent659) (by decide +kernel) B660.good join659

noncomputable def parent661 : Box := ⟨18415616,18448384,28704768,28737536,327680,376832⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent654) (right := parent660) (by decide +kernel) join654 join660

noncomputable def parent662 : Box := ⟨18432000,18448384,28704768,28737536,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨18415616,18448384,28704768,28737536,376832,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨18415616,18448384,28704768,28737536,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18415616,18432000,28737536,28770304,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨18432000,18448384,28737536,28753920,327680,352256⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨18432000,18448384,28737536,28753920,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨18432000,18448384,28737536,28770304,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨18415616,18448384,28737536,28770304,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨18415616,18448384,28737536,28770304,376832,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨18415616,18448384,28737536,28770304,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨18415616,18448384,28704768,28770304,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent671) (by decide +kernel) join664 join671

noncomputable def parent673 : Box := ⟨18448384,18456576,28729344,28737536,327680,352256⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨18448384,18456576,28721152,28737536,327680,352256⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨18448384,18464768,28721152,28737536,327680,352256⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨18448384,18456576,28721152,28729344,352256,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨18448384,18456576,28721152,28737536,352256,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨18456576,18464768,28721152,28729344,352256,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨18456576,18464768,28721152,28737536,352256,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨18448384,18464768,28721152,28737536,352256,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨18448384,18464768,28721152,28737536,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨18448384,18464768,28704768,28737536,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent681) (by decide +kernel) B678.good join681

noncomputable def parent683 : Box := ⟨18448384,18481152,28704768,28737536,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨18448384,18464768,28704768,28721152,376832,401408⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨18448384,18464768,28704768,28721152,376832,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨18448384,18464768,28721152,28737536,376832,401408⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨18448384,18464768,28721152,28737536,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨18448384,18464768,28704768,28737536,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨18464768,18481152,28704768,28721152,376832,401408⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨18464768,18472960,28704768,28721152,401408,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨18472960,18481152,28704768,28721152,401408,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨18464768,18481152,28704768,28721152,401408,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18464768,18481152,28704768,28721152,376832,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨18464768,18481152,28721152,28737536,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨18464768,18481152,28704768,28737536,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨18448384,18481152,28704768,28737536,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent688) (right := parent695) (by decide +kernel) join688 join695

noncomputable def parent697 : Box := ⟨18448384,18481152,28704768,28737536,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent683) (right := parent696) (by decide +kernel) join683 join696

noncomputable def parent698 : Box := ⟨18448384,18464768,28737536,28753920,327680,352256⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨18448384,18464768,28737536,28753920,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨18448384,18464768,28753920,28770304,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨18448384,18464768,28737536,28770304,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨18448384,18481152,28737536,28770304,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨18448384,18464768,28737536,28770304,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J10

