import SqPack.Draft.W16Flat_35_65_1_G26

import SqPack.Draft.W16Flat_35_65_1_G27

import SqPack.Draft.W16Flat_35_65_1_G28

import SqPack.Draft.W16Flat_35_65_1_G29

import SqPack.Draft.W16Flat_35_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J10

noncomputable def parent640 : Box := ⟨18382848,18415616,34209792,34242560,475136,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨18382848,18415616,34209792,34242560,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨18382848,18415616,34209792,34275328,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨18350080,18415616,34209792,34275328,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent642) (by decide +kernel) B643.good join642

noncomputable def parent644 : Box := ⟨18350080,18415616,34209792,34275328,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent643) (by decide +kernel) B642.good join643

noncomputable def parent645 : Box := ⟨18350080,18415616,34209792,34340864,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B648.box) (by decide +kernel) join644 B648.good

noncomputable def parent646 : Box := ⟨18415616,18481152,34209792,34275328,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨18415616,18448384,34209792,34242560,475136,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨18415616,18448384,34209792,34242560,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨18415616,18448384,34209792,34275328,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨18448384,18481152,34209792,34242560,475136,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨18448384,18481152,34209792,34242560,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨18448384,18481152,34209792,34275328,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨18415616,18481152,34209792,34275328,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨18415616,18481152,34209792,34275328,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨18415616,18481152,34209792,34340864,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨18350080,18481152,34209792,34340864,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent645) (right := parent655) (by decide +kernel) join645 join655

noncomputable def parent657 : Box := ⟨18350080,18481152,34209792,34340864,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent656) (by decide +kernel) J9.join639 join656

noncomputable def parent658 : Box := ⟨18350080,18481152,34078720,34340864,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent588) (right := parent657) (by decide +kernel) J9.join588 join657

noncomputable def parent659 : Box := ⟨18481152,18497536,34095104,34111488,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent660 : Box := ⟨18481152,18497536,34095104,34111488,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B663.box) (by decide +kernel) join659 B663.good

noncomputable def parent661 : Box := ⟨18481152,18497536,34078720,34111488,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨18497536,18513920,34095104,34111488,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨18497536,18513920,34095104,34111488,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨18497536,18513920,34078720,34111488,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent663) (by decide +kernel) B664.good join663

noncomputable def parent665 : Box := ⟨18481152,18513920,34078720,34111488,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨18481152,18513920,34078720,34111488,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B668.box) (by decide +kernel) join665 B668.good

noncomputable def parent667 : Box := ⟨18481152,18497536,34111488,34127872,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent668 : Box := ⟨18481152,18497536,34111488,34144256,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B671.box) (by decide +kernel) join667 B671.good

noncomputable def parent669 : Box := ⟨18497536,18513920,34111488,34127872,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨18497536,18513920,34111488,34144256,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨18481152,18513920,34111488,34144256,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨18481152,18497536,34111488,34144256,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨18481152,18513920,34111488,34144256,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨18481152,18513920,34111488,34144256,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨18481152,18513920,34078720,34144256,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent674) (by decide +kernel) join666 join674

noncomputable def parent676 : Box := ⟨18513920,18530304,34078720,34111488,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent677 : Box := ⟨18513920,18546688,34078720,34111488,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B680.box) (by decide +kernel) join676 B680.good

noncomputable def parent678 : Box := ⟨18513920,18546688,34078720,34111488,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B681.box) (by decide +kernel) join677 B681.good

noncomputable def parent679 : Box := ⟨18513920,18530304,34111488,34127872,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨18513920,18530304,34111488,34144256,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨18513920,18546688,34111488,34144256,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨18513920,18546688,34111488,34144256,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨18513920,18546688,34111488,34144256,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨18513920,18546688,34078720,34144256,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨18481152,18546688,34078720,34144256,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent675) (right := parent684) (by decide +kernel) join675 join684

noncomputable def parent686 : Box := ⟨18481152,18513920,34111488,34144256,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨18481152,18513920,34111488,34144256,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨18481152,18513920,34078720,34144256,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent687) (by decide +kernel) B688.good join687

noncomputable def parent689 : Box := ⟨18513920,18546688,34111488,34144256,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨18513920,18546688,34078720,34144256,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨18481152,18546688,34078720,34144256,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨18481152,18546688,34078720,34144256,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨18481152,18513920,34144256,34177024,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨18481152,18513920,34144256,34177024,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨18481152,18513920,34144256,34209792,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨18513920,18546688,34144256,34177024,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨18513920,18546688,34144256,34209792,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨18481152,18546688,34144256,34209792,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨18481152,18546688,34144256,34209792,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent698) (by decide +kernel) B695.good join698

noncomputable def parent700 : Box := ⟨18481152,18546688,34078720,34209792,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨18546688,18579456,34078720,34111488,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent702 : Box := ⟨18546688,18579456,34078720,34111488,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨18546688,18579456,34111488,34144256,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J10

