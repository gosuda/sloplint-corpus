import SqPack.Draft.R19Flat_64_65_3_G26

import SqPack.Draft.R19Flat_64_65_3_G27

import SqPack.Draft.R19Flat_64_65_3_G28

import SqPack.Draft.R19Flat_64_65_3_G29

import SqPack.Draft.R19Flat_64_65_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J10

noncomputable def parent640 : Box := ⟨33685504,33751040,34209792,34340864,3276800,3407872⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨33751040,33816576,34209792,34275328,3276800,3407872⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨33751040,33783808,34275328,34340864,3276800,3342336⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨33751040,33816576,34275328,34340864,3276800,3342336⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨33751040,33816576,34275328,34340864,3276800,3407872⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨33751040,33816576,34209792,34340864,3276800,3407872⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨33685504,33816576,34209792,34340864,3276800,3407872⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent640) (right := parent645) (by decide +kernel) join640 join645

noncomputable def parent647 : Box := ⟨33685504,33816576,34209792,34340864,3145728,3407872⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent646) (by decide +kernel) J9.join639 join646

noncomputable def parent648 : Box := ⟨33685504,33816576,34078720,34340864,3145728,3407872⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent647) (by decide +kernel) J9.join627 join647

noncomputable def parent649 : Box := ⟨33554432,33816576,34078720,34340864,3145728,3407872⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent613) (right := parent648) (by decide +kernel) J9.join613 join648

noncomputable def parent650 : Box := ⟨33554432,33685504,34078720,34209792,3407872,3538944⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent651 : Box := ⟨33554432,33685504,34078720,34209792,3407872,3670016⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B654.box) (by decide +kernel) join650 B654.good

noncomputable def parent652 : Box := ⟨33554432,33685504,34209792,34340864,3407872,3670016⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨33554432,33685504,34078720,34340864,3407872,3670016⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33685504,33751040,34078720,34209792,3407872,3538944⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent655 : Box := ⟨33751040,33816576,34078720,34144256,3407872,3473408⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨33751040,33816576,34078720,34144256,3473408,3538944⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨33751040,33816576,34078720,34144256,3407872,3538944⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨33751040,33816576,34144256,34209792,3407872,3473408⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨33751040,33816576,34144256,34209792,3473408,3538944⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨33751040,33816576,34144256,34209792,3407872,3538944⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨33751040,33816576,34078720,34209792,3407872,3538944⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨33685504,33816576,34078720,34209792,3407872,3538944⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent654) (right := parent661) (by decide +kernel) join654 join661

noncomputable def parent663 : Box := ⟨33751040,33816576,34078720,34144256,3538944,3604480⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨33751040,33816576,34078720,34144256,3604480,3670016⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨33751040,33816576,34078720,34144256,3538944,3670016⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨33751040,33816576,34144256,34209792,3538944,3604480⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨33751040,33816576,34144256,34209792,3604480,3670016⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨33751040,33816576,34144256,34209792,3538944,3670016⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨33751040,33816576,34078720,34209792,3538944,3670016⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨33685504,33816576,34078720,34209792,3538944,3670016⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent669) (by decide +kernel) B667.good join669

noncomputable def parent671 : Box := ⟨33685504,33816576,34078720,34209792,3407872,3670016⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent662) (right := parent670) (by decide +kernel) join662 join670

noncomputable def parent672 : Box := ⟨33685504,33751040,34209792,34340864,3407872,3538944⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨33751040,33816576,34209792,34275328,3407872,3473408⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨33751040,33816576,34209792,34275328,3473408,3538944⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨33751040,33816576,34209792,34275328,3407872,3538944⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33751040,33816576,34275328,34340864,3407872,3538944⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨33751040,33816576,34209792,34340864,3407872,3538944⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨33685504,33816576,34209792,34340864,3407872,3538944⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent672) (right := parent677) (by decide +kernel) join672 join677

noncomputable def parent679 : Box := ⟨33751040,33816576,34209792,34275328,3538944,3604480⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33751040,33816576,34209792,34275328,3538944,3670016⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨33751040,33816576,34275328,34340864,3538944,3604480⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨33751040,33816576,34275328,34340864,3604480,3670016⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨33751040,33816576,34275328,34340864,3538944,3670016⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33751040,33816576,34209792,34340864,3538944,3670016⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨33685504,33816576,34209792,34340864,3538944,3670016⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent684) (by decide +kernel) B684.good join684

noncomputable def parent686 : Box := ⟨33685504,33816576,34209792,34340864,3407872,3670016⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent678) (right := parent685) (by decide +kernel) join678 join685

noncomputable def parent687 : Box := ⟨33685504,33816576,34078720,34340864,3407872,3670016⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent686) (by decide +kernel) join671 join686

noncomputable def parent688 : Box := ⟨33554432,33816576,34078720,34340864,3407872,3670016⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent653) (right := parent687) (by decide +kernel) join653 join687

noncomputable def parent689 : Box := ⟨33554432,33816576,34078720,34340864,3145728,3670016⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent649) (right := parent688) (by decide +kernel) join649 join688

noncomputable def parent690 : Box := ⟨33619968,33685504,34406400,34471936,3145728,3276800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨33619968,33685504,34340864,34471936,3145728,3276800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent690) (by decide +kernel) B693.good join690

noncomputable def parent692 : Box := ⟨33554432,33685504,34340864,34471936,3145728,3276800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent691) (by decide +kernel) B692.good join691

noncomputable def parent693 : Box := ⟨33554432,33685504,34340864,34471936,3276800,3407872⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨33554432,33685504,34340864,34471936,3145728,3407872⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨33554432,33619968,34537472,34603008,3145728,3276800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨33554432,33619968,34471936,34603008,3145728,3276800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent695) (by decide +kernel) B698.good join695

noncomputable def parent697 : Box := ⟨33619968,33685504,34471936,34537472,3145728,3211264⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33619968,33685504,34471936,34537472,3211264,3276800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨33619968,33685504,34471936,34537472,3145728,3276800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33619968,33685504,34537472,34603008,3145728,3211264⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨33619968,33685504,34537472,34603008,3211264,3276800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨33619968,33685504,34537472,34603008,3145728,3276800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33619968,33685504,34471936,34603008,3145728,3276800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J10

