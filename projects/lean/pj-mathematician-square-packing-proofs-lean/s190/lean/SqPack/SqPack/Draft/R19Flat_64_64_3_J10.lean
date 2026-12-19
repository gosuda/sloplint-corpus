import SqPack.Draft.R19Flat_64_64_3_G26

import SqPack.Draft.R19Flat_64_64_3_G27

import SqPack.Draft.R19Flat_64_64_3_G28

import SqPack.Draft.R19Flat_64_64_3_G29

import SqPack.Draft.R19Flat_64_64_3_J4

import SqPack.Draft.R19Flat_64_64_3_J7

import SqPack.Draft.R19Flat_64_64_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J10

noncomputable def parent640 : Box := ⟨33947648,33980416,33685504,33751040,2883584,2949120⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨33947648,34013184,33685504,33751040,2883584,2949120⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨33947648,34013184,33685504,33751040,2949120,3014656⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨33947648,34013184,33685504,33751040,2883584,3014656⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨33947648,34013184,33685504,33816576,2883584,3014656⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨34013184,34078720,33685504,33751040,2883584,3014656⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨34013184,34078720,33685504,33816576,2883584,3014656⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨33947648,34078720,33685504,33816576,2883584,3014656⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨33947648,34013184,33685504,33751040,3014656,3145728⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33947648,34013184,33685504,33816576,3014656,3145728⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨34013184,34078720,33685504,33751040,3080192,3145728⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨34013184,34078720,33685504,33751040,3014656,3145728⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent650) (by decide +kernel) B657.good join650

noncomputable def parent652 : Box := ⟨34013184,34078720,33685504,33816576,3014656,3145728⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨33947648,34078720,33685504,33816576,3014656,3145728⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33947648,34078720,33685504,33816576,2883584,3145728⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent647) (right := parent653) (by decide +kernel) join647 join653

noncomputable def parent655 : Box := ⟨33947648,34078720,33554432,33816576,2883584,3145728⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent654) (by decide +kernel) J9.join638 join654

noncomputable def parent656 : Box := ⟨33816576,34078720,33554432,33816576,2883584,3145728⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent655) (by decide +kernel) J9.join633 join655

noncomputable def parent657 : Box := ⟨33816576,34078720,33554432,33816576,2621440,3145728⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent584) (right := parent656) (by decide +kernel) J9.join584 join656

noncomputable def parent658 : Box := ⟨33816576,34078720,33554432,34078720,2621440,3145728⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨33554432,34078720,33554432,34078720,2621440,3145728⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent658) (by decide +kernel) J7.join496 join658

noncomputable def parent660 : Box := ⟨33554432,34078720,33554432,34078720,2097152,3145728⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent659) (by decide +kernel) J4.join299 join659

noncomputable def parent661 : Box := ⟨33685504,33816576,33554432,33685504,3145728,3407872⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent662 : Box := ⟨33685504,33751040,33751040,33816576,3145728,3276800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨33685504,33751040,33685504,33816576,3145728,3276800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨33783808,33816576,33685504,33751040,3145728,3211264⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨33751040,33816576,33685504,33751040,3145728,3211264⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent664) (by decide +kernel) B668.good join664

noncomputable def parent666 : Box := ⟨33751040,33816576,33685504,33751040,3145728,3276800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨33751040,33816576,33751040,33816576,3211264,3276800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨33751040,33816576,33751040,33816576,3145728,3276800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨33751040,33816576,33685504,33816576,3145728,3276800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨33685504,33816576,33685504,33816576,3145728,3276800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent663) (right := parent669) (by decide +kernel) join663 join669

noncomputable def parent671 : Box := ⟨33751040,33816576,33751040,33816576,3276800,3342336⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨33751040,33816576,33751040,33816576,3276800,3407872⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨33751040,33816576,33685504,33816576,3276800,3407872⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent672) (by decide +kernel) B676.good join672

noncomputable def parent674 : Box := ⟨33685504,33816576,33685504,33816576,3276800,3407872⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨33685504,33816576,33685504,33816576,3145728,3407872⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨33685504,33816576,33554432,33816576,3145728,3407872⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent675) (by decide +kernel) join661 join675

noncomputable def parent677 : Box := ⟨33554432,33816576,33554432,33816576,3145728,3407872⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent676) (by decide +kernel) B662.good join676

noncomputable def parent678 : Box := ⟨33685504,33816576,33685504,33816576,3407872,3538944⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨33685504,33816576,33685504,33816576,3407872,3670016⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨33685504,33816576,33554432,33816576,3407872,3670016⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨33554432,33816576,33554432,33816576,3407872,3670016⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent680) (by decide +kernel) B680.good join680

noncomputable def parent682 : Box := ⟨33554432,33816576,33554432,33816576,3145728,3670016⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨33554432,33685504,33816576,33947648,3145728,3407872⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent684 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3276800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3407872⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨33554432,33685504,33816576,34078720,3145728,3407872⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨33685504,33751040,33816576,33882112,3145728,3276800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨33685504,33751040,33882112,33947648,3145728,3211264⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨33685504,33751040,33882112,33947648,3211264,3276800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨33685504,33751040,33882112,33947648,3145728,3276800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33685504,33751040,33816576,33947648,3145728,3276800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3276800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨33685504,33751040,33882112,33947648,3276800,3407872⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨33685504,33751040,33816576,33947648,3276800,3407872⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨33751040,33816576,33816576,33882112,3276800,3407872⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨33751040,33816576,33882112,33947648,3276800,3407872⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨33751040,33816576,33816576,33947648,3276800,3407872⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨33685504,33816576,33816576,33947648,3276800,3407872⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3407872⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent692) (right := parent698) (by decide +kernel) join692 join698

noncomputable def parent700 : Box := ⟨33685504,33751040,33947648,34013184,3145728,3211264⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨33685504,33751040,33947648,34013184,3145728,3276800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨33685504,33751040,34013184,34078720,3145728,3211264⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨33685504,33751040,34013184,34078720,3145728,3276800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J10

