import SqPack.Draft.W16Flat_35_45_1_G26

import SqPack.Draft.W16Flat_35_45_1_G27

import SqPack.Draft.W16Flat_35_45_1_G28

import SqPack.Draft.W16Flat_35_45_1_G29

import SqPack.Draft.W16Flat_35_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J10

noncomputable def parent640 : Box := ⟨18448384,18481152,23592960,23658496,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B641.box) (right := J9.parent639) (by decide +kernel) B641.good J9.join639

noncomputable def parent641 : Box := ⟨18415616,18481152,23592960,23658496,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨18415616,18481152,23592960,23658496,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent641) (by decide +kernel) J9.join613 join641

noncomputable def parent643 : Box := ⟨18415616,18423808,23658496,23666688,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨18415616,18423808,23658496,23674880,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨18415616,18432000,23658496,23674880,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨18415616,18432000,23658496,23674880,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent645) (by decide +kernel) B646.good join645

noncomputable def parent647 : Box := ⟨18415616,18432000,23658496,23691264,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B651.box) (by decide +kernel) join646 B651.good

noncomputable def parent648 : Box := ⟨18415616,18448384,23658496,23691264,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨18415616,18448384,23658496,23691264,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent648) (by decide +kernel) B645.good join648

noncomputable def parent650 : Box := ⟨18415616,18448384,23658496,23724032,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B653.box) (by decide +kernel) join649 B653.good

noncomputable def parent651 : Box := ⟨18415616,18481152,23658496,23724032,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B654.box) (by decide +kernel) join650 B654.good

noncomputable def parent652 : Box := ⟨18415616,18423808,23658496,23666688,229376,241664⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨18415616,18423808,23658496,23666688,241664,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨18415616,18423808,23658496,23666688,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨18415616,18423808,23666688,23674880,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨18415616,18423808,23658496,23674880,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18423808,18432000,23658496,23674880,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨18415616,18432000,23658496,23674880,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨18415616,18423808,23658496,23666688,253952,266240⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨18415616,18423808,23658496,23666688,253952,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨18415616,18423808,23666688,23674880,253952,266240⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨18415616,18423808,23666688,23674880,266240,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨18415616,18423808,23666688,23674880,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨18415616,18423808,23658496,23674880,253952,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨18423808,18432000,23658496,23666688,253952,266240⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨18423808,18432000,23658496,23666688,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨18423808,18432000,23666688,23674880,253952,266240⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨18427904,18432000,23666688,23674880,266240,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨18423808,18432000,23666688,23674880,266240,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent668) (by decide +kernel) B675.good join668

noncomputable def parent670 : Box := ⟨18423808,18432000,23666688,23674880,253952,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨18423808,18432000,23658496,23674880,253952,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent670) (by decide +kernel) join666 join670

noncomputable def parent672 : Box := ⟨18415616,18432000,23658496,23674880,253952,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent664) (right := parent671) (by decide +kernel) join664 join671

noncomputable def parent673 : Box := ⟨18415616,18432000,23658496,23674880,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent658) (right := parent672) (by decide +kernel) join658 join672

noncomputable def parent674 : Box := ⟨18415616,18423808,23674880,23691264,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨18415616,18432000,23674880,23691264,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨18415616,18423808,23674880,23683072,253952,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨18415616,18423808,23674880,23691264,253952,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B683.box) (by decide +kernel) join676 B683.good

noncomputable def parent678 : Box := ⟨18423808,18432000,23674880,23683072,266240,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨18423808,18432000,23674880,23683072,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨18423808,18432000,23674880,23691264,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨18415616,18432000,23674880,23691264,253952,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨18415616,18432000,23674880,23691264,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent675) (right := parent681) (by decide +kernel) join675 join681

noncomputable def parent683 : Box := ⟨18415616,18432000,23658496,23691264,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent682) (by decide +kernel) join673 join682

noncomputable def parent684 : Box := ⟨18432000,18440192,23658496,23674880,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨18432000,18448384,23658496,23674880,253952,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨18432000,18448384,23658496,23674880,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨18432000,18448384,23658496,23691264,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨18415616,18448384,23658496,23691264,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨18415616,18423808,23658496,23674880,278528,303104⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨18423808,18432000,23658496,23674880,278528,303104⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨18415616,18432000,23658496,23674880,278528,303104⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨18423808,18432000,23658496,23674880,303104,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨18415616,18432000,23658496,23674880,303104,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨18415616,18432000,23658496,23674880,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨18415616,18423808,23674880,23691264,278528,303104⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨18423808,18432000,23674880,23683072,278528,290816⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨18423808,18432000,23674880,23683072,278528,303104⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨18423808,18432000,23674880,23691264,278528,303104⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨18415616,18432000,23674880,23691264,278528,303104⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨18423808,18432000,23674880,23691264,303104,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨18415616,18432000,23674880,23691264,303104,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent700) (by decide +kernel) B706.good join700

noncomputable def parent702 : Box := ⟨18415616,18432000,23674880,23691264,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨18415616,18432000,23658496,23691264,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent702) (by decide +kernel) join694 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J10

