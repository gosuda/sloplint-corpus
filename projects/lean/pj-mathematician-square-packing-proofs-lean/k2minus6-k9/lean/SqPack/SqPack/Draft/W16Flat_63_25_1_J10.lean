import SqPack.Draft.W16Flat_63_25_1_G26

import SqPack.Draft.W16Flat_63_25_1_G27

import SqPack.Draft.W16Flat_63_25_1_G28

import SqPack.Draft.W16Flat_63_25_1_G29

import SqPack.Draft.W16Flat_63_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J10

noncomputable def parent640 : Box := ⟨33292288,33357824,13107200,13238272,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent612) (right := J9.parent639) (by decide +kernel) J9.join612 J9.join639

noncomputable def parent641 : Box := ⟨33357824,33366016,13148160,13156352,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨33357824,33366016,13139968,13156352,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨33366016,33374208,13148160,13156352,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨33366016,33374208,13139968,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨33357824,33374208,13139968,13156352,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨33366016,33374208,13139968,13156352,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨33357824,33374208,13139968,13156352,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨33357824,33374208,13139968,13156352,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨33357824,33366016,13156352,13164544,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨33357824,33366016,13156352,13172736,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨33366016,33374208,13156352,13164544,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨33366016,33374208,13156352,13172736,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨33357824,33374208,13156352,13172736,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨33357824,33374208,13156352,13172736,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent653) (by decide +kernel) B653.good join653

noncomputable def parent655 : Box := ⟨33357824,33374208,13139968,13172736,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent654) (by decide +kernel) join648 join654

noncomputable def parent656 : Box := ⟨33374208,33382400,13148160,13156352,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨33374208,33382400,13139968,13156352,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨33382400,33390592,13148160,13156352,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33382400,33390592,13139968,13156352,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨33374208,33390592,13139968,13156352,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨33374208,33390592,13139968,13156352,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨33374208,33390592,13139968,13156352,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33374208,33382400,13156352,13164544,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨33374208,33382400,13156352,13172736,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨33382400,33390592,13156352,13164544,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨33382400,33390592,13156352,13172736,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨33374208,33390592,13156352,13172736,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨33374208,33390592,13156352,13172736,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨33374208,33390592,13139968,13172736,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨33357824,33390592,13139968,13172736,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent655) (right := parent669) (by decide +kernel) join655 join669

noncomputable def parent671 : Box := ⟨33357824,33366016,13156352,13172736,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33357824,33374208,13156352,13172736,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨33357824,33374208,13156352,13172736,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33357824,33374208,13156352,13172736,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33357824,33374208,13139968,13172736,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent674) (by decide +kernel) B675.good join674

noncomputable def parent676 : Box := ⟨33374208,33382400,13156352,13172736,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨33382400,33390592,13156352,13172736,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨33374208,33390592,13156352,13172736,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33374208,33390592,13156352,13172736,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨33374208,33390592,13156352,13172736,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨33374208,33390592,13139968,13172736,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent680) (by decide +kernel) B681.good join680

noncomputable def parent682 : Box := ⟨33357824,33390592,13139968,13172736,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent675) (right := parent681) (by decide +kernel) join675 join681

noncomputable def parent683 : Box := ⟨33357824,33390592,13139968,13172736,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent670) (right := parent682) (by decide +kernel) join670 join682

noncomputable def parent684 : Box := ⟨33357824,33390592,13107200,13172736,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent683) (by decide +kernel) B643.good join683

noncomputable def parent685 : Box := ⟨33390592,33398784,13148160,13156352,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨33390592,33398784,13148160,13156352,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨33390592,33398784,13139968,13156352,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent686) (by decide +kernel) B689.good join686

noncomputable def parent688 : Box := ⟨33398784,33406976,13148160,13156352,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨33398784,33406976,13148160,13156352,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨33398784,33406976,13139968,13156352,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨33390592,33406976,13139968,13156352,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨33390592,33406976,13139968,13156352,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨33390592,33406976,13139968,13156352,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33390592,33398784,13156352,13164544,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨33390592,33398784,13156352,13164544,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent694) (by decide +kernel) B700.good join694

noncomputable def parent696 : Box := ⟨33390592,33398784,13156352,13172736,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨33398784,33406976,13156352,13164544,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨33398784,33406976,13156352,13164544,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨33398784,33406976,13156352,13172736,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨33390592,33406976,13156352,13172736,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨33390592,33406976,13156352,13172736,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent700) (by decide +kernel) B699.good join700

noncomputable def parent702 : Box := ⟨33390592,33406976,13139968,13172736,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent701) (by decide +kernel) join693 join701

noncomputable def parent703 : Box := ⟨33406976,33415168,13148160,13156352,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J10

