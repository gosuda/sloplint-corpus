import SqPack.Draft.W16Flat_45_35_1_G27

import SqPack.Draft.W16Flat_45_35_1_G28

import SqPack.Draft.W16Flat_45_35_1_G29

import SqPack.Draft.W16Flat_45_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J10

noncomputable def parent640 : Box := ⟨23646208,23650304,18415616,18423808,217088,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B648.box) (by decide +kernel) J9.join639 B648.good

noncomputable def parent641 : Box := ⟨23642112,23650304,18415616,18423808,217088,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨23642112,23650304,18415616,18423808,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨23642112,23650304,18415616,18432000,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨23650304,23658496,18415616,18423808,217088,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨23650304,23658496,18415616,18423808,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent644) (by decide +kernel) B650.good join644

noncomputable def parent646 : Box := ⟨23650304,23658496,18415616,18432000,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨23642112,23658496,18415616,18432000,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨23642112,23658496,18415616,18432000,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent647) (by decide +kernel) J9.join636 join647

noncomputable def parent649 : Box := ⟨23642112,23658496,18432000,18448384,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨23642112,23658496,18432000,18448384,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨23642112,23658496,18432000,18448384,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨23642112,23658496,18415616,18448384,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨23625728,23658496,18415616,18448384,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent652) (by decide +kernel) J9.join635 join652

noncomputable def parent654 : Box := ⟨23625728,23658496,18415616,18448384,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent653) (by decide +kernel) J9.join626 join653

noncomputable def parent655 : Box := ⟨23625728,23642112,18448384,18464768,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨23625728,23642112,18448384,18464768,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨23625728,23642112,18448384,18464768,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨23625728,23642112,18464768,18481152,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨23625728,23642112,18464768,18481152,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨23625728,23642112,18464768,18481152,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23625728,23642112,18448384,18481152,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨23625728,23658496,18448384,18481152,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨23625728,23642112,18448384,18464768,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨23625728,23642112,18448384,18464768,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨23625728,23642112,18448384,18481152,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨23642112,23650304,18448384,18464768,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨23642112,23658496,18448384,18464768,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨23642112,23658496,18448384,18464768,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨23642112,23658496,18464768,18481152,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨23642112,23658496,18448384,18481152,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨23625728,23658496,18448384,18481152,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨23625728,23658496,18448384,18481152,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent662) (right := parent671) (by decide +kernel) join662 join671

noncomputable def parent673 : Box := ⟨23625728,23658496,18415616,18481152,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent672) (by decide +kernel) join654 join672

noncomputable def parent674 : Box := ⟨23592960,23658496,18415616,18481152,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J9.parent616) (right := parent673) (by decide +kernel) J9.join616 join673

noncomputable def parent675 : Box := ⟨23617536,23625728,18415616,18432000,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨23609344,23625728,18415616,18432000,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨23609344,23625728,18415616,18432000,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B681.box) (by decide +kernel) join676 B681.good

noncomputable def parent678 : Box := ⟨23609344,23625728,18415616,18448384,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨23592960,23625728,18415616,18448384,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent678) (by decide +kernel) B677.good join678

noncomputable def parent680 : Box := ⟨23592960,23625728,18415616,18448384,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨23592960,23625728,18415616,18448384,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨23592960,23625728,18415616,18481152,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B685.box) (by decide +kernel) join681 B685.good

noncomputable def parent683 : Box := ⟨23633920,23642112,18415616,18423808,229376,241664⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨23633920,23642112,18415616,18423808,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨23633920,23642112,18415616,18432000,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨23625728,23642112,18415616,18432000,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent685) (by decide +kernel) B686.good join685

noncomputable def parent687 : Box := ⟨23633920,23642112,18423808,18432000,253952,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨23633920,23642112,18415616,18432000,253952,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨23625728,23642112,18415616,18432000,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent688) (by decide +kernel) B691.good join688

noncomputable def parent690 : Box := ⟨23625728,23642112,18415616,18432000,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨23625728,23642112,18415616,18448384,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨23646208,23650304,18415616,18423808,229376,241664⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨23642112,23650304,18415616,18423808,229376,241664⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent692) (by decide +kernel) B696.good join692

noncomputable def parent694 : Box := ⟨23642112,23650304,18415616,18423808,241664,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨23642112,23650304,18415616,18423808,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨23642112,23650304,18423808,18432000,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨23642112,23650304,18415616,18432000,229376,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23650304,23654400,18415616,18423808,229376,241664⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨23654400,23658496,18415616,18423808,229376,241664⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨23650304,23658496,18415616,18423808,229376,241664⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23650304,23658496,18415616,18423808,241664,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨23650304,23658496,18415616,18423808,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨23650304,23654400,18423808,18432000,241664,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J10

