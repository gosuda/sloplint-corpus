import SqPack.Draft.W16Flat_55_44_2_G26

import SqPack.Draft.W16Flat_55_44_2_G27

import SqPack.Draft.W16Flat_55_44_2_G28

import SqPack.Draft.W16Flat_55_44_2_G29

import SqPack.Draft.W16Flat_55_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J10

noncomputable def parent640 : Box := ⟨29097984,29130752,23396352,23429120,966656,1015808⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨29097984,29130752,23396352,23429120,917504,1015808⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨29097984,29106176,23429120,23445504,917504,942080⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨29097984,29114368,23429120,23445504,917504,942080⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨29097984,29114368,23429120,23445504,917504,966656⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨29097984,29114368,23429120,23461888,917504,966656⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨29097984,29130752,23429120,23461888,917504,966656⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨29097984,29130752,23429120,23461888,966656,1015808⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨29097984,29130752,23429120,23461888,917504,1015808⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨29097984,29130752,23396352,23461888,917504,1015808⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent648) (by decide +kernel) join641 join648

noncomputable def parent650 : Box := ⟨29097984,29163520,23396352,23461888,917504,1015808⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨29097984,29114368,23396352,23429120,1015808,1064960⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨29114368,29130752,23412736,23429120,1015808,1064960⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨29114368,29130752,23396352,23429120,1015808,1064960⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨29097984,29130752,23396352,23429120,1015808,1064960⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨29114368,29130752,23396352,23429120,1064960,1114112⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨29097984,29130752,23396352,23429120,1064960,1114112⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨29097984,29130752,23396352,23429120,1015808,1114112⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨29097984,29130752,23396352,23461888,1015808,1114112⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨29130752,29147136,23396352,23412736,1015808,1064960⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨29130752,29147136,23412736,23429120,1015808,1064960⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨29130752,29147136,23396352,23429120,1015808,1064960⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨29130752,29163520,23396352,23429120,1015808,1064960⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨29130752,29147136,23396352,23412736,1064960,1089536⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨29130752,29147136,23396352,23412736,1089536,1114112⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨29130752,29147136,23396352,23412736,1064960,1114112⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨29130752,29147136,23396352,23429120,1064960,1114112⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨29147136,29163520,23396352,23412736,1089536,1114112⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨29147136,29163520,23396352,23412736,1064960,1114112⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent667) (by decide +kernel) B675.good join667

noncomputable def parent669 : Box := ⟨29147136,29163520,23396352,23429120,1064960,1114112⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨29130752,29163520,23396352,23429120,1064960,1114112⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨29130752,29163520,23396352,23429120,1015808,1114112⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent662) (right := parent670) (by decide +kernel) join662 join670

noncomputable def parent672 : Box := ⟨29130752,29163520,23396352,23461888,1015808,1114112⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨29097984,29163520,23396352,23461888,1015808,1114112⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent658) (right := parent672) (by decide +kernel) join658 join672

noncomputable def parent674 : Box := ⟨29097984,29163520,23396352,23461888,917504,1114112⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent650) (right := parent673) (by decide +kernel) join650 join673

noncomputable def parent675 : Box := ⟨29097984,29163520,23330816,23461888,917504,1114112⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent674) (by decide +kernel) J9.join629 join674

noncomputable def parent676 : Box := ⟨29097984,29229056,23330816,23461888,917504,1114112⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨29097984,29130752,23330816,23363584,1114112,1212416⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨29097984,29130752,23363584,23396352,1114112,1163264⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨29114368,29130752,23363584,23396352,1163264,1212416⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨29097984,29130752,23363584,23396352,1163264,1212416⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨29097984,29130752,23363584,23396352,1114112,1212416⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨29097984,29130752,23330816,23396352,1114112,1212416⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨29130752,29163520,23330816,23363584,1114112,1163264⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨29130752,29163520,23330816,23363584,1163264,1212416⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨29130752,29163520,23330816,23363584,1114112,1212416⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨29130752,29147136,23363584,23396352,1114112,1163264⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨29147136,29163520,23379968,23396352,1138688,1163264⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨29147136,29163520,23379968,23396352,1114112,1163264⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent687) (by decide +kernel) B695.good join687

noncomputable def parent689 : Box := ⟨29147136,29163520,23363584,23396352,1114112,1163264⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨29130752,29163520,23363584,23396352,1114112,1163264⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨29130752,29147136,23363584,23396352,1163264,1212416⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨29147136,29163520,23379968,23396352,1163264,1187840⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨29147136,29163520,23379968,23396352,1163264,1212416⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B703.box) (by decide +kernel) join692 B703.good

noncomputable def parent694 : Box := ⟨29147136,29163520,23363584,23396352,1163264,1212416⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨29130752,29163520,23363584,23396352,1163264,1212416⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨29130752,29163520,23363584,23396352,1114112,1212416⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨29130752,29163520,23330816,23396352,1114112,1212416⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent696) (by decide +kernel) join685 join696

noncomputable def parent698 : Box := ⟨29097984,29163520,23330816,23396352,1114112,1212416⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent682) (right := parent697) (by decide +kernel) join682 join697

noncomputable def parent699 : Box := ⟨29097984,29130752,23363584,23396352,1212416,1310720⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨29097984,29130752,23330816,23396352,1212416,1310720⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨29130752,29163520,23330816,23363584,1212416,1310720⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨29130752,29147136,23363584,23396352,1212416,1261568⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨29147136,29163520,23363584,23396352,1212416,1261568⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J10

