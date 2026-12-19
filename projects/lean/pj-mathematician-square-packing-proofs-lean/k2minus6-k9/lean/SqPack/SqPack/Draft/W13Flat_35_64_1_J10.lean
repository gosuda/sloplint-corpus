import SqPack.Draft.W13Flat_35_64_1_G26

import SqPack.Draft.W13Flat_35_64_1_G27

import SqPack.Draft.W13Flat_35_64_1_G28

import SqPack.Draft.W13Flat_35_64_1_G29

import SqPack.Draft.W13Flat_35_64_1_J7

import SqPack.Draft.W13Flat_35_64_1_J8

import SqPack.Draft.W13Flat_35_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J10

noncomputable def parent640 : Box := ⟨18415616,18423808,34013184,34029568,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨18415616,18432000,34013184,34029568,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨18415616,18432000,34013184,34029568,253952,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨18415616,18432000,34013184,34029568,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18415616,18432000,34029568,34045952,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18415616,18432000,34029568,34045952,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨18415616,18432000,34029568,34045952,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨18415616,18432000,34013184,34045952,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨18432000,18448384,34013184,34045952,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨18415616,18448384,34013184,34045952,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨18415616,18432000,34013184,34029568,278528,303104⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨18415616,18432000,34013184,34029568,278528,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨18415616,18432000,34013184,34045952,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨18432000,18448384,34013184,34029568,278528,303104⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨18432000,18448384,34013184,34029568,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨18432000,18448384,34013184,34045952,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨18415616,18448384,34013184,34045952,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨18415616,18448384,34013184,34045952,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent649) (right := parent656) (by decide +kernel) join649 join656

noncomputable def parent658 : Box := ⟨18415616,18432000,34045952,34062336,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨18415616,18432000,34045952,34078720,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨18415616,18448384,34045952,34078720,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨18415616,18448384,34045952,34078720,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨18415616,18448384,34013184,34078720,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨18448384,18464768,34013184,34045952,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨18448384,18481152,34013184,34045952,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨18448384,18481152,34013184,34045952,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨18448384,18481152,34013184,34045952,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨18448384,18481152,34013184,34078720,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨18415616,18481152,34013184,34078720,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨18415616,18481152,34013184,34078720,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent668) (by decide +kernel) J9.join639 join668

noncomputable def parent670 : Box := ⟨18415616,18481152,33947648,34078720,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent669) (by decide +kernel) J8.join540 join669

noncomputable def parent671 : Box := ⟨18350080,18481152,33947648,34078720,131072,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent670) (by decide +kernel) J7.join493 join670

noncomputable def parent672 : Box := ⟨18350080,18382848,33947648,33980416,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨18350080,18382848,33947648,33980416,376832,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨18350080,18382848,33947648,33980416,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨18350080,18382848,33980416,34013184,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨18350080,18382848,33980416,34013184,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨18350080,18382848,33947648,34013184,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨18399232,18415616,33964032,33980416,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨18399232,18415616,33947648,33980416,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨18382848,18415616,33947648,33980416,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨18382848,18399232,33947648,33980416,376832,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨18399232,18415616,33947648,33980416,376832,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨18382848,18415616,33947648,33980416,376832,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨18382848,18415616,33947648,33980416,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨18399232,18415616,33980416,34013184,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨18382848,18415616,33980416,34013184,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨18382848,18415616,33980416,34013184,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18382848,18415616,33980416,34013184,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨18382848,18415616,33947648,34013184,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨18350080,18415616,33947648,34013184,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent677) (right := parent689) (by decide +kernel) join677 join689

noncomputable def parent691 : Box := ⟨18350080,18382848,33947648,34013184,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨18382848,18415616,33947648,33980416,425984,475136⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨18382848,18415616,33947648,33980416,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨18382848,18415616,33980416,34013184,425984,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨18382848,18415616,33947648,34013184,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨18350080,18415616,33947648,34013184,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨18350080,18415616,33947648,34013184,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent690) (right := parent696) (by decide +kernel) join690 join696

noncomputable def parent698 : Box := ⟨18350080,18382848,34013184,34045952,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨18350080,18382848,34013184,34078720,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨18382848,18415616,34013184,34045952,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨18382848,18415616,34013184,34045952,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨18382848,18415616,34013184,34078720,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨18350080,18415616,34013184,34078720,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J10

