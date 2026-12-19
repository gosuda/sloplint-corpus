import SqPack.Draft.R19Flat_65_63_2_G26

import SqPack.Draft.R19Flat_65_63_2_G27

import SqPack.Draft.R19Flat_65_63_2_G28

import SqPack.Draft.R19Flat_65_63_2_G29

import SqPack.Draft.R19Flat_65_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J10

noncomputable def parent640 : Box := ⟨34275328,34340864,33292288,33423360,1310720,1507328⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := J9.parent639) (by decide +kernel) J9.join620 J9.join639

noncomputable def parent641 : Box := ⟨34209792,34340864,33292288,33423360,1310720,1507328⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent618) (right := parent640) (by decide +kernel) J9.join618 join640

noncomputable def parent642 : Box := ⟨34209792,34242560,33390592,33423360,1507328,1556480⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨34209792,34242560,33390592,33423360,1556480,1605632⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨34209792,34242560,33390592,33423360,1507328,1605632⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨34209792,34242560,33357824,33423360,1507328,1605632⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent644) (by decide +kernel) B647.good join644

noncomputable def parent646 : Box := ⟨34242560,34275328,33390592,33423360,1507328,1556480⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨34242560,34275328,33390592,33423360,1556480,1605632⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨34242560,34275328,33390592,33423360,1507328,1605632⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34242560,34275328,33357824,33423360,1507328,1605632⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨34209792,34275328,33357824,33423360,1507328,1605632⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨34209792,34242560,33357824,33423360,1605632,1703936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨34209792,34275328,33357824,33423360,1605632,1703936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨34209792,34275328,33357824,33423360,1507328,1703936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨34209792,34275328,33292288,33423360,1507328,1703936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent653) (by decide +kernel) B646.good join653

noncomputable def parent655 : Box := ⟨34275328,34308096,33390592,33423360,1507328,1556480⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨34275328,34308096,33390592,33423360,1556480,1605632⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨34275328,34308096,33390592,33423360,1507328,1605632⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨34275328,34308096,33357824,33423360,1507328,1605632⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨34308096,34340864,33390592,33423360,1507328,1556480⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨34308096,34340864,33390592,33423360,1556480,1605632⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨34308096,34340864,33390592,33423360,1507328,1605632⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨34308096,34340864,33357824,33423360,1507328,1605632⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent661) (by decide +kernel) B666.good join661

noncomputable def parent663 : Box := ⟨34275328,34340864,33357824,33423360,1507328,1605632⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent658) (right := parent662) (by decide +kernel) join658 join662

noncomputable def parent664 : Box := ⟨34275328,34340864,33357824,33423360,1605632,1703936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨34275328,34340864,33357824,33423360,1507328,1703936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨34275328,34340864,33292288,33423360,1507328,1703936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent665) (by decide +kernel) B660.good join665

noncomputable def parent667 : Box := ⟨34209792,34340864,33292288,33423360,1507328,1703936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨34209792,34340864,33292288,33423360,1310720,1703936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent641) (right := parent667) (by decide +kernel) join641 join667

noncomputable def parent669 : Box := ⟨34209792,34275328,33423360,33488896,1507328,1605632⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨34209792,34242560,33423360,33456128,1605632,1654784⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨34209792,34242560,33423360,33456128,1605632,1703936⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨34209792,34242560,33423360,33488896,1605632,1703936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨34242560,34275328,33423360,33456128,1605632,1654784⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨34242560,34275328,33423360,33456128,1654784,1703936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨34242560,34275328,33423360,33456128,1605632,1703936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨34242560,34275328,33423360,33488896,1605632,1703936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨34209792,34275328,33423360,33488896,1605632,1703936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨34209792,34275328,33423360,33488896,1507328,1703936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent669) (right := parent677) (by decide +kernel) join669 join677

noncomputable def parent679 : Box := ⟨34209792,34275328,33423360,33554432,1507328,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨34275328,34340864,33423360,33488896,1507328,1605632⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨34275328,34308096,33423360,33456128,1605632,1654784⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨34275328,34308096,33423360,33456128,1654784,1703936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨34275328,34308096,33423360,33456128,1605632,1703936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨34275328,34308096,33423360,33488896,1605632,1703936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨34308096,34340864,33423360,33456128,1654784,1703936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨34308096,34340864,33423360,33456128,1605632,1703936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent685) (by decide +kernel) B693.good join685

noncomputable def parent687 : Box := ⟨34308096,34340864,33423360,33488896,1605632,1703936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B696.box) (by decide +kernel) join686 B696.good

noncomputable def parent688 : Box := ⟨34275328,34340864,33423360,33488896,1605632,1703936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨34275328,34340864,33423360,33488896,1507328,1703936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨34275328,34340864,33423360,33554432,1507328,1703936⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨34209792,34340864,33423360,33554432,1507328,1703936⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent679) (right := parent690) (by decide +kernel) join679 join690

noncomputable def parent692 : Box := ⟨34209792,34340864,33423360,33554432,1310720,1703936⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent691) (by decide +kernel) B673.good join691

noncomputable def parent693 : Box := ⟨34209792,34340864,33292288,33554432,1310720,1703936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent692) (by decide +kernel) join668 join692

noncomputable def parent694 : Box := ⟨34078720,34340864,33292288,33554432,1310720,1703936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := J9.parent598) (right := parent693) (by decide +kernel) J9.join598 join693

noncomputable def parent695 : Box := ⟨34078720,34144256,33357824,33423360,1703936,1802240⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨34078720,34144256,33357824,33423360,1703936,1900544⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨34078720,34144256,33292288,33423360,1703936,1900544⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨34144256,34209792,33357824,33423360,1703936,1900544⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨34144256,34209792,33292288,33423360,1703936,1900544⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent698) (by decide +kernel) B702.good join698

noncomputable def parent700 : Box := ⟨34078720,34209792,33292288,33423360,1703936,1900544⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨34078720,34209792,33292288,33423360,1900544,2097152⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨34078720,34209792,33292288,33423360,1703936,2097152⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨34078720,34111488,33423360,33456128,1703936,1753088⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J10

