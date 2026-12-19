import SqPack.Draft.W16Flat_45_44_2_G26

import SqPack.Draft.W16Flat_45_44_2_G27

import SqPack.Draft.W16Flat_45_44_2_G28

import SqPack.Draft.W16Flat_45_44_2_G29

import SqPack.Draft.W16Flat_45_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J10

noncomputable def parent640 : Box := ⟨23871488,23887872,23314432,23330816,966656,1015808⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨23871488,23887872,23298048,23330816,966656,1015808⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨23855104,23887872,23298048,23330816,966656,1015808⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨23855104,23887872,23298048,23330816,917504,1015808⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent642) (by decide +kernel) J9.join631 join642

noncomputable def parent644 : Box := ⟨23855104,23887872,23265280,23330816,917504,1015808⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent643) (by decide +kernel) B631.good join643

noncomputable def parent645 : Box := ⟨23855104,23920640,23265280,23330816,917504,1015808⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨23871488,23887872,23281664,23298048,1015808,1064960⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨23871488,23887872,23265280,23298048,1015808,1064960⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent646) (by decide +kernel) B652.good join646

noncomputable def parent648 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1064960⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨23855104,23887872,23265280,23298048,1064960,1114112⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1114112⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23871488,23887872,23298048,23330816,1015808,1064960⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1064960⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨23855104,23887872,23298048,23330816,1064960,1114112⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1114112⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨23855104,23887872,23265280,23330816,1015808,1114112⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨23887872,23904256,23281664,23298048,1015808,1064960⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨23887872,23904256,23265280,23298048,1015808,1064960⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1064960⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨23887872,23920640,23265280,23298048,1064960,1114112⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1114112⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23887872,23904256,23298048,23314432,1015808,1064960⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨23887872,23904256,23298048,23330816,1015808,1064960⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1064960⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B671.box) (by decide +kernel) join662 B671.good

noncomputable def parent664 : Box := ⟨23904256,23920640,23298048,23330816,1064960,1114112⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨23887872,23920640,23298048,23330816,1064960,1114112⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent664) (by decide +kernel) B672.good join664

noncomputable def parent666 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1114112⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨23887872,23920640,23265280,23330816,1015808,1114112⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent666) (by decide +kernel) join660 join666

noncomputable def parent668 : Box := ⟨23855104,23920640,23265280,23330816,1015808,1114112⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent655) (right := parent667) (by decide +kernel) join655 join667

noncomputable def parent669 : Box := ⟨23855104,23920640,23265280,23330816,917504,1114112⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent645) (right := parent668) (by decide +kernel) join645 join668

noncomputable def parent670 : Box := ⟨23855104,23920640,23199744,23330816,917504,1114112⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent669) (by decide +kernel) B630.good join669

noncomputable def parent671 : Box := ⟨23855104,23986176,23199744,23330816,917504,1114112⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨23855104,23887872,23232512,23265280,1114112,1212416⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨23855104,23887872,23199744,23265280,1114112,1212416⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent672) (by decide +kernel) B676.good join672

noncomputable def parent674 : Box := ⟨23887872,23920640,23232512,23265280,1163264,1212416⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨23887872,23920640,23232512,23265280,1114112,1212416⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨23887872,23920640,23199744,23265280,1114112,1212416⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨23855104,23920640,23199744,23265280,1114112,1212416⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨23855104,23887872,23199744,23265280,1212416,1310720⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨23887872,23920640,23199744,23232512,1212416,1310720⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23887872,23904256,23232512,23265280,1212416,1261568⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨23887872,23920640,23232512,23265280,1212416,1261568⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨23887872,23920640,23232512,23265280,1261568,1310720⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨23887872,23920640,23232512,23265280,1212416,1310720⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨23887872,23920640,23199744,23265280,1212416,1310720⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent683) (by decide +kernel) join679 join683

noncomputable def parent685 : Box := ⟨23855104,23920640,23199744,23265280,1212416,1310720⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent678) (right := parent684) (by decide +kernel) join678 join684

noncomputable def parent686 : Box := ⟨23855104,23920640,23199744,23265280,1114112,1310720⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent677) (right := parent685) (by decide +kernel) join677 join685

noncomputable def parent687 : Box := ⟨23855104,23887872,23265280,23298048,1114112,1163264⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨23855104,23887872,23265280,23298048,1114112,1212416⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨23855104,23887872,23298048,23330816,1114112,1163264⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨23855104,23887872,23298048,23330816,1114112,1212416⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨23855104,23887872,23265280,23330816,1114112,1212416⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨23904256,23920640,23265280,23298048,1114112,1163264⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨23887872,23920640,23265280,23298048,1114112,1163264⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent692) (by decide +kernel) B698.good join692

noncomputable def parent694 : Box := ⟨23887872,23920640,23265280,23298048,1163264,1212416⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨23887872,23920640,23265280,23298048,1114112,1212416⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨23887872,23920640,23298048,23330816,1114112,1163264⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨23887872,23920640,23298048,23330816,1163264,1212416⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨23887872,23920640,23298048,23330816,1114112,1212416⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨23887872,23920640,23265280,23330816,1114112,1212416⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨23855104,23920640,23265280,23330816,1114112,1212416⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent691) (right := parent699) (by decide +kernel) join691 join699

noncomputable def parent701 : Box := ⟨23887872,23920640,23265280,23298048,1212416,1261568⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨23887872,23920640,23265280,23298048,1212416,1310720⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨23887872,23920640,23265280,23330816,1212416,1310720⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J10

