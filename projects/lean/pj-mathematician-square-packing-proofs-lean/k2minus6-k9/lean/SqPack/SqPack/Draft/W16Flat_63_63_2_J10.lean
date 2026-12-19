import SqPack.Draft.W16Flat_63_63_2_G26

import SqPack.Draft.W16Flat_63_63_2_G27

import SqPack.Draft.W16Flat_63_63_2_G28

import SqPack.Draft.W16Flat_63_63_2_G29

import SqPack.Draft.W16Flat_63_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J10

noncomputable def parent640 : Box := ⟨33357824,33423360,33357824,33423360,1310720,1409024⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨33357824,33423360,33357824,33423360,1310720,1507328⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨33357824,33423360,33292288,33423360,1310720,1507328⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent641) (by decide +kernel) B639.good join641

noncomputable def parent643 : Box := ⟨33292288,33423360,33292288,33423360,1310720,1507328⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent642) (by decide +kernel) B638.good join642

noncomputable def parent644 : Box := ⟨33292288,33423360,33292288,33423360,1310720,1703936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨33292288,33357824,33423360,33488896,1310720,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨33292288,33357824,33423360,33554432,1310720,1507328⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨33357824,33390592,33423360,33456128,1310720,1409024⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨33357824,33390592,33456128,33488896,1310720,1359872⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33357824,33390592,33456128,33488896,1310720,1409024⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨33357824,33390592,33423360,33488896,1310720,1409024⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33357824,33423360,33423360,33488896,1310720,1409024⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨33390592,33423360,33423360,33456128,1409024,1458176⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨33390592,33423360,33423360,33456128,1409024,1507328⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨33390592,33423360,33456128,33488896,1409024,1507328⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨33390592,33423360,33423360,33488896,1409024,1507328⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨33357824,33423360,33423360,33488896,1409024,1507328⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨33357824,33423360,33423360,33488896,1310720,1507328⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨33357824,33390592,33488896,33521664,1310720,1409024⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33357824,33390592,33521664,33554432,1310720,1409024⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨33357824,33390592,33488896,33554432,1310720,1409024⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨33390592,33423360,33488896,33554432,1310720,1409024⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨33357824,33423360,33488896,33554432,1310720,1409024⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33390592,33423360,33488896,33521664,1409024,1458176⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨33390592,33423360,33488896,33521664,1409024,1507328⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨33390592,33423360,33521664,33554432,1409024,1507328⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨33390592,33423360,33488896,33554432,1409024,1507328⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33357824,33423360,33488896,33554432,1409024,1507328⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent666) (by decide +kernel) B670.good join666

noncomputable def parent668 : Box := ⟨33357824,33423360,33488896,33554432,1310720,1507328⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨33357824,33423360,33423360,33554432,1310720,1507328⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent668) (by decide +kernel) join657 join668

noncomputable def parent670 : Box := ⟨33292288,33423360,33423360,33554432,1310720,1507328⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent646) (right := parent669) (by decide +kernel) join646 join669

noncomputable def parent671 : Box := ⟨33390592,33423360,33423360,33488896,1507328,1605632⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨33357824,33423360,33423360,33488896,1507328,1605632⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨33357824,33423360,33423360,33488896,1507328,1703936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨33390592,33423360,33488896,33554432,1507328,1605632⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨33357824,33423360,33488896,33554432,1507328,1605632⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨33357824,33423360,33488896,33554432,1605632,1703936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨33357824,33423360,33488896,33554432,1507328,1703936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨33357824,33423360,33423360,33554432,1507328,1703936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨33292288,33423360,33423360,33554432,1507328,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent678) (by decide +kernel) B676.good join678

noncomputable def parent680 : Box := ⟨33292288,33423360,33423360,33554432,1310720,1703936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨33292288,33423360,33292288,33554432,1310720,1703936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent680) (by decide +kernel) join644 join680

noncomputable def parent682 : Box := ⟨33423360,33456128,33357824,33390592,1310720,1409024⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨33423360,33456128,33357824,33423360,1310720,1409024⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨33456128,33488896,33357824,33423360,1310720,1409024⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨33423360,33488896,33357824,33423360,1310720,1409024⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨33423360,33456128,33390592,33423360,1409024,1507328⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨33423360,33456128,33357824,33423360,1409024,1507328⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨33423360,33488896,33357824,33423360,1409024,1507328⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨33423360,33488896,33357824,33423360,1310720,1507328⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨33423360,33488896,33292288,33423360,1310720,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent689) (by decide +kernel) B686.good join689

noncomputable def parent691 : Box := ⟨33488896,33521664,33357824,33423360,1310720,1409024⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33521664,33554432,33357824,33423360,1310720,1409024⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33488896,33554432,33357824,33423360,1310720,1409024⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33488896,33521664,33357824,33423360,1409024,1507328⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨33488896,33554432,33357824,33423360,1409024,1507328⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨33488896,33554432,33357824,33423360,1310720,1507328⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨33488896,33554432,33292288,33423360,1310720,1507328⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent696) (by decide +kernel) B696.good join696

noncomputable def parent698 : Box := ⟨33423360,33554432,33292288,33423360,1310720,1507328⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent690) (right := parent697) (by decide +kernel) join690 join697

noncomputable def parent699 : Box := ⟨33488896,33554432,33292288,33423360,1507328,1703936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨33423360,33554432,33292288,33423360,1507328,1703936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨33423360,33554432,33292288,33423360,1310720,1703936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨33423360,33456128,33456128,33488896,1507328,1605632⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨33423360,33456128,33423360,33488896,1507328,1605632⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J10

