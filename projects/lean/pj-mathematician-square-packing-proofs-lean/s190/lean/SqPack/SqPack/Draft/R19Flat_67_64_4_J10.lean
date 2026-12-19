import SqPack.Draft.R19Flat_67_64_4_G27

import SqPack.Draft.R19Flat_67_64_4_G28

import SqPack.Draft.R19Flat_67_64_4_G29

import SqPack.Draft.R19Flat_67_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J10

noncomputable def parent640 : Box := ⟨35487744,35520512,34013184,34045952,6258688,6356992⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B648.box) (right := J9.parent639) (by decide +kernel) B648.good J9.join639

noncomputable def parent641 : Box := ⟨35487744,35520512,34013184,34078720,6258688,6356992⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B651.box) (by decide +kernel) join640 B651.good

noncomputable def parent642 : Box := ⟨35454976,35520512,34013184,34078720,6258688,6356992⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨35454976,35520512,34013184,34078720,6160384,6356992⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent642) (by decide +kernel) J9.join635 join642

noncomputable def parent644 : Box := ⟨35454976,35520512,33947648,34078720,6160384,6356992⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent643) (by decide +kernel) J9.join632 join643

noncomputable def parent645 : Box := ⟨35389440,35520512,33947648,34078720,6160384,6356992⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent644) (by decide +kernel) J9.join629 join644

noncomputable def parent646 : Box := ⟨35389440,35454976,33947648,34013184,6356992,6455296⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨35389440,35454976,33947648,34013184,6455296,6553600⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨35389440,35454976,33947648,34013184,6356992,6553600⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨35389440,35422208,34013184,34045952,6356992,6455296⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨35389440,35422208,34013184,34078720,6356992,6455296⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨35422208,35454976,34013184,34045952,6356992,6406144⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨35422208,35454976,34013184,34045952,6356992,6455296⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨35422208,35454976,34013184,34078720,6356992,6455296⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B662.box) (by decide +kernel) join652 B662.good

noncomputable def parent654 : Box := ⟨35389440,35454976,34013184,34078720,6356992,6455296⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨35389440,35422208,34013184,34045952,6455296,6553600⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨35389440,35422208,34013184,34078720,6455296,6553600⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B665.box) (by decide +kernel) join655 B665.good

noncomputable def parent657 : Box := ⟨35422208,35454976,34013184,34045952,6455296,6553600⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨35422208,35454976,34013184,34078720,6455296,6553600⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B668.box) (by decide +kernel) join657 B668.good

noncomputable def parent659 : Box := ⟨35389440,35454976,34013184,34078720,6455296,6553600⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨35389440,35454976,34013184,34078720,6356992,6553600⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨35389440,35454976,33947648,34078720,6356992,6553600⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent660) (by decide +kernel) join648 join660

noncomputable def parent662 : Box := ⟨35454976,35520512,33947648,34013184,6356992,6455296⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨35454976,35520512,33947648,34013184,6455296,6553600⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨35454976,35520512,33947648,34013184,6356992,6553600⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨35454976,35487744,34013184,34045952,6356992,6406144⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨35454976,35487744,34013184,34045952,6356992,6455296⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨35454976,35487744,34013184,34078720,6356992,6455296⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨35487744,35520512,34013184,34045952,6356992,6406144⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨35487744,35520512,34013184,34045952,6356992,6455296⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B679.box) (by decide +kernel) join668 B679.good

noncomputable def parent670 : Box := ⟨35487744,35520512,34013184,34078720,6356992,6455296⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B680.box) (by decide +kernel) join669 B680.good

noncomputable def parent671 : Box := ⟨35454976,35520512,34013184,34078720,6356992,6455296⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨35454976,35487744,34013184,34045952,6455296,6553600⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨35454976,35487744,34013184,34078720,6455296,6553600⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B683.box) (by decide +kernel) join672 B683.good

noncomputable def parent674 : Box := ⟨35487744,35520512,34013184,34045952,6455296,6553600⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent675 : Box := ⟨35487744,35520512,34013184,34078720,6455296,6553600⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B686.box) (by decide +kernel) join674 B686.good

noncomputable def parent676 : Box := ⟨35454976,35520512,34013184,34078720,6455296,6553600⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨35454976,35520512,34013184,34078720,6356992,6553600⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨35454976,35520512,33947648,34078720,6356992,6553600⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent677) (by decide +kernel) join664 join677

noncomputable def parent679 : Box := ⟨35389440,35520512,33947648,34078720,6356992,6553600⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent661) (right := parent678) (by decide +kernel) join661 join678

noncomputable def parent680 : Box := ⟨35389440,35520512,33947648,34078720,6160384,6553600⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent645) (right := parent679) (by decide +kernel) join645 join679

noncomputable def parent681 : Box := ⟨35389440,35520512,33816576,34078720,6160384,6553600⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent680) (by decide +kernel) J9.join621 join680

noncomputable def parent682 : Box := ⟨35520512,35586048,33816576,33882112,6258688,6356992⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨35520512,35586048,33816576,33882112,6160384,6356992⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent682) (by decide +kernel) B687.good join682

noncomputable def parent684 : Box := ⟨35520512,35586048,33882112,33947648,6160384,6258688⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨35520512,35586048,33882112,33947648,6258688,6356992⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨35520512,35586048,33882112,33947648,6160384,6356992⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨35520512,35586048,33816576,33947648,6160384,6356992⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨35586048,35651584,33816576,33882112,6160384,6258688⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨35586048,35651584,33816576,33882112,6258688,6356992⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨35586048,35651584,33816576,33882112,6160384,6356992⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨35586048,35651584,33882112,33947648,6160384,6258688⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨35586048,35651584,33882112,33947648,6258688,6356992⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨35586048,35651584,33882112,33947648,6160384,6356992⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨35586048,35651584,33816576,33947648,6160384,6356992⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨35520512,35651584,33816576,33947648,6160384,6356992⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent687) (right := parent694) (by decide +kernel) join687 join694

noncomputable def parent696 : Box := ⟨35520512,35586048,33816576,33882112,6356992,6455296⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨35520512,35586048,33816576,33882112,6455296,6553600⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨35520512,35586048,33816576,33882112,6356992,6553600⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨35520512,35586048,33882112,33947648,6356992,6455296⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨35520512,35586048,33882112,33947648,6455296,6553600⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨35520512,35586048,33882112,33947648,6356992,6553600⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨35520512,35586048,33816576,33947648,6356992,6553600⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨35586048,35651584,33816576,33882112,6356992,6455296⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J10

