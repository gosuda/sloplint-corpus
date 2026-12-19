import SqPack.Draft.W16Flat_64_63_2_G26

import SqPack.Draft.W16Flat_64_63_2_G27

import SqPack.Draft.W16Flat_64_63_2_G28

import SqPack.Draft.W16Flat_64_63_2_G29

import SqPack.Draft.W16Flat_64_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J10

noncomputable def parent640 : Box := ⟨33980416,34013184,33357824,33423360,1409024,1507328⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := J9.parent639) (by decide +kernel) B646.good J9.join639

noncomputable def parent641 : Box := ⟨33947648,34013184,33357824,33423360,1409024,1507328⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨33947648,34013184,33357824,33423360,1310720,1507328⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨33947648,34013184,33292288,33423360,1310720,1507328⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent633) (right := parent642) (by decide +kernel) J9.join633 join642

noncomputable def parent644 : Box := ⟨34013184,34078720,33292288,33357824,1310720,1409024⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨34013184,34078720,33292288,33357824,1310720,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨34013184,34045952,33357824,33390592,1310720,1409024⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨34013184,34045952,33357824,33423360,1310720,1409024⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨34045952,34078720,33357824,33390592,1310720,1359872⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨34045952,34078720,33357824,33390592,1310720,1409024⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨34045952,34078720,33357824,33423360,1310720,1409024⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨34013184,34078720,33357824,33423360,1310720,1409024⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨34013184,34045952,33390592,33423360,1409024,1507328⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨34013184,34045952,33357824,33423360,1409024,1507328⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨34045952,34078720,33390592,33423360,1409024,1458176⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨34045952,34078720,33390592,33423360,1458176,1507328⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨34045952,34078720,33390592,33423360,1409024,1507328⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨34045952,34078720,33357824,33423360,1409024,1507328⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨34013184,34078720,33357824,33423360,1409024,1507328⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent653) (right := parent657) (by decide +kernel) join653 join657

noncomputable def parent659 : Box := ⟨34013184,34078720,33357824,33423360,1310720,1507328⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent651) (right := parent658) (by decide +kernel) join651 join658

noncomputable def parent660 : Box := ⟨34013184,34078720,33292288,33423360,1310720,1507328⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent659) (by decide +kernel) join645 join659

noncomputable def parent661 : Box := ⟨33947648,34078720,33292288,33423360,1310720,1507328⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent643) (right := parent660) (by decide +kernel) join643 join660

noncomputable def parent662 : Box := ⟨33947648,34013184,33357824,33423360,1507328,1605632⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨33947648,34013184,33357824,33423360,1605632,1703936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨33947648,34013184,33357824,33423360,1507328,1703936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨33947648,34013184,33292288,33423360,1507328,1703936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨34013184,34078720,33292288,33357824,1507328,1703936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨34013184,34045952,33390592,33423360,1507328,1605632⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨34013184,34045952,33357824,33423360,1507328,1605632⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨34045952,34078720,33390592,33423360,1507328,1556480⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨34045952,34078720,33390592,33423360,1556480,1605632⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent671 : Box := ⟨34045952,34078720,33390592,33423360,1507328,1605632⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨34045952,34078720,33357824,33423360,1507328,1605632⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨34013184,34078720,33357824,33423360,1507328,1605632⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨34045952,34078720,33390592,33423360,1605632,1703936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent675 : Box := ⟨34045952,34078720,33357824,33423360,1605632,1703936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent674) (by decide +kernel) B683.good join674

noncomputable def parent676 : Box := ⟨34013184,34078720,33357824,33423360,1605632,1703936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨34013184,34078720,33357824,33423360,1507328,1703936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨34013184,34078720,33292288,33423360,1507328,1703936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent677) (by decide +kernel) join666 join677

noncomputable def parent679 : Box := ⟨33947648,34078720,33292288,33423360,1507328,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent665) (right := parent678) (by decide +kernel) join665 join678

noncomputable def parent680 : Box := ⟨33947648,34078720,33292288,33423360,1310720,1703936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent661) (right := parent679) (by decide +kernel) join661 join679

noncomputable def parent681 : Box := ⟨33947648,33980416,33423360,33456128,1507328,1605632⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨33947648,33980416,33423360,33488896,1507328,1605632⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨33980416,34013184,33423360,33456128,1507328,1605632⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨33980416,34013184,33423360,33488896,1507328,1605632⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨33947648,34013184,33423360,33488896,1507328,1605632⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨33947648,33980416,33423360,33456128,1605632,1703936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨33947648,33980416,33423360,33488896,1605632,1703936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨33980416,34013184,33423360,33456128,1654784,1703936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨33980416,34013184,33423360,33456128,1605632,1703936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent688) (by decide +kernel) B696.good join688

noncomputable def parent690 : Box := ⟨33980416,34013184,33423360,33488896,1605632,1703936⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨33947648,34013184,33423360,33488896,1605632,1703936⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨33947648,34013184,33423360,33488896,1507328,1703936⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨33947648,34013184,33423360,33554432,1507328,1703936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨34013184,34045952,33423360,33456128,1556480,1605632⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨34013184,34045952,33423360,33456128,1507328,1605632⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent694) (by decide +kernel) B701.good join694

noncomputable def parent696 : Box := ⟨34013184,34045952,33423360,33488896,1507328,1605632⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨34045952,34078720,33423360,33456128,1556480,1605632⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨34045952,34078720,33423360,33456128,1507328,1605632⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent697) (by decide +kernel) B705.good join697

noncomputable def parent699 : Box := ⟨34045952,34078720,33423360,33488896,1507328,1605632⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B708.box) (by decide +kernel) join698 B708.good

noncomputable def parent700 : Box := ⟨34013184,34078720,33423360,33488896,1507328,1605632⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨34013184,34045952,33423360,33456128,1605632,1654784⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨34013184,34045952,33423360,33456128,1654784,1703936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent703 : Box := ⟨34013184,34045952,33423360,33456128,1605632,1703936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J10

