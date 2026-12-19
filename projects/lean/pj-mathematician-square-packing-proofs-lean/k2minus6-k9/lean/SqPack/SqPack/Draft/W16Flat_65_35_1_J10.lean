import SqPack.Draft.W16Flat_65_35_1_G26

import SqPack.Draft.W16Flat_65_35_1_G27

import SqPack.Draft.W16Flat_65_35_1_G28

import SqPack.Draft.W16Flat_65_35_1_G29

import SqPack.Draft.W16Flat_65_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J10

noncomputable def parent640 : Box := ⟨34177024,34209792,18350080,18415616,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B642.box) (right := J9.parent639) (by decide +kernel) B642.good J9.join639

noncomputable def parent641 : Box := ⟨34144256,34209792,18350080,18415616,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨34144256,34209792,18350080,18415616,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨34160640,34177024,18432000,18448384,327680,352256⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨34160640,34177024,18432000,18448384,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨34160640,34177024,18415616,18448384,327680,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent644) (by decide +kernel) B647.good join644

noncomputable def parent646 : Box := ⟨34144256,34177024,18415616,18448384,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent645) (by decide +kernel) B646.good join645

noncomputable def parent647 : Box := ⟨34144256,34177024,18415616,18448384,376832,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨34144256,34177024,18415616,18448384,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34160640,34177024,18448384,18464768,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨34160640,34177024,18448384,18481152,327680,376832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨34144256,34177024,18448384,18481152,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent650) (by decide +kernel) B653.good join650

noncomputable def parent652 : Box := ⟨34144256,34177024,18448384,18481152,376832,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨34144256,34177024,18448384,18481152,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨34144256,34177024,18415616,18481152,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨34177024,34193408,18415616,18432000,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨34177024,34193408,18432000,18448384,327680,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨34177024,34193408,18415616,18448384,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨34177024,34209792,18415616,18448384,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨34177024,34209792,18415616,18448384,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨34177024,34209792,18415616,18448384,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨34177024,34193408,18448384,18464768,327680,376832⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨34177024,34193408,18448384,18481152,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨34177024,34209792,18448384,18481152,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨34177024,34193408,18448384,18481152,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨34193408,34209792,18448384,18481152,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨34177024,34209792,18448384,18481152,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨34177024,34209792,18448384,18481152,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨34177024,34209792,18415616,18481152,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent667) (by decide +kernel) join660 join667

noncomputable def parent669 : Box := ⟨34144256,34209792,18415616,18481152,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent654) (right := parent668) (by decide +kernel) join654 join668

noncomputable def parent670 : Box := ⟨34144256,34177024,18415616,18448384,425984,475136⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨34144256,34177024,18415616,18448384,425984,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨34144256,34177024,18448384,18481152,425984,475136⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨34144256,34177024,18448384,18481152,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨34144256,34177024,18415616,18481152,425984,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨34177024,34209792,18415616,18448384,425984,475136⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨34177024,34209792,18415616,18448384,475136,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨34177024,34209792,18415616,18448384,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨34177024,34209792,18448384,18481152,425984,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨34177024,34209792,18448384,18481152,475136,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨34177024,34209792,18448384,18481152,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨34177024,34209792,18415616,18481152,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨34144256,34209792,18415616,18481152,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent674) (right := parent681) (by decide +kernel) join674 join681

noncomputable def parent683 : Box := ⟨34144256,34209792,18415616,18481152,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent669) (right := parent682) (by decide +kernel) join669 join682

noncomputable def parent684 : Box := ⟨34144256,34209792,18350080,18481152,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent683) (by decide +kernel) join642 join683

noncomputable def parent685 : Box := ⟨34078720,34209792,18350080,18481152,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := J9.parent617) (right := parent684) (by decide +kernel) J9.join617 join684

noncomputable def parent686 : Box := ⟨34078720,34209792,18350080,18481152,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := J9.parent604) (right := parent685) (by decide +kernel) J9.join604 join685

noncomputable def parent687 : Box := ⟨34078720,34095104,18481152,18513920,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent688 : Box := ⟨34095104,34111488,18481152,18497536,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨34095104,34111488,18481152,18513920,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B692.box) (by decide +kernel) join688 B692.good

noncomputable def parent690 : Box := ⟨34078720,34111488,18481152,18513920,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨34078720,34111488,18481152,18513920,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent692 : Box := ⟨34078720,34111488,18481152,18513920,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨34095104,34111488,18513920,18546688,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨34078720,34111488,18513920,18546688,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent693) (by decide +kernel) B695.good join693

noncomputable def parent695 : Box := ⟨34078720,34111488,18513920,18546688,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨34078720,34111488,18481152,18546688,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨34111488,34127872,18481152,18497536,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent698 : Box := ⟨34111488,34127872,18481152,18497536,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B701.box) (by decide +kernel) join697 B701.good

noncomputable def parent699 : Box := ⟨34111488,34127872,18497536,18513920,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨34111488,34127872,18497536,18513920,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨34111488,34127872,18481152,18513920,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨34111488,34144256,18481152,18513920,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨34127872,34144256,18481152,18497536,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J10

