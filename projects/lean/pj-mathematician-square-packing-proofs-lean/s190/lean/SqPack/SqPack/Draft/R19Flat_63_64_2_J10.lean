import SqPack.Draft.R19Flat_63_64_2_G26

import SqPack.Draft.R19Flat_63_64_2_G27

import SqPack.Draft.R19Flat_63_64_2_G28

import SqPack.Draft.R19Flat_63_64_2_G29

import SqPack.Draft.R19Flat_63_64_2_J8

import SqPack.Draft.R19Flat_63_64_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J10

noncomputable def parent640 : Box := ⟨33423360,33554432,33554432,33816576,1703936,2097152⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent604) (right := J9.parent639) (by decide +kernel) J9.join604 J9.join639

noncomputable def parent641 : Box := ⟨33292288,33554432,33554432,33816576,1703936,2097152⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent640) (by decide +kernel) J8.join569 join640

noncomputable def parent642 : Box := ⟨33292288,33554432,33554432,33816576,1310720,2097152⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := parent641) (by decide +kernel) J8.join563 join641

noncomputable def parent643 : Box := ⟨33325056,33357824,33816576,33882112,1310720,1409024⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨33292288,33357824,33816576,33882112,1310720,1409024⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨33292288,33357824,33816576,33882112,1310720,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨33325056,33357824,33882112,33947648,1310720,1409024⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1409024⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1507328⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨33292288,33357824,33816576,33947648,1310720,1507328⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨33357824,33390592,33816576,33849344,1310720,1359872⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨33374208,33390592,33816576,33849344,1359872,1409024⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨33357824,33390592,33816576,33849344,1359872,1409024⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨33357824,33390592,33816576,33849344,1310720,1409024⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨33357824,33390592,33849344,33882112,1310720,1359872⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨33374208,33390592,33849344,33882112,1359872,1409024⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨33357824,33390592,33849344,33882112,1359872,1409024⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨33357824,33390592,33849344,33882112,1310720,1409024⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨33357824,33390592,33816576,33882112,1310720,1409024⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent657) (by decide +kernel) join653 join657

noncomputable def parent659 : Box := ⟨33357824,33423360,33816576,33882112,1310720,1409024⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨33357824,33390592,33816576,33849344,1409024,1507328⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨33357824,33390592,33849344,33882112,1409024,1507328⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨33357824,33390592,33816576,33882112,1409024,1507328⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33390592,33423360,33816576,33849344,1458176,1507328⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨33390592,33423360,33816576,33849344,1409024,1507328⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨33390592,33423360,33849344,33882112,1409024,1507328⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨33390592,33423360,33816576,33882112,1409024,1507328⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33357824,33423360,33816576,33882112,1409024,1507328⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent662) (right := parent666) (by decide +kernel) join662 join666

noncomputable def parent668 : Box := ⟨33357824,33423360,33816576,33882112,1310720,1507328⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent659) (right := parent667) (by decide +kernel) join659 join667

noncomputable def parent669 : Box := ⟨33357824,33390592,33882112,33914880,1310720,1359872⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨33374208,33390592,33882112,33914880,1359872,1409024⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨33357824,33390592,33882112,33914880,1359872,1409024⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨33357824,33390592,33882112,33914880,1310720,1409024⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨33357824,33390592,33914880,33947648,1310720,1359872⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33374208,33390592,33914880,33947648,1359872,1409024⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨33357824,33390592,33914880,33947648,1359872,1409024⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨33357824,33390592,33914880,33947648,1310720,1409024⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨33357824,33390592,33882112,33947648,1310720,1409024⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨33357824,33423360,33882112,33947648,1310720,1409024⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨33357824,33390592,33882112,33914880,1409024,1507328⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33357824,33390592,33914880,33947648,1409024,1507328⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨33357824,33390592,33882112,33947648,1409024,1507328⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33390592,33423360,33882112,33914880,1458176,1507328⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨33390592,33423360,33882112,33914880,1409024,1507328⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent682) (by decide +kernel) B689.good join682

noncomputable def parent684 : Box := ⟨33390592,33423360,33914880,33947648,1458176,1507328⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨33390592,33423360,33914880,33947648,1409024,1507328⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent684) (by decide +kernel) B692.good join684

noncomputable def parent686 : Box := ⟨33390592,33423360,33882112,33947648,1409024,1507328⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨33357824,33423360,33882112,33947648,1409024,1507328⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent681) (right := parent686) (by decide +kernel) join681 join686

noncomputable def parent688 : Box := ⟨33357824,33423360,33882112,33947648,1310720,1507328⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent678) (right := parent687) (by decide +kernel) join678 join687

noncomputable def parent689 : Box := ⟨33357824,33423360,33816576,33947648,1310720,1507328⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent688) (by decide +kernel) join668 join688

noncomputable def parent690 : Box := ⟨33292288,33423360,33816576,33947648,1310720,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent649) (right := parent689) (by decide +kernel) join649 join689

noncomputable def parent691 : Box := ⟨33292288,33357824,33816576,33947648,1507328,1703936⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨33390592,33423360,33816576,33849344,1507328,1556480⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨33390592,33423360,33816576,33849344,1507328,1605632⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨33390592,33423360,33849344,33882112,1507328,1556480⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨33390592,33423360,33849344,33882112,1507328,1605632⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨33390592,33423360,33816576,33882112,1507328,1605632⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨33357824,33423360,33816576,33882112,1507328,1605632⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent696) (by decide +kernel) B697.good join696

noncomputable def parent698 : Box := ⟨33357824,33423360,33816576,33882112,1605632,1703936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨33357824,33423360,33816576,33882112,1507328,1703936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33390592,33423360,33882112,33914880,1507328,1556480⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨33390592,33423360,33882112,33914880,1507328,1605632⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B709.box) (by decide +kernel) join700 B709.good

noncomputable def parent702 : Box := ⟨33390592,33423360,33914880,33947648,1507328,1556480⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨33390592,33423360,33914880,33947648,1507328,1605632⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J10

