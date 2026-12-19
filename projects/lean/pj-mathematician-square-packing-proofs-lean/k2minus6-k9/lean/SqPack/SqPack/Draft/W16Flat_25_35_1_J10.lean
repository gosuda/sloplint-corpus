import SqPack.Draft.W16Flat_25_35_1_G26

import SqPack.Draft.W16Flat_25_35_1_G27

import SqPack.Draft.W16Flat_25_35_1_G28

import SqPack.Draft.W16Flat_25_35_1_G29

import SqPack.Draft.W16Flat_25_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J10

noncomputable def parent640 : Box := ⟨13123584,13139968,18448384,18464768,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨13123584,13139968,18448384,18464768,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨13123584,13139968,18464768,18481152,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨13123584,13139968,18464768,18481152,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨13123584,13139968,18448384,18481152,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨13107200,13139968,18448384,18481152,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨13107200,13139968,18448384,18481152,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B649.box) (by decide +kernel) join645 B649.good

noncomputable def parent647 : Box := ⟨13107200,13139968,18415616,18481152,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent646) (by decide +kernel) J9.join638 join646

noncomputable def parent648 : Box := ⟨13139968,13148160,18415616,18423808,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent649 : Box := ⟨13139968,13148160,18415616,18423808,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B652.box) (by decide +kernel) join648 B652.good

noncomputable def parent650 : Box := ⟨13139968,13148160,18423808,18432000,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent651 : Box := ⟨13139968,13148160,18415616,18432000,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨13148160,13156352,18415616,18423808,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨13148160,13156352,18423808,18432000,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨13148160,13156352,18415616,18432000,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨13139968,13156352,18415616,18432000,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨13148160,13156352,18415616,18432000,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨13139968,13156352,18415616,18432000,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent656) (by decide +kernel) B659.good join656

noncomputable def parent658 : Box := ⟨13139968,13156352,18415616,18432000,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨13139968,13148160,18432000,18448384,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨13148160,13156352,18432000,18448384,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨13139968,13156352,18432000,18448384,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨13139968,13156352,18432000,18448384,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨13139968,13156352,18432000,18448384,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨13139968,13156352,18415616,18448384,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨13156352,13164544,18415616,18423808,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨13156352,13164544,18415616,18432000,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨13156352,13172736,18415616,18432000,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨13156352,13172736,18415616,18432000,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨13156352,13164544,18432000,18448384,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨13156352,13172736,18432000,18448384,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨13156352,13172736,18432000,18448384,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent670) (by decide +kernel) B673.good join670

noncomputable def parent672 : Box := ⟨13156352,13172736,18415616,18448384,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨13139968,13172736,18415616,18448384,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent664) (right := parent672) (by decide +kernel) join664 join672

noncomputable def parent674 : Box := ⟨13139968,13156352,18415616,18432000,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨13139968,13148160,18415616,18423808,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨13139968,13148160,18415616,18432000,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨13148160,13156352,18415616,18423808,217088,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨13148160,13156352,18415616,18423808,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨13148160,13156352,18415616,18432000,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨13139968,13156352,18415616,18432000,204800,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨13139968,13156352,18415616,18432000,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent674) (right := parent680) (by decide +kernel) join674 join680

noncomputable def parent682 : Box := ⟨13139968,13156352,18432000,18448384,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨13139968,13156352,18432000,18448384,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨13139968,13156352,18415616,18448384,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨13156352,13164544,18415616,18432000,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨13156352,13172736,18415616,18432000,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨13156352,13164544,18415616,18423808,217088,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨13156352,13164544,18415616,18423808,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨13156352,13164544,18415616,18432000,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨13164544,13172736,18415616,18423808,217088,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨13164544,13172736,18415616,18423808,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨13164544,13172736,18415616,18432000,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨13156352,13172736,18415616,18432000,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨13156352,13172736,18415616,18432000,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent686) (right := parent693) (by decide +kernel) join686 join693

noncomputable def parent695 : Box := ⟨13156352,13172736,18432000,18448384,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨13156352,13172736,18432000,18448384,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨13156352,13172736,18432000,18448384,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨13156352,13172736,18415616,18448384,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨13139968,13172736,18415616,18448384,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent684) (right := parent698) (by decide +kernel) join684 join698

noncomputable def parent700 : Box := ⟨13139968,13172736,18415616,18448384,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent673) (right := parent699) (by decide +kernel) join673 join699

noncomputable def parent701 : Box := ⟨13139968,13148160,18448384,18464768,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨13139968,13156352,18448384,18464768,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨13139968,13156352,18448384,18464768,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J10

