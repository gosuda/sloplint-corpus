import SqPack.Draft.W16Flat_65_25_1_G26

import SqPack.Draft.W16Flat_65_25_1_G27

import SqPack.Draft.W16Flat_65_25_1_G28

import SqPack.Draft.W16Flat_65_25_1_G29

import SqPack.Draft.W16Flat_65_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J10

noncomputable def parent640 : Box := ⟨34193408,34209792,13139968,13156352,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨34193408,34209792,13156352,13172736,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨34193408,34209792,13156352,13172736,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨34193408,34209792,13139968,13172736,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨34177024,34209792,13139968,13172736,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨34177024,34193408,13156352,13172736,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨34177024,34193408,13139968,13172736,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨34193408,34209792,13156352,13172736,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨34193408,34209792,13156352,13172736,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨34193408,34209792,13139968,13172736,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨34177024,34209792,13139968,13172736,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨34177024,34209792,13139968,13172736,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨34177024,34209792,13107200,13172736,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent651) (by decide +kernel) B632.good join651

noncomputable def parent653 : Box := ⟨34144256,34209792,13107200,13172736,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent652) (by decide +kernel) J9.join629 join652

noncomputable def parent654 : Box := ⟨34144256,34160640,13107200,13139968,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent655 : Box := ⟨34144256,34177024,13107200,13139968,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B658.box) (by decide +kernel) join654 B658.good

noncomputable def parent656 : Box := ⟨34144256,34177024,13107200,13139968,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨34144256,34177024,13107200,13139968,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨34144256,34160640,13139968,13156352,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent659 : Box := ⟨34144256,34160640,13139968,13156352,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B663.box) (by decide +kernel) join658 B663.good

noncomputable def parent660 : Box := ⟨34144256,34152448,13164544,13172736,229376,241664⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨34144256,34152448,13164544,13172736,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨34144256,34152448,13156352,13172736,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent661) (by decide +kernel) B664.good join661

noncomputable def parent663 : Box := ⟨34144256,34160640,13156352,13172736,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨34144256,34160640,13156352,13172736,253952,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨34144256,34160640,13156352,13172736,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨34144256,34160640,13139968,13172736,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨34144256,34177024,13139968,13172736,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B671.box) (by decide +kernel) join666 B671.good

noncomputable def parent668 : Box := ⟨34144256,34160640,13156352,13172736,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨34144256,34160640,13139968,13172736,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨34160640,34177024,13156352,13172736,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨34160640,34177024,13139968,13172736,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨34144256,34177024,13139968,13172736,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨34144256,34177024,13139968,13172736,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨34144256,34177024,13107200,13172736,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent673) (by decide +kernel) join657 join673

noncomputable def parent675 : Box := ⟨34144256,34209792,13107200,13172736,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B678.box) (by decide +kernel) join674 B678.good

noncomputable def parent676 : Box := ⟨34144256,34209792,13107200,13172736,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent653) (right := parent675) (by decide +kernel) join653 join675

noncomputable def parent677 : Box := ⟨34144256,34152448,13172736,13180928,217088,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨34144256,34152448,13172736,13180928,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨34144256,34152448,13172736,13189120,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨34144256,34160640,13172736,13189120,204800,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨34144256,34160640,13172736,13189120,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent680) (by decide +kernel) B680.good join680

noncomputable def parent682 : Box := ⟨34144256,34160640,13172736,13205504,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨34144256,34177024,13172736,13205504,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨34144256,34177024,13172736,13205504,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent683) (by decide +kernel) B679.good join683

noncomputable def parent685 : Box := ⟨34144256,34177024,13172736,13238272,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨34144256,34209792,13172736,13238272,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B689.box) (by decide +kernel) join685 B689.good

noncomputable def parent687 : Box := ⟨34144256,34152448,13172736,13180928,229376,241664⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨34144256,34152448,13172736,13180928,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨34144256,34152448,13172736,13189120,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨34152448,34160640,13172736,13189120,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨34144256,34160640,13172736,13189120,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨34152448,34160640,13180928,13189120,253952,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨34152448,34160640,13172736,13189120,253952,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨34144256,34160640,13172736,13189120,253952,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨34144256,34160640,13172736,13189120,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨34144256,34160640,13189120,13205504,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨34144256,34160640,13189120,13205504,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨34144256,34160640,13189120,13205504,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨34144256,34160640,13172736,13205504,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨34160640,34177024,13172736,13189120,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨34160640,34177024,13172736,13189120,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent700) (by decide +kernel) B704.good join700

noncomputable def parent702 : Box := ⟨34160640,34177024,13172736,13205504,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨34144256,34177024,13172736,13205504,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J10

