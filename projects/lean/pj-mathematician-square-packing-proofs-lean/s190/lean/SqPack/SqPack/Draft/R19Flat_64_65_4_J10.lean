import SqPack.Draft.R19Flat_64_65_4_G27

import SqPack.Draft.R19Flat_64_65_4_G28

import SqPack.Draft.R19Flat_64_65_4_G29

import SqPack.Draft.R19Flat_64_65_4_J6

import SqPack.Draft.R19Flat_64_65_4_J7

import SqPack.Draft.R19Flat_64_65_4_J8

import SqPack.Draft.R19Flat_64_65_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J10

noncomputable def parent640 : Box := ⟨33947648,34013184,34340864,34471936,5570560,5767168⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨33947648,34078720,34340864,34471936,5570560,5767168⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨33947648,34078720,34340864,34471936,5373952,5767168⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent641) (by decide +kernel) J9.join633 join641

noncomputable def parent643 : Box := ⟨33947648,34013184,34471936,34537472,5373952,5472256⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33947648,34013184,34471936,34537472,5472256,5570560⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨33947648,34013184,34471936,34537472,5373952,5570560⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨33947648,34013184,34537472,34603008,5373952,5472256⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨33947648,34013184,34537472,34603008,5472256,5570560⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨33947648,34013184,34537472,34603008,5373952,5570560⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨33947648,34013184,34471936,34603008,5373952,5570560⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨33947648,34078720,34471936,34603008,5373952,5570560⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨33947648,34013184,34471936,34537472,5570560,5668864⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33947648,34013184,34471936,34537472,5668864,5767168⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨33947648,34013184,34471936,34537472,5570560,5767168⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33947648,34013184,34537472,34603008,5570560,5668864⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨33947648,34013184,34537472,34603008,5668864,5767168⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨33947648,34013184,34537472,34603008,5570560,5767168⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33947648,34013184,34471936,34603008,5570560,5767168⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨33947648,34078720,34471936,34603008,5570560,5767168⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨33947648,34078720,34471936,34603008,5373952,5767168⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent650) (right := parent658) (by decide +kernel) join650 join658

noncomputable def parent660 : Box := ⟨33947648,34078720,34340864,34603008,5373952,5767168⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent659) (by decide +kernel) join642 join659

noncomputable def parent661 : Box := ⟨33816576,34078720,34340864,34603008,5373952,5767168⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent660) (by decide +kernel) J9.join625 join660

noncomputable def parent662 : Box := ⟨33816576,34078720,34340864,34603008,4980736,5767168⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := J9.parent618) (right := parent661) (by decide +kernel) J9.join618 join661

noncomputable def parent663 : Box := ⟨33816576,34078720,34078720,34603008,4980736,5767168⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J8.parent546) (right := parent662) (by decide +kernel) J8.join546 join662

noncomputable def parent664 : Box := ⟨33554432,34078720,34078720,34603008,4980736,5767168⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := parent663) (by decide +kernel) J7.join464 join663

noncomputable def parent665 : Box := ⟨33554432,34078720,34078720,34603008,4194304,5767168⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent664) (by decide +kernel) J6.join441 join664

noncomputable def parent666 : Box := ⟨33554432,33816576,34078720,34340864,5767168,6160384⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent667 : Box := ⟨33554432,33816576,34078720,34340864,6160384,6553600⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent668 : Box := ⟨33554432,33816576,34078720,34340864,5767168,6553600⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨33685504,33816576,34471936,34603008,5767168,6160384⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨33685504,33816576,34340864,34603008,5767168,6160384⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨33554432,33816576,34340864,34603008,5767168,6160384⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent670) (by decide +kernel) B671.good join670

noncomputable def parent672 : Box := ⟨33554432,33816576,34340864,34603008,6160384,6553600⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨33554432,33816576,34340864,34603008,5767168,6553600⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨33554432,33816576,34078720,34603008,5767168,6553600⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨33816576,33947648,34078720,34209792,5963776,6160384⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨33816576,33947648,34078720,34209792,5767168,6160384⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨33816576,33947648,34209792,34340864,5767168,5963776⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨33816576,33947648,34209792,34340864,5767168,6160384⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨33816576,33947648,34078720,34340864,5767168,6160384⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨33947648,34013184,34078720,34144256,5767168,5963776⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨33947648,34013184,34144256,34209792,5767168,5963776⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨33947648,34013184,34078720,34209792,5767168,5963776⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨34013184,34078720,34078720,34209792,5767168,5963776⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33947648,34078720,34078720,34209792,5767168,5963776⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33947648,34013184,34078720,34144256,5963776,6160384⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨33947648,34013184,34144256,34209792,5963776,6160384⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨33947648,34013184,34078720,34209792,5963776,6160384⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨34013184,34078720,34078720,34144256,5963776,6160384⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨34013184,34078720,34144256,34209792,5963776,6160384⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨34013184,34078720,34078720,34209792,5963776,6160384⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33947648,34078720,34078720,34209792,5963776,6160384⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨33947648,34078720,34078720,34209792,5767168,6160384⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent684) (right := parent691) (by decide +kernel) join684 join691

noncomputable def parent693 : Box := ⟨33947648,34013184,34209792,34275328,5767168,5963776⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨33947648,34013184,34275328,34340864,5767168,5865472⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨33947648,34013184,34275328,34340864,5767168,5963776⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨33947648,34013184,34209792,34340864,5767168,5963776⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨34013184,34078720,34209792,34340864,5767168,5963776⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨33947648,34078720,34209792,34340864,5767168,5963776⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨33947648,34013184,34209792,34340864,5963776,6160384⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨34013184,34078720,34209792,34275328,5963776,6160384⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨34013184,34078720,34275328,34340864,5963776,6160384⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨34013184,34078720,34209792,34340864,5963776,6160384⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33947648,34078720,34209792,34340864,5963776,6160384⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J10

