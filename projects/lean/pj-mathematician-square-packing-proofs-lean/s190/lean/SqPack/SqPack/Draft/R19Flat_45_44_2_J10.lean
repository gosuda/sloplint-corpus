import SqPack.Draft.R19Flat_45_44_2_G26

import SqPack.Draft.R19Flat_45_44_2_G27

import SqPack.Draft.R19Flat_45_44_2_G28

import SqPack.Draft.R19Flat_45_44_2_G29

import SqPack.Draft.R19Flat_45_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J10

noncomputable def parent640 : Box := ⟨23855104,23986176,23330816,23592960,524288,917504⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨23986176,24117248,23330816,23461888,720896,917504⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨23986176,24117248,23330816,23461888,524288,917504⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨23986176,24117248,23461888,23592960,524288,917504⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨23986176,24117248,23330816,23592960,524288,917504⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨23855104,24117248,23330816,23592960,524288,917504⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨23855104,23871488,23330816,23347200,917504,966656⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨23855104,23871488,23330816,23363584,917504,966656⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B651.box) (by decide +kernel) join646 B651.good

noncomputable def parent648 : Box := ⟨23855104,23887872,23330816,23363584,917504,966656⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨23855104,23887872,23330816,23363584,966656,1015808⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨23855104,23887872,23330816,23363584,917504,1015808⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23855104,23887872,23363584,23396352,917504,966656⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨23855104,23887872,23363584,23396352,966656,1015808⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨23855104,23887872,23363584,23396352,917504,1015808⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨23855104,23887872,23330816,23396352,917504,1015808⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨23855104,23920640,23330816,23396352,917504,1015808⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨23855104,23887872,23330816,23363584,1015808,1064960⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨23871488,23887872,23330816,23363584,1064960,1114112⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨23855104,23887872,23330816,23363584,1064960,1114112⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨23855104,23887872,23330816,23363584,1015808,1114112⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨23855104,23887872,23363584,23396352,1015808,1064960⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨23855104,23887872,23363584,23396352,1015808,1114112⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨23855104,23887872,23330816,23396352,1015808,1114112⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨23887872,23920640,23330816,23363584,1064960,1114112⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨23887872,23920640,23330816,23363584,1015808,1114112⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨23887872,23920640,23363584,23396352,1015808,1114112⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨23887872,23920640,23330816,23396352,1015808,1114112⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨23855104,23920640,23330816,23396352,1015808,1114112⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent662) (right := parent666) (by decide +kernel) join662 join666

noncomputable def parent668 : Box := ⟨23855104,23920640,23330816,23396352,917504,1114112⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent655) (right := parent667) (by decide +kernel) join655 join667

noncomputable def parent669 : Box := ⟨23855104,23887872,23396352,23429120,917504,1015808⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨23855104,23887872,23396352,23461888,917504,1015808⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨23855104,23920640,23396352,23461888,917504,1015808⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨23887872,23920640,23396352,23461888,1015808,1114112⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨23855104,23920640,23396352,23461888,1015808,1114112⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨23855104,23920640,23396352,23461888,917504,1114112⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨23855104,23920640,23330816,23461888,917504,1114112⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent674) (by decide +kernel) join668 join674

noncomputable def parent676 : Box := ⟨23855104,23986176,23330816,23461888,917504,1114112⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨23855104,23887872,23330816,23363584,1114112,1212416⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨23855104,23887872,23330816,23396352,1114112,1212416⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨23904256,23920640,23330816,23363584,1114112,1163264⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23887872,23920640,23330816,23363584,1114112,1163264⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨23887872,23920640,23330816,23363584,1114112,1212416⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨23887872,23920640,23330816,23396352,1114112,1212416⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨23855104,23920640,23330816,23396352,1114112,1212416⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨23855104,23920640,23330816,23396352,1212416,1310720⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨23855104,23920640,23330816,23396352,1114112,1310720⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨23855104,23920640,23396352,23461888,1114112,1212416⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨23855104,23920640,23396352,23461888,1114112,1310720⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B693.box) (by decide +kernel) join686 B693.good

noncomputable def parent688 : Box := ⟨23855104,23920640,23330816,23461888,1114112,1310720⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨23920640,23953408,23330816,23396352,1114112,1212416⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨23920640,23986176,23330816,23396352,1114112,1212416⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨23920640,23986176,23330816,23396352,1212416,1310720⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨23920640,23986176,23330816,23396352,1114112,1310720⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23920640,23986176,23396352,23461888,1114112,1310720⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨23920640,23986176,23330816,23461888,1114112,1310720⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23855104,23986176,23330816,23461888,1114112,1310720⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨23855104,23986176,23330816,23461888,917504,1310720⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent676) (right := parent695) (by decide +kernel) join676 join695

noncomputable def parent697 : Box := ⟨23855104,23920640,23461888,23527424,917504,1114112⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨23855104,23920640,23461888,23592960,917504,1114112⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨23855104,23986176,23461888,23592960,917504,1114112⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨23855104,23986176,23461888,23592960,917504,1310720⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨23855104,23986176,23330816,23592960,917504,1310720⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨23855104,24117248,23330816,23592960,917504,1310720⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨23855104,24117248,23330816,23592960,524288,1310720⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent645) (right := parent702) (by decide +kernel) join645 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J10

