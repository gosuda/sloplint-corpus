import SqPack.Draft.W16Flat_65_64_3_G26

import SqPack.Draft.W16Flat_65_64_3_G27

import SqPack.Draft.W16Flat_65_64_3_G28

import SqPack.Draft.W16Flat_65_64_3_G29

import SqPack.Draft.W16Flat_65_64_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J10

noncomputable def parent640 : Box := ⟨34537472,34570240,33685504,33718272,2752512,2818048⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨34537472,34570240,33685504,33751040,2752512,2818048⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨34537472,34603008,33685504,33751040,2752512,2818048⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨34537472,34603008,33685504,33751040,2818048,2883584⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨34537472,34603008,33685504,33751040,2752512,2883584⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨34537472,34603008,33685504,33816576,2752512,2883584⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨34471936,34603008,33685504,33816576,2752512,2883584⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨34471936,34603008,33685504,33816576,2621440,2883584⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent646) (by decide +kernel) J9.join629 join646

noncomputable def parent648 : Box := ⟨34471936,34603008,33554432,33816576,2621440,2883584⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := parent647) (by decide +kernel) J9.join625 join647

noncomputable def parent649 : Box := ⟨34340864,34603008,33554432,33816576,2621440,2883584⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent602) (right := parent648) (by decide +kernel) J9.join602 join648

noncomputable def parent650 : Box := ⟨34340864,34406400,33619968,33685504,2883584,3014656⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨34340864,34406400,33554432,33685504,2883584,3014656⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent650) (by decide +kernel) B653.good join650

noncomputable def parent652 : Box := ⟨34340864,34471936,33554432,33685504,2883584,3014656⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨34340864,34471936,33554432,33685504,2883584,3145728⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨34340864,34373632,33685504,33751040,2883584,2949120⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨34373632,34406400,33685504,33751040,2883584,2949120⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨34340864,34406400,33685504,33751040,2883584,2949120⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨34340864,34406400,33685504,33751040,2949120,3014656⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨34340864,34406400,33685504,33751040,2883584,3014656⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨34340864,34406400,33685504,33816576,2883584,3014656⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨34406400,34439168,33685504,33751040,2883584,2949120⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨34439168,34471936,33685504,33751040,2883584,2949120⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨34406400,34471936,33685504,33751040,2883584,2949120⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨34439168,34471936,33685504,33751040,2949120,3014656⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨34406400,34471936,33685504,33751040,2949120,3014656⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨34406400,34471936,33685504,33751040,2883584,3014656⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨34406400,34471936,33685504,33816576,2883584,3014656⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨34340864,34471936,33685504,33816576,2883584,3014656⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent659) (right := parent666) (by decide +kernel) join659 join666

noncomputable def parent668 : Box := ⟨34340864,34373632,33718272,33751040,3014656,3080192⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨34340864,34373632,33685504,33751040,3014656,3080192⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨34373632,34406400,33718272,33751040,3014656,3080192⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨34373632,34406400,33685504,33751040,3014656,3080192⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨34340864,34406400,33685504,33751040,3014656,3080192⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨34340864,34406400,33685504,33751040,3080192,3145728⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨34340864,34406400,33685504,33751040,3014656,3145728⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨34340864,34406400,33751040,33816576,3080192,3145728⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨34340864,34406400,33751040,33816576,3014656,3145728⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨34340864,34406400,33685504,33816576,3014656,3145728⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨34406400,34439168,33718272,33751040,3014656,3080192⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨34406400,34439168,33685504,33751040,3014656,3080192⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨34439168,34471936,33718272,33751040,3014656,3080192⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨34439168,34471936,33685504,33751040,3014656,3080192⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent680) (by decide +kernel) B687.good join680

noncomputable def parent682 : Box := ⟨34406400,34471936,33685504,33751040,3014656,3080192⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨34406400,34471936,33685504,33751040,3080192,3145728⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨34406400,34471936,33685504,33751040,3014656,3145728⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨34406400,34471936,33751040,33816576,3080192,3145728⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨34406400,34471936,33751040,33816576,3014656,3145728⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨34406400,34471936,33685504,33816576,3014656,3145728⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨34340864,34471936,33685504,33816576,3014656,3145728⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent677) (right := parent687) (by decide +kernel) join677 join687

noncomputable def parent689 : Box := ⟨34340864,34471936,33685504,33816576,2883584,3145728⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent667) (right := parent688) (by decide +kernel) join667 join688

noncomputable def parent690 : Box := ⟨34340864,34471936,33554432,33816576,2883584,3145728⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent689) (by decide +kernel) join653 join689

noncomputable def parent691 : Box := ⟨34471936,34603008,33554432,33685504,2883584,3145728⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨34471936,34504704,33685504,33751040,2883584,2949120⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨34504704,34537472,33685504,33751040,2883584,2949120⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨34471936,34537472,33685504,33751040,2883584,2949120⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨34471936,34504704,33685504,33751040,2949120,3014656⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨34471936,34537472,33685504,33751040,2949120,3014656⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨34471936,34537472,33685504,33751040,2883584,3014656⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨34471936,34537472,33685504,33816576,2883584,3014656⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨34537472,34603008,33685504,33751040,2883584,2949120⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨34537472,34603008,33685504,33751040,2883584,3014656⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨34537472,34603008,33685504,33816576,2883584,3014656⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨34471936,34603008,33685504,33816576,2883584,3014656⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨34471936,34504704,33685504,33751040,3014656,3080192⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J10

