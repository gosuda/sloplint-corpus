import SqPack.Draft.R19Flat_63_67_2_G26

import SqPack.Draft.R19Flat_63_67_2_G27

import SqPack.Draft.R19Flat_63_67_2_G28

import SqPack.Draft.R19Flat_63_67_2_G29

import SqPack.Draft.R19Flat_63_67_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J10

noncomputable def parent640 : Box := ⟨33374208,33390592,35454976,35487744,1359872,1409024⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨33357824,33390592,35454976,35487744,1359872,1409024⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨33357824,33390592,35454976,35487744,1310720,1409024⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨33357824,33390592,35487744,35520512,1310720,1359872⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33374208,33390592,35487744,35520512,1359872,1409024⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨33357824,33390592,35487744,35520512,1359872,1409024⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨33357824,33390592,35487744,35520512,1310720,1409024⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33357824,33390592,35454976,35520512,1310720,1409024⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨33357824,33423360,35454976,35520512,1310720,1409024⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨33357824,33390592,35454976,35487744,1409024,1458176⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨33357824,33390592,35454976,35487744,1409024,1507328⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨33357824,33390592,35487744,35520512,1409024,1507328⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33357824,33390592,35454976,35520512,1409024,1507328⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33390592,33423360,35454976,35487744,1458176,1507328⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨33390592,33423360,35454976,35487744,1409024,1507328⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨33390592,33423360,35487744,35520512,1458176,1507328⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨33390592,33423360,35487744,35520512,1409024,1507328⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent655) (by decide +kernel) B663.good join655

noncomputable def parent657 : Box := ⟨33390592,33423360,35454976,35520512,1409024,1507328⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨33357824,33423360,35454976,35520512,1409024,1507328⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent652) (right := parent657) (by decide +kernel) join652 join657

noncomputable def parent659 : Box := ⟨33357824,33423360,35454976,35520512,1310720,1507328⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent648) (right := parent658) (by decide +kernel) join648 join658

noncomputable def parent660 : Box := ⟨33357824,33423360,35389440,35520512,1310720,1507328⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent659) (by decide +kernel) J9.join638 join659

noncomputable def parent661 : Box := ⟨33292288,33423360,35389440,35520512,1310720,1507328⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent619) (right := parent660) (by decide +kernel) J9.join619 join660

noncomputable def parent662 : Box := ⟨33390592,33423360,35389440,35422208,1507328,1556480⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨33390592,33423360,35389440,35422208,1507328,1605632⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨33390592,33423360,35422208,35454976,1507328,1556480⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨33390592,33423360,35422208,35454976,1507328,1605632⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨33390592,33423360,35389440,35454976,1507328,1605632⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨33357824,33423360,35389440,35454976,1507328,1605632⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨33357824,33423360,35389440,35454976,1507328,1703936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨33390592,33423360,35454976,35487744,1507328,1556480⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨33390592,33423360,35454976,35487744,1507328,1605632⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨33390592,33423360,35487744,35520512,1507328,1556480⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨33390592,33423360,35487744,35520512,1507328,1605632⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨33390592,33423360,35454976,35520512,1507328,1605632⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨33357824,33423360,35454976,35520512,1507328,1605632⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨33390592,33423360,35454976,35520512,1605632,1703936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨33357824,33423360,35454976,35520512,1605632,1703936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨33357824,33423360,35454976,35520512,1507328,1703936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨33357824,33423360,35389440,35520512,1507328,1703936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent677) (by decide +kernel) join668 join677

noncomputable def parent679 : Box := ⟨33292288,33423360,35389440,35520512,1507328,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent678) (by decide +kernel) B666.good join678

noncomputable def parent680 : Box := ⟨33292288,33423360,35389440,35520512,1310720,1703936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent661) (right := parent679) (by decide +kernel) join661 join679

noncomputable def parent681 : Box := ⟨33325056,33357824,35520512,35586048,1310720,1409024⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨33292288,33357824,35520512,35586048,1310720,1409024⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨33292288,33357824,35520512,35586048,1409024,1507328⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨33292288,33357824,35520512,35586048,1310720,1507328⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33325056,33357824,35586048,35651584,1310720,1409024⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33292288,33357824,35586048,35651584,1310720,1409024⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨33325056,33357824,35586048,35651584,1409024,1507328⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨33292288,33357824,35586048,35651584,1409024,1507328⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨33292288,33357824,35586048,35651584,1310720,1507328⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨33292288,33357824,35520512,35651584,1310720,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨33357824,33390592,35520512,35553280,1310720,1359872⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨33374208,33390592,35520512,35553280,1359872,1409024⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33357824,33390592,35520512,35553280,1359872,1409024⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent692) (by decide +kernel) B698.good join692

noncomputable def parent694 : Box := ⟨33357824,33390592,35520512,35553280,1310720,1409024⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨33357824,33390592,35553280,35586048,1310720,1359872⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨33374208,33390592,35553280,35586048,1359872,1409024⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨33357824,33390592,35553280,35586048,1359872,1409024⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨33357824,33390592,35553280,35586048,1310720,1409024⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨33357824,33390592,35520512,35586048,1310720,1409024⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨33357824,33423360,35520512,35586048,1310720,1409024⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨33357824,33390592,35520512,35553280,1409024,1507328⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨33357824,33390592,35553280,35586048,1409024,1507328⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨33357824,33390592,35520512,35586048,1409024,1507328⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J10

