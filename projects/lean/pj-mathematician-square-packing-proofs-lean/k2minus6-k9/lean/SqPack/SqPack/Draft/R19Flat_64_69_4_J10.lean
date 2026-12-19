import SqPack.Draft.R19Flat_64_69_4_G26

import SqPack.Draft.R19Flat_64_69_4_G27

import SqPack.Draft.R19Flat_64_69_4_G28

import SqPack.Draft.R19Flat_64_69_4_G29

import SqPack.Draft.R19Flat_64_69_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J10

noncomputable def parent640 : Box := ⟨33718272,33751040,36667392,36700160,4685824,4784128⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨33718272,33751040,36634624,36700160,4685824,4784128⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨33685504,33751040,36634624,36700160,4685824,4784128⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨33685504,33751040,36634624,36700160,4587520,4784128⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent642) (by decide +kernel) J9.join633 join642

noncomputable def parent644 : Box := ⟨33685504,33751040,36569088,36700160,4587520,4784128⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent643) (by decide +kernel) J9.join620 join643

noncomputable def parent645 : Box := ⟨33751040,33783808,36601856,36634624,4587520,4636672⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨33751040,33783808,36601856,36634624,4587520,4685824⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨33751040,33783808,36569088,36634624,4587520,4685824⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨33783808,33816576,36569088,36601856,4587520,4636672⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33783808,33816576,36569088,36601856,4587520,4685824⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨33783808,33816576,36601856,36634624,4587520,4636672⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨33783808,33816576,36601856,36634624,4636672,4685824⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨33783808,33816576,36601856,36634624,4587520,4685824⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33783808,33816576,36569088,36634624,4587520,4685824⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33751040,33816576,36569088,36634624,4587520,4685824⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent647) (right := parent653) (by decide +kernel) join647 join653

noncomputable def parent655 : Box := ⟨33783808,33816576,36601856,36634624,4685824,4784128⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨33783808,33816576,36569088,36634624,4685824,4784128⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨33751040,33816576,36569088,36634624,4685824,4784128⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨33751040,33816576,36569088,36634624,4587520,4784128⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨33751040,33783808,36634624,36667392,4587520,4636672⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨33751040,33783808,36634624,36667392,4636672,4685824⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨33751040,33783808,36634624,36667392,4587520,4685824⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨33751040,33767424,36667392,36700160,4587520,4636672⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨33767424,33783808,36667392,36700160,4587520,4636672⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨33751040,33783808,36667392,36700160,4587520,4636672⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨33751040,33783808,36667392,36700160,4636672,4685824⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨33751040,33783808,36667392,36700160,4587520,4685824⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33751040,33783808,36634624,36700160,4587520,4685824⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent666) (by decide +kernel) join661 join666

noncomputable def parent668 : Box := ⟨33783808,33816576,36634624,36667392,4587520,4636672⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨33783808,33816576,36634624,36667392,4636672,4685824⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨33783808,33816576,36634624,36667392,4587520,4685824⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨33783808,33800192,36667392,36700160,4587520,4636672⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨33783808,33816576,36667392,36700160,4587520,4636672⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨33783808,33816576,36667392,36700160,4636672,4685824⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨33783808,33816576,36667392,36700160,4587520,4685824⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33783808,33816576,36634624,36700160,4587520,4685824⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨33751040,33816576,36634624,36700160,4587520,4685824⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent667) (right := parent675) (by decide +kernel) join667 join675

noncomputable def parent677 : Box := ⟨33751040,33783808,36634624,36667392,4685824,4734976⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨33751040,33783808,36634624,36667392,4685824,4784128⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨33751040,33783808,36667392,36700160,4685824,4734976⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨33751040,33783808,36667392,36700160,4734976,4784128⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨33751040,33783808,36667392,36700160,4685824,4784128⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33751040,33783808,36634624,36700160,4685824,4784128⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨33783808,33816576,36634624,36667392,4685824,4734976⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨33783808,33816576,36634624,36667392,4734976,4784128⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨33783808,33816576,36634624,36667392,4685824,4784128⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨33783808,33816576,36667392,36700160,4685824,4734976⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨33783808,33816576,36667392,36700160,4734976,4784128⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent688 : Box := ⟨33783808,33816576,36667392,36700160,4685824,4784128⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33783808,33816576,36634624,36700160,4685824,4784128⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨33751040,33816576,36634624,36700160,4685824,4784128⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent682) (right := parent689) (by decide +kernel) join682 join689

noncomputable def parent691 : Box := ⟨33751040,33816576,36634624,36700160,4587520,4784128⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent676) (right := parent690) (by decide +kernel) join676 join690

noncomputable def parent692 : Box := ⟨33751040,33816576,36569088,36700160,4587520,4784128⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent691) (by decide +kernel) join658 join691

noncomputable def parent693 : Box := ⟨33685504,33816576,36569088,36700160,4587520,4784128⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent644) (right := parent692) (by decide +kernel) join644 join692

noncomputable def parent694 : Box := ⟨33685504,33751040,36569088,36634624,4784128,4882432⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨33685504,33751040,36569088,36634624,4882432,4980736⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨33685504,33751040,36569088,36634624,4784128,4980736⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33685504,33718272,36634624,36700160,4784128,4882432⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨33685504,33751040,36634624,36700160,4784128,4882432⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨33685504,33751040,36634624,36700160,4882432,4980736⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨33685504,33751040,36634624,36700160,4784128,4980736⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨33685504,33751040,36569088,36700160,4784128,4980736⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨33751040,33816576,36569088,36634624,4784128,4882432⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨33751040,33816576,36569088,36634624,4882432,4980736⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J10

