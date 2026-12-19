import SqPack.Draft.R19Flat_55_44_2_G26

import SqPack.Draft.R19Flat_55_44_2_G27

import SqPack.Draft.R19Flat_55_44_2_G28

import SqPack.Draft.R19Flat_55_44_2_G29

import SqPack.Draft.R19Flat_55_44_2_J7

import SqPack.Draft.R19Flat_55_44_2_J8

import SqPack.Draft.R19Flat_55_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J10

noncomputable def parent640 : Box := ⟨29196288,29212672,23363584,23379968,1261568,1310720⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨29196288,29212672,23379968,23396352,1261568,1310720⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨29196288,29212672,23363584,23396352,1261568,1310720⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨29196288,29229056,23363584,23396352,1261568,1310720⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨29196288,29229056,23363584,23396352,1212416,1310720⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨29196288,29229056,23330816,23396352,1212416,1310720⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent644) (by decide +kernel) B647.good join644

noncomputable def parent646 : Box := ⟨29163520,29229056,23330816,23396352,1212416,1310720⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨29163520,29229056,23330816,23396352,1114112,1310720⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent646) (by decide +kernel) J9.join622 join646

noncomputable def parent648 : Box := ⟨29163520,29179904,23396352,23412736,1114112,1163264⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨29163520,29179904,23396352,23429120,1114112,1163264⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨29163520,29196288,23396352,23429120,1114112,1163264⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨29163520,29179904,23396352,23412736,1163264,1212416⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨29163520,29179904,23396352,23429120,1163264,1212416⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨29163520,29196288,23396352,23429120,1163264,1212416⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨29163520,29196288,23396352,23429120,1114112,1212416⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨29163520,29196288,23396352,23461888,1114112,1212416⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨29163520,29229056,23396352,23461888,1114112,1212416⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨29163520,29196288,23396352,23429120,1212416,1261568⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨29163520,29196288,23396352,23429120,1212416,1310720⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨29163520,29196288,23396352,23461888,1212416,1310720⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨29163520,29229056,23396352,23461888,1212416,1310720⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B668.box) (by decide +kernel) join659 B668.good

noncomputable def parent661 : Box := ⟨29163520,29229056,23396352,23461888,1114112,1310720⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨29163520,29229056,23330816,23461888,1114112,1310720⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent661) (by decide +kernel) join647 join661

noncomputable def parent663 : Box := ⟨29097984,29229056,23330816,23461888,1114112,1310720⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := J9.parent609) (right := parent662) (by decide +kernel) J9.join609 join662

noncomputable def parent664 : Box := ⟨29097984,29229056,23330816,23461888,917504,1310720⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent663) (by decide +kernel) J8.join572 join663

noncomputable def parent665 : Box := ⟨29097984,29130752,23461888,23527424,917504,1015808⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨29097984,29163520,23461888,23527424,917504,1015808⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨29097984,29163520,23461888,23527424,1015808,1114112⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨29097984,29163520,23461888,23527424,917504,1114112⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨29097984,29163520,23461888,23592960,917504,1114112⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨29097984,29229056,23461888,23592960,917504,1114112⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨29097984,29163520,23461888,23527424,1114112,1310720⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨29097984,29163520,23461888,23592960,1114112,1310720⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨29163520,29229056,23461888,23527424,1114112,1310720⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨29163520,29229056,23461888,23592960,1114112,1310720⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨29097984,29229056,23461888,23592960,1114112,1310720⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨29097984,29229056,23461888,23592960,917504,1310720⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨29097984,29229056,23330816,23592960,917504,1310720⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent676) (by decide +kernel) join664 join676

noncomputable def parent678 : Box := ⟨29097984,29360128,23330816,23592960,917504,1310720⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨29097984,29360128,23330816,23592960,524288,1310720⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent678) (by decide +kernel) J7.join511 join678

noncomputable def parent680 : Box := ⟨29097984,29360128,23068672,23592960,524288,1310720⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent679) (by decide +kernel) J7.join489 join679

noncomputable def parent681 : Box := ⟨28835840,29360128,23068672,23592960,524288,1310720⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := J7.parent448) (right := parent680) (by decide +kernel) J7.join448 join680

noncomputable def parent682 : Box := ⟨28966912,29097984,23068672,23330816,1310720,1703936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent683 : Box := ⟨28835840,29097984,23068672,23330816,1310720,1703936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent682) (by decide +kernel) B683.good join682

noncomputable def parent684 : Box := ⟨28835840,29097984,23068672,23330816,1310720,2097152⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B686.box) (by decide +kernel) join683 B686.good

noncomputable def parent685 : Box := ⟨28966912,29097984,23330816,23592960,1310720,1703936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨28835840,29097984,23330816,23592960,1310720,1703936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent685) (by decide +kernel) B687.good join685

noncomputable def parent687 : Box := ⟨28835840,29097984,23330816,23592960,1310720,2097152⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B690.box) (by decide +kernel) join686 B690.good

noncomputable def parent688 : Box := ⟨28835840,29097984,23068672,23592960,1310720,2097152⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨29097984,29229056,23068672,23199744,1310720,1703936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent690 : Box := ⟨29097984,29163520,23199744,23330816,1310720,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨29196288,29229056,23199744,23265280,1310720,1409024⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨29163520,29229056,23199744,23265280,1310720,1409024⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent691) (by decide +kernel) B695.good join691

noncomputable def parent693 : Box := ⟨29196288,29229056,23199744,23265280,1409024,1507328⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨29163520,29229056,23199744,23265280,1409024,1507328⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent693) (by decide +kernel) B698.good join693

noncomputable def parent695 : Box := ⟨29163520,29229056,23199744,23265280,1310720,1507328⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨29163520,29196288,23265280,23330816,1310720,1409024⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨29196288,29229056,23265280,23298048,1310720,1359872⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨29196288,29229056,23265280,23298048,1359872,1409024⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨29196288,29229056,23265280,23298048,1310720,1409024⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨29196288,29229056,23298048,23330816,1310720,1359872⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨29196288,29229056,23298048,23330816,1359872,1409024⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨29196288,29229056,23298048,23330816,1310720,1409024⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨29196288,29229056,23265280,23330816,1310720,1409024⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J10

