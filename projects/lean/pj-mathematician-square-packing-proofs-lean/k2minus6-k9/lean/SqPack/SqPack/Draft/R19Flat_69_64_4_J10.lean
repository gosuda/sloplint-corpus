import SqPack.Draft.R19Flat_69_64_4_G27

import SqPack.Draft.R19Flat_69_64_4_G28

import SqPack.Draft.R19Flat_69_64_4_G29

import SqPack.Draft.R19Flat_69_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J10

noncomputable def parent640 : Box := ⟨36569088,36601856,33751040,33783808,4931584,4980736⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨36569088,36601856,33751040,33783808,4882432,4980736⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨36585472,36601856,33783808,33816576,4882432,4931584⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨36569088,36601856,33783808,33816576,4882432,4931584⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent642) (by decide +kernel) B650.good join642

noncomputable def parent644 : Box := ⟨36569088,36585472,33783808,33816576,4931584,4980736⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨36585472,36601856,33783808,33816576,4931584,4980736⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent646 : Box := ⟨36569088,36601856,33783808,33816576,4931584,4980736⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨36569088,36601856,33783808,33816576,4882432,4980736⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨36569088,36601856,33751040,33816576,4882432,4980736⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent647) (by decide +kernel) join641 join647

noncomputable def parent649 : Box := ⟨36601856,36634624,33751040,33783808,4882432,4931584⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨36601856,36634624,33751040,33783808,4931584,4980736⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨36601856,36634624,33751040,33783808,4882432,4980736⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨36601856,36618240,33783808,33816576,4882432,4931584⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨36601856,36634624,33783808,33816576,4882432,4931584⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B663.box) (by decide +kernel) join652 B663.good

noncomputable def parent654 : Box := ⟨36601856,36618240,33783808,33816576,4931584,4980736⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨36601856,36634624,33783808,33816576,4931584,4980736⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B666.box) (by decide +kernel) join654 B666.good

noncomputable def parent656 : Box := ⟨36601856,36634624,33783808,33816576,4882432,4980736⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨36601856,36634624,33751040,33816576,4882432,4980736⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨36569088,36634624,33751040,33816576,4882432,4980736⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent648) (right := parent657) (by decide +kernel) join648 join657

noncomputable def parent659 : Box := ⟨36569088,36634624,33751040,33816576,4784128,4980736⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent658) (by decide +kernel) J9.join638 join658

noncomputable def parent660 : Box := ⟨36569088,36634624,33685504,33816576,4784128,4980736⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := parent659) (by decide +kernel) J9.join625 join659

noncomputable def parent661 : Box := ⟨36634624,36667392,33685504,33718272,4833280,4882432⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨36634624,36667392,33685504,33718272,4784128,4882432⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨36634624,36667392,33718272,33751040,4784128,4833280⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨36634624,36667392,33718272,33751040,4833280,4882432⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨36634624,36667392,33718272,33751040,4784128,4882432⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨36634624,36667392,33685504,33751040,4784128,4882432⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨36667392,36700160,33685504,33718272,4784128,4833280⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨36667392,36700160,33685504,33718272,4833280,4882432⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨36667392,36700160,33685504,33718272,4784128,4882432⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨36667392,36700160,33718272,33751040,4784128,4833280⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨36667392,36700160,33718272,33751040,4784128,4882432⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨36667392,36700160,33685504,33751040,4784128,4882432⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨36634624,36700160,33685504,33751040,4784128,4882432⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent666) (right := parent672) (by decide +kernel) join666 join672

noncomputable def parent674 : Box := ⟨36634624,36667392,33685504,33718272,4882432,4931584⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨36634624,36667392,33685504,33718272,4931584,4980736⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨36634624,36667392,33685504,33718272,4882432,4980736⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨36634624,36667392,33718272,33751040,4882432,4931584⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨36634624,36667392,33718272,33751040,4882432,4980736⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B687.box) (by decide +kernel) join677 B687.good

noncomputable def parent679 : Box := ⟨36634624,36667392,33685504,33751040,4882432,4980736⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨36667392,36700160,33685504,33751040,4882432,4980736⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨36634624,36700160,33685504,33751040,4882432,4980736⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨36634624,36700160,33685504,33751040,4784128,4980736⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent673) (right := parent681) (by decide +kernel) join673 join681

noncomputable def parent683 : Box := ⟨36634624,36667392,33751040,33783808,4784128,4833280⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨36634624,36667392,33751040,33783808,4833280,4882432⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨36634624,36667392,33751040,33783808,4784128,4882432⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨36634624,36667392,33783808,33816576,4784128,4833280⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨36634624,36667392,33783808,33816576,4833280,4882432⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨36634624,36667392,33783808,33816576,4784128,4882432⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨36634624,36667392,33751040,33816576,4784128,4882432⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨36667392,36700160,33751040,33783808,4784128,4833280⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨36667392,36700160,33751040,33783808,4833280,4882432⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨36667392,36700160,33751040,33783808,4784128,4882432⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨36667392,36700160,33783808,33816576,4784128,4833280⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨36667392,36700160,33783808,33816576,4833280,4882432⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent695 : Box := ⟨36667392,36700160,33783808,33816576,4784128,4882432⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨36667392,36700160,33751040,33816576,4784128,4882432⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨36634624,36700160,33751040,33816576,4784128,4882432⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent689) (right := parent696) (by decide +kernel) join689 join696

noncomputable def parent698 : Box := ⟨36634624,36667392,33751040,33783808,4882432,4931584⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨36634624,36667392,33751040,33783808,4931584,4980736⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨36634624,36667392,33751040,33783808,4882432,4980736⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨36634624,36667392,33783808,33816576,4882432,4931584⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨36634624,36667392,33783808,33816576,4931584,4980736⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent703 : Box := ⟨36634624,36667392,33783808,33816576,4882432,4980736⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J10

