import SqPack.Draft.R19Flat_65_35_1_G26

import SqPack.Draft.R19Flat_65_35_1_G27

import SqPack.Draft.R19Flat_65_35_1_G28

import SqPack.Draft.R19Flat_65_35_1_G29

import SqPack.Draft.R19Flat_65_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J10

noncomputable def parent640 : Box := ⟨34144256,34209792,18481152,18546688,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B642.box) (right := J9.parent639) (by decide +kernel) B642.good J9.join639

noncomputable def parent641 : Box := ⟨34144256,34209792,18481152,18546688,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨34144256,34209792,18546688,18612224,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨34144256,34209792,18546688,18612224,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨34144256,34209792,18481152,18612224,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨34078720,34209792,18481152,18612224,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent644) (by decide +kernel) J9.join634 join644

noncomputable def parent646 : Box := ⟨34078720,34209792,18481152,18612224,131072,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent645) (by decide +kernel) J9.join632 join645

noncomputable def parent647 : Box := ⟨34078720,34209792,18350080,18612224,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent579) (right := parent646) (by decide +kernel) J9.join579 join646

noncomputable def parent648 : Box := ⟨34209792,34226176,18382848,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent649 : Box := ⟨34226176,34242560,18382848,18415616,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent650 : Box := ⟨34209792,34242560,18382848,18415616,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨34209792,34242560,18382848,18415616,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B654.box) (by decide +kernel) join650 B654.good

noncomputable def parent652 : Box := ⟨34209792,34242560,18350080,18415616,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent651) (by decide +kernel) B649.good join651

noncomputable def parent653 : Box := ⟨34242560,34258944,18382848,18415616,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨34258944,34275328,18382848,18415616,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨34242560,34275328,18382848,18415616,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨34242560,34275328,18382848,18415616,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B660.box) (by decide +kernel) join655 B660.good

noncomputable def parent657 : Box := ⟨34242560,34275328,18350080,18415616,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent656) (by decide +kernel) B655.good join656

noncomputable def parent658 : Box := ⟨34209792,34275328,18350080,18415616,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent652) (right := parent657) (by decide +kernel) join652 join657

noncomputable def parent659 : Box := ⟨34209792,34275328,18350080,18415616,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B661.box) (by decide +kernel) join658 B661.good

noncomputable def parent660 : Box := ⟨34209792,34275328,18415616,18481152,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨34209792,34275328,18415616,18481152,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent660) (by decide +kernel) B662.good join660

noncomputable def parent662 : Box := ⟨34209792,34275328,18350080,18481152,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨34275328,34291712,18382848,18415616,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent664 : Box := ⟨34291712,34308096,18382848,18415616,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨34275328,34308096,18382848,18415616,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨34275328,34308096,18382848,18415616,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨34275328,34308096,18350080,18415616,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent666) (by decide +kernel) B665.good join666

noncomputable def parent668 : Box := ⟨34308096,34324480,18382848,18415616,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨34324480,34340864,18382848,18415616,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨34308096,34340864,18382848,18415616,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨34308096,34340864,18382848,18415616,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨34308096,34340864,18350080,18415616,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent671) (by decide +kernel) B671.good join671

noncomputable def parent673 : Box := ⟨34275328,34340864,18350080,18415616,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨34275328,34340864,18350080,18415616,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B677.box) (by decide +kernel) join673 B677.good

noncomputable def parent675 : Box := ⟨34275328,34340864,18415616,18481152,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨34275328,34340864,18415616,18481152,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨34275328,34340864,18350080,18481152,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨34209792,34340864,18350080,18481152,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent662) (right := parent677) (by decide +kernel) join662 join677

noncomputable def parent679 : Box := ⟨34209792,34242560,18382848,18415616,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨34209792,34242560,18350080,18415616,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨34209792,34275328,18350080,18415616,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨34209792,34275328,18350080,18415616,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent681) (by decide +kernel) B681.good join681

noncomputable def parent683 : Box := ⟨34209792,34242560,18415616,18448384,475136,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨34209792,34242560,18415616,18448384,425984,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨34209792,34242560,18448384,18481152,475136,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨34209792,34242560,18448384,18481152,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨34209792,34242560,18415616,18481152,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨34209792,34275328,18415616,18481152,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨34209792,34275328,18415616,18481152,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent688) (by decide +kernel) B686.good join688

noncomputable def parent690 : Box := ⟨34209792,34275328,18350080,18481152,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent689) (by decide +kernel) join682 join689

noncomputable def parent691 : Box := ⟨34209792,34340864,18350080,18481152,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨34209792,34340864,18350080,18481152,131072,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent678) (right := parent691) (by decide +kernel) join678 join691

noncomputable def parent693 : Box := ⟨34209792,34242560,18481152,18513920,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨34209792,34242560,18481152,18546688,425984,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨34209792,34275328,18481152,18546688,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨34209792,34275328,18481152,18546688,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨34209792,34275328,18481152,18612224,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B701.box) (by decide +kernel) join696 B701.good

noncomputable def parent698 : Box := ⟨34209792,34340864,18481152,18612224,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨34209792,34340864,18481152,18612224,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent698) (by decide +kernel) B695.good join698

noncomputable def parent700 : Box := ⟨34209792,34340864,18350080,18612224,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨34078720,34340864,18350080,18612224,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent647) (right := parent700) (by decide +kernel) join647 join700

noncomputable def parent702 : Box := ⟨34078720,34111488,18612224,18644992,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent703 : Box := ⟨34078720,34111488,18612224,18677760,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B705.box) (by decide +kernel) join702 B705.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J10

