import SqPack.Draft.R19Flat_64_68_4_G26

import SqPack.Draft.R19Flat_64_68_4_G27

import SqPack.Draft.R19Flat_64_68_4_G28

import SqPack.Draft.R19Flat_64_68_4_G29

import SqPack.Draft.R19Flat_64_68_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J10

noncomputable def parent640 : Box := ⟨33587200,33619968,35782656,35815424,5521408,5570560⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨33587200,33619968,35782656,35815424,5472256,5570560⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨33587200,33619968,35782656,35848192,5472256,5570560⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨33554432,33619968,35782656,35848192,5472256,5570560⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨33554432,33619968,35782656,35848192,5373952,5570560⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent628) (right := parent643) (by decide +kernel) J9.join628 join643

noncomputable def parent645 : Box := ⟨33554432,33619968,35782656,35913728,5373952,5570560⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨33619968,33685504,35782656,35848192,5373952,5472256⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨33619968,33685504,35782656,35848192,5472256,5570560⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨33619968,33685504,35782656,35848192,5373952,5570560⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨33619968,33685504,35782656,35913728,5373952,5570560⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨33554432,33685504,35782656,35913728,5373952,5570560⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨33562624,33570816,35782656,35799040,5570560,5595136⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨33554432,33570816,35782656,35799040,5570560,5595136⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨33554432,33562624,35782656,35799040,5595136,5619712⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨33562624,33570816,35782656,35799040,5595136,5619712⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨33554432,33570816,35782656,35799040,5595136,5619712⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨33554432,33570816,35782656,35799040,5570560,5619712⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨33554432,33570816,35799040,35815424,5595136,5619712⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨33554432,33570816,35799040,35815424,5570560,5619712⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨33554432,33570816,35782656,35815424,5570560,5619712⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨33570816,33579008,35782656,35799040,5570560,5595136⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨33570816,33587200,35782656,35799040,5570560,5595136⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨33570816,33579008,35782656,35799040,5595136,5619712⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨33570816,33587200,35782656,35799040,5595136,5619712⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨33570816,33587200,35782656,35799040,5570560,5619712⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨33570816,33579008,35799040,35815424,5595136,5619712⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨33579008,33587200,35799040,35815424,5595136,5619712⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨33570816,33587200,35799040,35815424,5595136,5619712⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨33570816,33587200,35799040,35815424,5570560,5619712⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨33570816,33587200,35782656,35815424,5570560,5619712⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨33554432,33587200,35782656,35815424,5570560,5619712⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent659) (right := parent669) (by decide +kernel) join659 join669

noncomputable def parent671 : Box := ⟨33554432,33562624,35782656,35799040,5619712,5644288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33554432,33570816,35782656,35799040,5619712,5644288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨33554432,33570816,35782656,35799040,5644288,5668864⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33554432,33570816,35782656,35799040,5619712,5668864⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33562624,33570816,35799040,35815424,5619712,5644288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨33554432,33570816,35799040,35815424,5619712,5644288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨33554432,33562624,35799040,35815424,5644288,5668864⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨33562624,33570816,35799040,35815424,5644288,5668864⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨33554432,33570816,35799040,35815424,5644288,5668864⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33554432,33570816,35799040,35815424,5619712,5668864⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨33554432,33570816,35782656,35815424,5619712,5668864⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent680) (by decide +kernel) join674 join680

noncomputable def parent682 : Box := ⟨33570816,33587200,35782656,35799040,5619712,5644288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨33570816,33587200,35782656,35799040,5644288,5668864⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨33570816,33587200,35782656,35799040,5619712,5668864⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33570816,33579008,35799040,35815424,5619712,5644288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨33570816,33587200,35799040,35815424,5619712,5644288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨33570816,33587200,35799040,35815424,5644288,5668864⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨33570816,33587200,35799040,35815424,5619712,5668864⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33570816,33587200,35782656,35815424,5619712,5668864⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨33554432,33587200,35782656,35815424,5619712,5668864⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent681) (right := parent689) (by decide +kernel) join681 join689

noncomputable def parent691 : Box := ⟨33554432,33587200,35782656,35815424,5570560,5668864⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent670) (right := parent690) (by decide +kernel) join670 join690

noncomputable def parent692 : Box := ⟨33554432,33570816,35815424,35831808,5619712,5668864⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨33554432,33570816,35815424,35848192,5619712,5668864⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨33570816,33587200,35815424,35831808,5644288,5668864⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨33570816,33587200,35815424,35831808,5619712,5668864⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent694) (by decide +kernel) B701.good join694

noncomputable def parent696 : Box := ⟨33570816,33587200,35815424,35848192,5619712,5668864⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨33554432,33587200,35815424,35848192,5619712,5668864⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33554432,33587200,35815424,35848192,5570560,5668864⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent697) (by decide +kernel) B697.good join697

noncomputable def parent699 : Box := ⟨33554432,33587200,35782656,35848192,5570560,5668864⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent698) (by decide +kernel) join691 join698

noncomputable def parent700 : Box := ⟨33587200,33603584,35782656,35815424,5570560,5619712⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨33587200,33619968,35782656,35815424,5570560,5619712⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨33587200,33603584,35782656,35799040,5619712,5668864⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨33587200,33603584,35799040,35815424,5619712,5668864⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J10

