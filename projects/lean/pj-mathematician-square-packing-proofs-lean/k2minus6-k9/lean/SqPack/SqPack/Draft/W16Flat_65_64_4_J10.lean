import SqPack.Draft.W16Flat_65_64_4_G26

import SqPack.Draft.W16Flat_65_64_4_G27

import SqPack.Draft.W16Flat_65_64_4_G28

import SqPack.Draft.W16Flat_65_64_4_G29

import SqPack.Draft.W16Flat_65_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J10

noncomputable def parent640 : Box := ⟨34144256,34209792,34013184,34078720,6062080,6160384⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨34144256,34209792,34013184,34078720,5963776,6160384⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨34144256,34209792,33947648,34078720,5963776,6160384⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨34078720,34209792,33947648,34078720,5963776,6160384⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨34078720,34209792,33947648,34078720,5767168,6160384⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent643) (by decide +kernel) J9.join633 join643

noncomputable def parent645 : Box := ⟨34078720,34209792,33816576,34078720,5767168,6160384⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent644) (by decide +kernel) J9.join624 join644

noncomputable def parent646 : Box := ⟨34209792,34340864,33816576,33947648,5767168,5963776⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨34209792,34340864,33816576,33947648,5963776,6160384⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨34209792,34340864,33816576,33947648,5767168,6160384⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34209792,34275328,33947648,34013184,5767168,5963776⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨34209792,34275328,34013184,34078720,5767168,5865472⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨34209792,34275328,34013184,34078720,5767168,5963776⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨34209792,34275328,33947648,34078720,5767168,5963776⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨34275328,34340864,33947648,34013184,5767168,5963776⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨34275328,34340864,34013184,34078720,5767168,5865472⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨34275328,34340864,34013184,34078720,5767168,5963776⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨34275328,34340864,33947648,34078720,5767168,5963776⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨34209792,34340864,33947648,34078720,5767168,5963776⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨34209792,34275328,33947648,34013184,5963776,6160384⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨34209792,34275328,34013184,34078720,6062080,6160384⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨34209792,34275328,34013184,34078720,5963776,6160384⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨34209792,34275328,33947648,34078720,5963776,6160384⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨34275328,34340864,33947648,34013184,5963776,6160384⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨34275328,34340864,34013184,34078720,6062080,6160384⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨34275328,34340864,34013184,34078720,5963776,6160384⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent663) (by decide +kernel) B670.good join663

noncomputable def parent665 : Box := ⟨34275328,34340864,33947648,34078720,5963776,6160384⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨34209792,34340864,33947648,34078720,5963776,6160384⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨34209792,34340864,33947648,34078720,5767168,6160384⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent657) (right := parent666) (by decide +kernel) join657 join666

noncomputable def parent668 : Box := ⟨34209792,34340864,33816576,34078720,5767168,6160384⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent667) (by decide +kernel) join648 join667

noncomputable def parent669 : Box := ⟨34078720,34340864,33816576,34078720,5767168,6160384⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent645) (right := parent668) (by decide +kernel) join645 join668

noncomputable def parent670 : Box := ⟨34078720,34209792,33816576,33947648,6160384,6356992⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨34078720,34209792,33816576,33947648,6160384,6553600⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨34078720,34144256,33947648,34013184,6160384,6356992⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨34078720,34144256,34013184,34078720,6160384,6258688⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨34078720,34144256,34013184,34078720,6258688,6356992⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨34078720,34144256,34013184,34078720,6160384,6356992⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨34078720,34144256,33947648,34078720,6160384,6356992⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨34144256,34209792,33947648,34013184,6160384,6356992⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨34144256,34209792,34013184,34078720,6160384,6258688⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨34144256,34209792,34013184,34078720,6258688,6356992⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨34144256,34209792,34013184,34078720,6160384,6356992⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨34144256,34209792,33947648,34078720,6160384,6356992⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨34078720,34209792,33947648,34078720,6160384,6356992⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨34078720,34144256,33947648,34013184,6356992,6553600⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨34078720,34144256,34013184,34078720,6356992,6455296⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34078720,34144256,34013184,34078720,6455296,6553600⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨34078720,34144256,34013184,34078720,6356992,6553600⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨34078720,34144256,33947648,34078720,6356992,6553600⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨34144256,34209792,34013184,34078720,6356992,6455296⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨34144256,34209792,34013184,34078720,6455296,6553600⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨34144256,34209792,34013184,34078720,6356992,6553600⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨34144256,34209792,33947648,34078720,6356992,6553600⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent690) (by decide +kernel) B694.good join690

noncomputable def parent692 : Box := ⟨34078720,34209792,33947648,34078720,6356992,6553600⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨34078720,34209792,33947648,34078720,6160384,6553600⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent682) (right := parent692) (by decide +kernel) join682 join692

noncomputable def parent694 : Box := ⟨34078720,34209792,33816576,34078720,6160384,6553600⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent693) (by decide +kernel) join671 join693

noncomputable def parent695 : Box := ⟨34209792,34340864,33816576,33947648,6160384,6553600⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨34209792,34275328,33947648,34013184,6160384,6356992⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨34209792,34275328,34013184,34078720,6160384,6258688⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨34209792,34275328,34013184,34078720,6258688,6356992⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨34209792,34275328,34013184,34078720,6160384,6356992⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨34209792,34275328,33947648,34078720,6160384,6356992⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨34275328,34340864,34013184,34078720,6160384,6258688⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨34275328,34340864,34013184,34078720,6258688,6356992⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨34275328,34340864,34013184,34078720,6160384,6356992⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J10

