import SqPack.Draft.W16Flat_66_63_2_G26

import SqPack.Draft.W16Flat_66_63_2_G27

import SqPack.Draft.W16Flat_66_63_2_G28

import SqPack.Draft.W16Flat_66_63_2_G29

import SqPack.Draft.W16Flat_66_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J10

noncomputable def parent640 : Box := ⟨34603008,34668544,33357824,33423360,1507328,1703936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨34603008,34668544,33292288,33423360,1507328,1703936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent640) (by decide +kernel) B642.good join640

noncomputable def parent642 : Box := ⟨34668544,34734080,33357824,33423360,1507328,1605632⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨34668544,34734080,33357824,33423360,1507328,1703936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨34668544,34734080,33292288,33423360,1507328,1703936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨34603008,34734080,33292288,33423360,1507328,1703936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨34603008,34734080,33292288,33423360,1310720,1703936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨34603008,34635776,33423360,33456128,1507328,1605632⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨34603008,34635776,33423360,33488896,1507328,1605632⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨34635776,34668544,33423360,33456128,1507328,1605632⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨34635776,34668544,33423360,33488896,1507328,1605632⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨34603008,34668544,33423360,33488896,1507328,1605632⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨34603008,34635776,33423360,33488896,1605632,1703936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨34635776,34668544,33423360,33488896,1605632,1703936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨34603008,34668544,33423360,33488896,1605632,1703936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨34603008,34668544,33423360,33488896,1507328,1703936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨34603008,34668544,33423360,33554432,1507328,1703936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨34668544,34701312,33423360,33456128,1507328,1605632⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨34668544,34701312,33423360,33488896,1507328,1605632⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨34701312,34734080,33423360,33456128,1507328,1605632⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨34701312,34734080,33423360,33488896,1507328,1605632⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨34668544,34734080,33423360,33488896,1507328,1605632⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨34668544,34701312,33423360,33488896,1605632,1703936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨34701312,34734080,33423360,33488896,1605632,1703936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨34668544,34734080,33423360,33488896,1605632,1703936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨34668544,34734080,33423360,33488896,1507328,1703936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨34668544,34734080,33423360,33554432,1507328,1703936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨34603008,34734080,33423360,33554432,1507328,1703936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent656) (right := parent666) (by decide +kernel) join656 join666

noncomputable def parent668 : Box := ⟨34603008,34734080,33423360,33554432,1310720,1703936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent667) (by decide +kernel) B650.good join667

noncomputable def parent669 : Box := ⟨34603008,34734080,33292288,33554432,1310720,1703936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent668) (by decide +kernel) join646 join668

noncomputable def parent670 : Box := ⟨34734080,34766848,33357824,33390592,1310720,1409024⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨34734080,34766848,33357824,33423360,1310720,1409024⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨34766848,34799616,33357824,33390592,1310720,1409024⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨34766848,34799616,33357824,33423360,1310720,1409024⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨34734080,34799616,33357824,33423360,1310720,1409024⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨34734080,34766848,33390592,33423360,1409024,1507328⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨34734080,34766848,33357824,33423360,1409024,1507328⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent675) (by decide +kernel) B680.good join675

noncomputable def parent677 : Box := ⟨34766848,34799616,33390592,33423360,1409024,1507328⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨34766848,34799616,33357824,33423360,1409024,1507328⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨34734080,34799616,33357824,33423360,1409024,1507328⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨34734080,34799616,33357824,33423360,1310720,1507328⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent674) (right := parent679) (by decide +kernel) join674 join679

noncomputable def parent681 : Box := ⟨34734080,34799616,33292288,33423360,1310720,1507328⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent680) (by decide +kernel) B673.good join680

noncomputable def parent682 : Box := ⟨34799616,34832384,33357824,33390592,1310720,1409024⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨34799616,34832384,33357824,33423360,1310720,1409024⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨34832384,34865152,33357824,33390592,1310720,1409024⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34832384,34865152,33357824,33423360,1310720,1409024⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨34799616,34865152,33357824,33423360,1310720,1409024⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨34799616,34832384,33390592,33423360,1409024,1507328⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨34799616,34832384,33357824,33423360,1409024,1507328⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨34832384,34865152,33390592,33423360,1409024,1507328⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨34832384,34865152,33357824,33423360,1409024,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent689) (by decide +kernel) B696.good join689

noncomputable def parent691 : Box := ⟨34799616,34865152,33357824,33423360,1409024,1507328⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨34799616,34865152,33357824,33423360,1310720,1507328⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent686) (right := parent691) (by decide +kernel) join686 join691

noncomputable def parent693 : Box := ⟨34799616,34865152,33292288,33423360,1310720,1507328⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent692) (by decide +kernel) B686.good join692

noncomputable def parent694 : Box := ⟨34734080,34865152,33292288,33423360,1310720,1507328⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent681) (right := parent693) (by decide +kernel) join681 join693

noncomputable def parent695 : Box := ⟨34734080,34799616,33357824,33423360,1507328,1605632⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨34734080,34799616,33357824,33423360,1507328,1703936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨34734080,34799616,33292288,33423360,1507328,1703936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨34799616,34865152,33357824,33423360,1507328,1605632⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨34799616,34865152,33357824,33423360,1507328,1703936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨34799616,34865152,33292288,33423360,1507328,1703936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨34734080,34865152,33292288,33423360,1507328,1703936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨34734080,34865152,33292288,33423360,1310720,1703936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨34734080,34766848,33423360,33456128,1507328,1605632⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J10

