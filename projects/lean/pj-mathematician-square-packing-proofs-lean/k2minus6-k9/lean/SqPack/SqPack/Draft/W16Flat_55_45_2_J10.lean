import SqPack.Draft.W16Flat_55_45_2_G26

import SqPack.Draft.W16Flat_55_45_2_G27

import SqPack.Draft.W16Flat_55_45_2_G28

import SqPack.Draft.W16Flat_55_45_2_G29

import SqPack.Draft.W16Flat_55_45_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J10

noncomputable def parent640 : Box := ⟨29196288,29229056,23953408,23986176,1310720,1359872⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨29196288,29229056,23953408,23986176,1310720,1409024⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨29196288,29229056,23920640,23986176,1310720,1409024⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨29163520,29229056,23920640,23986176,1310720,1409024⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨29163520,29229056,23920640,23986176,1409024,1507328⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨29163520,29229056,23920640,23986176,1310720,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨29163520,29229056,23855104,23986176,1310720,1507328⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent645) (by decide +kernel) B641.good join645

noncomputable def parent647 : Box := ⟨29097984,29229056,23855104,23986176,1310720,1507328⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent646) (by decide +kernel) J9.join636 join646

noncomputable def parent648 : Box := ⟨29097984,29163520,23920640,23986176,1507328,1703936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨29097984,29163520,23855104,23986176,1507328,1703936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨29163520,29229056,23855104,23986176,1507328,1703936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨29097984,29229056,23855104,23986176,1507328,1703936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨29097984,29229056,23855104,23986176,1310720,1703936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent647) (right := parent651) (by decide +kernel) join647 join651

noncomputable def parent653 : Box := ⟨29097984,29163520,23986176,24051712,1310720,1409024⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨29097984,29130752,23986176,24018944,1409024,1458176⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨29097984,29130752,23986176,24018944,1458176,1507328⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨29097984,29130752,23986176,24018944,1409024,1507328⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨29097984,29130752,23986176,24051712,1409024,1507328⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨29130752,29163520,23986176,24018944,1409024,1458176⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨29130752,29163520,23986176,24018944,1458176,1507328⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨29130752,29163520,23986176,24018944,1409024,1507328⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨29130752,29163520,23986176,24051712,1409024,1507328⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨29097984,29163520,23986176,24051712,1409024,1507328⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨29097984,29163520,23986176,24051712,1310720,1507328⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent653) (right := parent662) (by decide +kernel) join653 join662

noncomputable def parent664 : Box := ⟨29097984,29163520,23986176,24117248,1310720,1507328⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨29163520,29229056,23986176,24051712,1310720,1409024⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨29163520,29196288,23986176,24018944,1409024,1458176⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨29163520,29196288,23986176,24018944,1458176,1507328⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨29163520,29196288,23986176,24018944,1409024,1507328⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨29163520,29196288,23986176,24051712,1409024,1507328⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨29196288,29229056,23986176,24018944,1409024,1458176⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨29196288,29229056,23986176,24018944,1458176,1507328⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨29196288,29229056,23986176,24018944,1409024,1507328⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨29196288,29229056,23986176,24051712,1409024,1507328⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨29163520,29229056,23986176,24051712,1409024,1507328⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent669) (right := parent673) (by decide +kernel) join669 join673

noncomputable def parent675 : Box := ⟨29163520,29229056,23986176,24051712,1310720,1507328⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent665) (right := parent674) (by decide +kernel) join665 join674

noncomputable def parent676 : Box := ⟨29163520,29229056,23986176,24117248,1310720,1507328⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨29097984,29229056,23986176,24117248,1310720,1507328⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent664) (right := parent676) (by decide +kernel) join664 join676

noncomputable def parent678 : Box := ⟨29097984,29130752,24018944,24051712,1507328,1605632⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨29097984,29130752,23986176,24051712,1507328,1605632⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨29130752,29163520,24018944,24051712,1507328,1605632⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨29130752,29163520,23986176,24051712,1507328,1605632⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent680) (by decide +kernel) B686.good join680

noncomputable def parent682 : Box := ⟨29097984,29163520,23986176,24051712,1507328,1605632⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨29097984,29130752,23986176,24051712,1605632,1703936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨29097984,29163520,23986176,24051712,1605632,1703936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨29097984,29163520,23986176,24051712,1507328,1703936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨29097984,29163520,24051712,24117248,1507328,1703936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨29097984,29163520,23986176,24117248,1507328,1703936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨29163520,29196288,24018944,24051712,1507328,1605632⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨29163520,29196288,23986176,24051712,1507328,1605632⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨29196288,29229056,24018944,24051712,1507328,1605632⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨29196288,29229056,23986176,24051712,1507328,1605632⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨29163520,29229056,23986176,24051712,1507328,1605632⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨29196288,29229056,23986176,24051712,1605632,1703936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨29163520,29229056,23986176,24051712,1605632,1703936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨29163520,29229056,23986176,24051712,1507328,1703936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨29163520,29229056,23986176,24117248,1507328,1703936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨29097984,29229056,23986176,24117248,1507328,1703936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent687) (right := parent696) (by decide +kernel) join687 join696

noncomputable def parent698 : Box := ⟨29097984,29229056,23986176,24117248,1310720,1703936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent677) (right := parent697) (by decide +kernel) join677 join697

noncomputable def parent699 : Box := ⟨29097984,29229056,23855104,24117248,1310720,1703936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent698) (by decide +kernel) join652 join698

noncomputable def parent700 : Box := ⟨29229056,29261824,23920640,23986176,1409024,1507328⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨29229056,29294592,23920640,23986176,1409024,1507328⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨29229056,29294592,23920640,23986176,1310720,1507328⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨29229056,29294592,23855104,23986176,1310720,1507328⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J10

