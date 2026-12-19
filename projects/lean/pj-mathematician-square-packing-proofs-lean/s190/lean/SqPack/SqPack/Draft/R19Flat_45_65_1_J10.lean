import SqPack.Draft.R19Flat_45_65_1_G26

import SqPack.Draft.R19Flat_45_65_1_G27

import SqPack.Draft.R19Flat_45_65_1_G28

import SqPack.Draft.R19Flat_45_65_1_G29

import SqPack.Draft.R19Flat_45_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J10

noncomputable def parent640 : Box := ⟨23625728,23658496,34209792,34242560,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B643.box) (by decide +kernel) J9.join639 B643.good

noncomputable def parent641 : Box := ⟨23625728,23658496,34242560,34275328,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨23625728,23658496,34242560,34275328,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨23625728,23658496,34209792,34275328,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨23592960,23658496,34209792,34275328,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent643) (by decide +kernel) B640.good join643

noncomputable def parent645 : Box := ⟨23592960,23658496,34209792,34275328,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B647.box) (by decide +kernel) join644 B647.good

noncomputable def parent646 : Box := ⟨23625728,23658496,34275328,34308096,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨23625728,23658496,34275328,34308096,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B651.box) (by decide +kernel) join646 B651.good

noncomputable def parent648 : Box := ⟨23625728,23658496,34308096,34340864,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨23625728,23658496,34308096,34340864,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨23625728,23658496,34275328,34340864,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨23592960,23658496,34275328,34340864,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent650) (by decide +kernel) B648.good join650

noncomputable def parent652 : Box := ⟨23592960,23658496,34275328,34340864,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B655.box) (by decide +kernel) join651 B655.good

noncomputable def parent653 : Box := ⟨23592960,23658496,34209792,34340864,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent652) (by decide +kernel) join645 join652

noncomputable def parent654 : Box := ⟨23658496,23724032,34209792,34340864,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent655 : Box := ⟨23592960,23724032,34209792,34340864,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨23625728,23658496,34209792,34242560,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨23625728,23658496,34209792,34275328,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨23592960,23658496,34209792,34275328,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨23592960,23658496,34209792,34275328,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent658) (by decide +kernel) B658.good join658

noncomputable def parent660 : Box := ⟨23592960,23658496,34209792,34340864,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B663.box) (by decide +kernel) join659 B663.good

noncomputable def parent661 : Box := ⟨23658496,23691264,34209792,34242560,475136,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨23658496,23691264,34209792,34242560,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent661) (by decide +kernel) B665.good join661

noncomputable def parent663 : Box := ⟨23658496,23691264,34209792,34275328,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨23691264,23724032,34209792,34242560,475136,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨23691264,23724032,34209792,34242560,425984,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨23691264,23724032,34209792,34275328,425984,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨23658496,23724032,34209792,34275328,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨23658496,23724032,34209792,34275328,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent667) (by decide +kernel) B664.good join667

noncomputable def parent669 : Box := ⟨23658496,23724032,34209792,34340864,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨23592960,23724032,34209792,34340864,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent660) (right := parent669) (by decide +kernel) join660 join669

noncomputable def parent671 : Box := ⟨23592960,23724032,34209792,34340864,131072,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent655) (right := parent670) (by decide +kernel) join655 join670

noncomputable def parent672 : Box := ⟨23592960,23724032,34078720,34340864,131072,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent671) (by decide +kernel) J9.join638 join671

noncomputable def parent673 : Box := ⟨23724032,23740416,34095104,34111488,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent674 : Box := ⟨23724032,23740416,34078720,34111488,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent673) (by decide +kernel) B674.good join673

noncomputable def parent675 : Box := ⟨23740416,23756800,34078720,34111488,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent676 : Box := ⟨23724032,23756800,34078720,34111488,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨23724032,23756800,34078720,34111488,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent678 : Box := ⟨23724032,23756800,34078720,34111488,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨23724032,23740416,34111488,34127872,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent680 : Box := ⟨23724032,23740416,34111488,34144256,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B683.box) (by decide +kernel) join679 B683.good

noncomputable def parent681 : Box := ⟨23740416,23756800,34111488,34144256,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨23724032,23756800,34111488,34144256,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23724032,23740416,34111488,34144256,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent684 : Box := ⟨23724032,23756800,34111488,34144256,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B688.box) (by decide +kernel) join683 B688.good

noncomputable def parent685 : Box := ⟨23724032,23756800,34111488,34144256,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨23724032,23756800,34078720,34144256,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent685) (by decide +kernel) join678 join685

noncomputable def parent687 : Box := ⟨23756800,23789568,34078720,34111488,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent688 : Box := ⟨23756800,23789568,34078720,34111488,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B691.box) (by decide +kernel) join687 B691.good

noncomputable def parent689 : Box := ⟨23756800,23789568,34111488,34144256,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨23756800,23789568,34111488,34144256,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨23756800,23789568,34111488,34144256,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨23756800,23789568,34078720,34144256,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨23724032,23789568,34078720,34144256,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨23724032,23756800,34111488,34144256,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent695 : Box := ⟨23724032,23756800,34111488,34144256,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨23724032,23756800,34078720,34144256,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨23756800,23789568,34111488,34144256,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨23756800,23789568,34078720,34144256,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨23724032,23789568,34078720,34144256,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨23724032,23789568,34078720,34144256,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent693) (right := parent699) (by decide +kernel) join693 join699

noncomputable def parent701 : Box := ⟨23724032,23756800,34144256,34177024,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨23724032,23756800,34144256,34177024,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨23724032,23756800,34144256,34209792,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J10

