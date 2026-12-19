import SqPack.Draft.R19Flat_54_35_1_G26

import SqPack.Draft.R19Flat_54_35_1_G27

import SqPack.Draft.R19Flat_54_35_1_G28

import SqPack.Draft.R19Flat_54_35_1_G29

import SqPack.Draft.R19Flat_54_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J10

noncomputable def parent640 : Box := ⟨28737536,28770304,18382848,18415616,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := J9.parent639) (by decide +kernel) J9.join630 J9.join639

noncomputable def parent641 : Box := ⟨28737536,28770304,18350080,18415616,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent599) (right := parent640) (by decide +kernel) J9.join599 join640

noncomputable def parent642 : Box := ⟨28704768,28770304,18350080,18415616,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent588) (right := parent641) (by decide +kernel) J9.join588 join641

noncomputable def parent643 : Box := ⟨28704768,28770304,18350080,18415616,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent578) (right := parent642) (by decide +kernel) J9.join578 join642

noncomputable def parent644 : Box := ⟨28704768,28737536,18415616,18448384,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨28704768,28737536,18415616,18448384,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent644) (by decide +kernel) B647.good join644

noncomputable def parent646 : Box := ⟨28704768,28737536,18415616,18481152,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B650.box) (by decide +kernel) join645 B650.good

noncomputable def parent647 : Box := ⟨28766208,28770304,18415616,18419712,217088,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent648 : Box := ⟨28766208,28770304,18415616,18423808,217088,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B659.box) (by decide +kernel) join647 B659.good

noncomputable def parent649 : Box := ⟨28762112,28770304,18415616,18423808,217088,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent648) (by decide +kernel) B656.good join648

noncomputable def parent650 : Box := ⟨28762112,28770304,18415616,18423808,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨28762112,28770304,18415616,18432000,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨28753920,28770304,18415616,18432000,204800,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent651) (by decide +kernel) B654.good join651

noncomputable def parent653 : Box := ⟨28753920,28770304,18415616,18432000,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨28753920,28770304,18415616,18448384,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨28737536,28770304,18415616,18448384,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent654) (by decide +kernel) B652.good join654

noncomputable def parent656 : Box := ⟨28737536,28770304,18415616,18448384,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent655) (by decide +kernel) B651.good join655

noncomputable def parent657 : Box := ⟨28737536,28770304,18415616,18481152,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨28704768,28770304,18415616,18481152,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent646) (right := parent657) (by decide +kernel) join646 join657

noncomputable def parent659 : Box := ⟨28704768,28721152,18415616,18432000,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨28704768,28721152,18415616,18432000,253952,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨28704768,28721152,18415616,18432000,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28704768,28721152,18415616,18448384,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨28721152,28729344,18415616,18432000,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨28721152,28737536,18415616,18432000,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨28721152,28737536,18415616,18432000,253952,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨28721152,28737536,18415616,18432000,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨28721152,28737536,18415616,18448384,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨28704768,28737536,18415616,18448384,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨28704768,28721152,18432000,18448384,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28704768,28721152,18415616,18448384,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨28721152,28737536,18415616,18432000,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨28729344,28737536,18432000,18448384,303104,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨28721152,28737536,18432000,18448384,303104,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨28721152,28737536,18432000,18448384,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨28721152,28737536,18415616,18448384,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨28704768,28737536,18415616,18448384,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨28704768,28737536,18415616,18448384,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent668) (right := parent676) (by decide +kernel) join668 join676

noncomputable def parent678 : Box := ⟨28704768,28737536,18415616,18481152,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨28737536,28753920,18415616,18432000,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨28745728,28753920,18415616,18423808,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨28745728,28753920,18423808,18432000,266240,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨28745728,28753920,18423808,18432000,253952,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent681) (by decide +kernel) B689.good join681

noncomputable def parent683 : Box := ⟨28745728,28753920,18415616,18432000,253952,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨28737536,28753920,18415616,18432000,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent683) (by decide +kernel) B686.good join683

noncomputable def parent685 : Box := ⟨28737536,28753920,18415616,18432000,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent679) (right := parent684) (by decide +kernel) join679 join684

noncomputable def parent686 : Box := ⟨28737536,28753920,18432000,18448384,253952,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨28737536,28753920,18432000,18448384,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨28737536,28753920,18415616,18448384,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨28758016,28762112,18415616,18423808,241664,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨28753920,28762112,18415616,18423808,241664,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent689) (by decide +kernel) B696.good join689

noncomputable def parent691 : Box := ⟨28753920,28762112,18415616,18423808,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨28753920,28762112,18423808,18432000,241664,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨28753920,28762112,18423808,18432000,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨28753920,28762112,18415616,18432000,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨28762112,28766208,18415616,18423808,229376,241664⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨28762112,28770304,18415616,18423808,229376,241664⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨28762112,28770304,18415616,18423808,241664,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨28762112,28770304,18415616,18423808,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨28762112,28770304,18423808,18432000,241664,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨28762112,28770304,18423808,18432000,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent699) (by decide +kernel) B707.good join699

noncomputable def parent701 : Box := ⟨28762112,28770304,18415616,18432000,229376,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨28753920,28770304,18415616,18432000,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨28753920,28762112,18415616,18423808,253952,266240⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J10

