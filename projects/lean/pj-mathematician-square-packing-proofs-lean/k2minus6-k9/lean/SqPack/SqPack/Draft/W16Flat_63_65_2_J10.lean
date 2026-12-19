import SqPack.Draft.W16Flat_63_65_2_G27

import SqPack.Draft.W16Flat_63_65_2_G28

import SqPack.Draft.W16Flat_63_65_2_G29

import SqPack.Draft.W16Flat_63_65_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J10

noncomputable def parent640 : Box := ⟨33538048,33554432,34078720,34095104,1998848,2048000⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨33538048,33554432,34095104,34111488,1998848,2048000⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨33538048,33554432,34078720,34111488,1998848,2048000⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨33521664,33554432,34078720,34111488,1998848,2048000⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨33538048,33554432,34078720,34111488,2048000,2097152⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨33521664,33554432,34078720,34111488,2048000,2097152⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent644) (by decide +kernel) B653.good join644

noncomputable def parent646 : Box := ⟨33521664,33554432,34078720,34111488,1998848,2097152⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33521664,33538048,34111488,34144256,1998848,2048000⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨33538048,33554432,34127872,34144256,1998848,2048000⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent649 : Box := ⟨33538048,33554432,34111488,34144256,1998848,2048000⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent648) (by decide +kernel) B658.good join648

noncomputable def parent650 : Box := ⟨33521664,33554432,34111488,34144256,1998848,2048000⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33521664,33538048,34111488,34144256,2048000,2097152⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent652 : Box := ⟨33538048,33554432,34111488,34144256,2048000,2097152⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent653 : Box := ⟨33521664,33554432,34111488,34144256,2048000,2097152⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33521664,33554432,34111488,34144256,1998848,2097152⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨33521664,33554432,34078720,34144256,1998848,2097152⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent654) (by decide +kernel) join646 join654

noncomputable def parent656 : Box := ⟨33488896,33554432,34078720,34144256,1998848,2097152⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent655) (by decide +kernel) J9.join638 join655

noncomputable def parent657 : Box := ⟨33488896,33554432,34078720,34144256,1900544,2097152⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent656) (by decide +kernel) J9.join631 join656

noncomputable def parent658 : Box := ⟨33505280,33521664,34160640,34177024,1900544,1949696⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨33505280,33521664,34144256,34177024,1900544,1949696⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨33488896,33521664,34144256,34177024,1900544,1949696⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨33488896,33521664,34144256,34177024,1949696,1998848⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨33488896,33521664,34144256,34177024,1900544,1998848⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33488896,33505280,34177024,34209792,1900544,1949696⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨33505280,33521664,34177024,34209792,1900544,1949696⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨33488896,33521664,34177024,34209792,1900544,1949696⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨33505280,33521664,34177024,34209792,1949696,1998848⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨33488896,33521664,34177024,34209792,1949696,1998848⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent666) (by decide +kernel) B675.good join666

noncomputable def parent668 : Box := ⟨33488896,33521664,34177024,34209792,1900544,1998848⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨33488896,33521664,34144256,34209792,1900544,1998848⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨33521664,33538048,34144256,34177024,1900544,1949696⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨33521664,33554432,34144256,34177024,1900544,1949696⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨33521664,33538048,34144256,34160640,1949696,1998848⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨33521664,33538048,34160640,34177024,1949696,1998848⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent674 : Box := ⟨33521664,33538048,34144256,34177024,1949696,1998848⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33521664,33554432,34144256,34177024,1949696,1998848⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B685.box) (by decide +kernel) join674 B685.good

noncomputable def parent676 : Box := ⟨33521664,33554432,34144256,34177024,1900544,1998848⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨33521664,33538048,34177024,34209792,1900544,1949696⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨33521664,33554432,34177024,34209792,1900544,1949696⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B688.box) (by decide +kernel) join677 B688.good

noncomputable def parent679 : Box := ⟨33521664,33538048,34177024,34193408,1949696,1998848⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent680 : Box := ⟨33521664,33538048,34193408,34209792,1949696,1998848⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent681 : Box := ⟨33521664,33538048,34177024,34209792,1949696,1998848⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33521664,33554432,34177024,34209792,1949696,1998848⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B693.box) (by decide +kernel) join681 B693.good

noncomputable def parent683 : Box := ⟨33521664,33554432,34177024,34209792,1900544,1998848⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨33521664,33554432,34144256,34209792,1900544,1998848⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent683) (by decide +kernel) join676 join683

noncomputable def parent685 : Box := ⟨33488896,33554432,34144256,34209792,1900544,1998848⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent669) (right := parent684) (by decide +kernel) join669 join684

noncomputable def parent686 : Box := ⟨33488896,33521664,34144256,34177024,1998848,2048000⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨33488896,33521664,34144256,34177024,2048000,2097152⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨33488896,33521664,34144256,34177024,1998848,2097152⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33488896,33521664,34177024,34209792,1998848,2048000⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent690 : Box := ⟨33488896,33521664,34177024,34209792,2048000,2097152⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent691 : Box := ⟨33488896,33521664,34177024,34209792,1998848,2097152⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33488896,33521664,34144256,34209792,1998848,2097152⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨33521664,33538048,34144256,34177024,1998848,2048000⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨33538048,33554432,34144256,34160640,1998848,2048000⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent695 : Box := ⟨33538048,33554432,34144256,34177024,1998848,2048000⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B706.box) (by decide +kernel) join694 B706.good

noncomputable def parent696 : Box := ⟨33521664,33554432,34144256,34177024,1998848,2048000⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨33521664,33538048,34144256,34177024,2048000,2097152⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent698 : Box := ⟨33538048,33554432,34144256,34160640,2048000,2097152⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent699 : Box := ⟨33538048,33554432,34144256,34177024,2048000,2097152⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B711.box) (by decide +kernel) join698 B711.good

noncomputable def parent700 : Box := ⟨33521664,33554432,34144256,34177024,2048000,2097152⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨33521664,33554432,34144256,34177024,1998848,2097152⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨33521664,33538048,34177024,34209792,1998848,2048000⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent703 : Box := ⟨33538048,33554432,34177024,34193408,1998848,2048000⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J10

