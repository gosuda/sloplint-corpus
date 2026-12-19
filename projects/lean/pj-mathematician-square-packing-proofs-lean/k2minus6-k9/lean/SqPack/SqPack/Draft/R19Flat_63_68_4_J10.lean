import SqPack.Draft.R19Flat_63_68_4_G27

import SqPack.Draft.R19Flat_63_68_4_G28

import SqPack.Draft.R19Flat_63_68_4_G29

import SqPack.Draft.R19Flat_63_68_4_J8

import SqPack.Draft.R19Flat_63_68_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J10

noncomputable def parent640 : Box := ⟨33488896,33554432,35717120,35782656,5570560,5668864⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := J9.parent639) (by decide +kernel) J9.join607 J9.join639

noncomputable def parent641 : Box := ⟨33488896,33521664,35717120,35749888,5668864,5718016⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨33488896,33521664,35717120,35749888,5718016,5767168⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨33488896,33521664,35717120,35749888,5668864,5767168⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨33488896,33505280,35749888,35782656,5668864,5718016⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨33505280,33521664,35766272,35782656,5668864,5718016⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent646 : Box := ⟨33505280,33521664,35749888,35782656,5668864,5718016⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent645) (by decide +kernel) B655.good join645

noncomputable def parent647 : Box := ⟨33488896,33521664,35749888,35782656,5668864,5718016⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨33488896,33505280,35749888,35782656,5718016,5767168⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨33488896,33521664,35749888,35782656,5718016,5767168⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B660.box) (by decide +kernel) join648 B660.good

noncomputable def parent650 : Box := ⟨33488896,33521664,35749888,35782656,5668864,5767168⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33488896,33521664,35717120,35782656,5668864,5767168⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent650) (by decide +kernel) join643 join650

noncomputable def parent652 : Box := ⟨33521664,33554432,35717120,35749888,5668864,5718016⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨33521664,33554432,35717120,35749888,5718016,5767168⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent654 : Box := ⟨33521664,33554432,35717120,35749888,5668864,5767168⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨33521664,33538048,35749888,35782656,5668864,5718016⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨33538048,33554432,35749888,35782656,5668864,5718016⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent657 : Box := ⟨33521664,33554432,35749888,35782656,5668864,5718016⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨33521664,33554432,35749888,35782656,5718016,5767168⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent659 : Box := ⟨33521664,33554432,35749888,35782656,5668864,5767168⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨33521664,33554432,35717120,35782656,5668864,5767168⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨33488896,33554432,35717120,35782656,5668864,5767168⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent651) (right := parent660) (by decide +kernel) join651 join660

noncomputable def parent662 : Box := ⟨33488896,33554432,35717120,35782656,5570560,5767168⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent640) (right := parent661) (by decide +kernel) join640 join661

noncomputable def parent663 : Box := ⟨33488896,33554432,35651584,35782656,5570560,5767168⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent589) (right := parent662) (by decide +kernel) J9.join589 join662

noncomputable def parent664 : Box := ⟨33423360,33554432,35651584,35782656,5570560,5767168⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent663) (by decide +kernel) J8.join568 join663

noncomputable def parent665 : Box := ⟨33423360,33554432,35651584,35782656,5373952,5767168⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J8.parent516) (right := parent664) (by decide +kernel) J8.join516 join664

noncomputable def parent666 : Box := ⟨33521664,33554432,35782656,35815424,5521408,5570560⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨33521664,33554432,35782656,35815424,5472256,5570560⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent666) (by decide +kernel) B674.good join666

noncomputable def parent668 : Box := ⟨33521664,33554432,35782656,35848192,5472256,5570560⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B677.box) (by decide +kernel) join667 B677.good

noncomputable def parent669 : Box := ⟨33488896,33554432,35782656,35848192,5472256,5570560⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨33488896,33554432,35782656,35848192,5373952,5570560⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨33488896,33554432,35782656,35913728,5373952,5570560⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨33423360,33554432,35782656,35913728,5373952,5570560⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent671) (by decide +kernel) B671.good join671

noncomputable def parent673 : Box := ⟨33456128,33488896,35782656,35848192,5668864,5767168⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨33423360,33488896,35782656,35848192,5668864,5767168⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent673) (by decide +kernel) B680.good join673

noncomputable def parent675 : Box := ⟨33423360,33488896,35782656,35848192,5570560,5767168⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨33423360,33488896,35782656,35913728,5570560,5767168⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨33488896,33521664,35782656,35815424,5570560,5668864⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨33488896,33521664,35782656,35848192,5570560,5668864⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨33538048,33554432,35782656,35799040,5595136,5619712⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent680 : Box := ⟨33538048,33554432,35782656,35799040,5570560,5619712⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent679) (by decide +kernel) B688.good join679

noncomputable def parent681 : Box := ⟨33538048,33554432,35782656,35815424,5570560,5619712⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B691.box) (by decide +kernel) join680 B691.good

noncomputable def parent682 : Box := ⟨33521664,33554432,35782656,35815424,5570560,5619712⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨33521664,33538048,35782656,35799040,5619712,5668864⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨33521664,33538048,35782656,35815424,5619712,5668864⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B694.box) (by decide +kernel) join683 B694.good

noncomputable def parent685 : Box := ⟨33546240,33554432,35782656,35799040,5619712,5644288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent686 : Box := ⟨33538048,33554432,35782656,35799040,5619712,5644288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent685) (by decide +kernel) B695.good join685

noncomputable def parent687 : Box := ⟨33538048,33554432,35782656,35799040,5644288,5668864⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent688 : Box := ⟨33538048,33554432,35782656,35799040,5619712,5668864⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33538048,33554432,35799040,35815424,5644288,5668864⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent690 : Box := ⟨33538048,33554432,35799040,35815424,5619712,5668864⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent689) (by decide +kernel) B700.good join689

noncomputable def parent691 : Box := ⟨33538048,33554432,35782656,35815424,5619712,5668864⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨33521664,33554432,35782656,35815424,5619712,5668864⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent684) (right := parent691) (by decide +kernel) join684 join691

noncomputable def parent693 : Box := ⟨33521664,33554432,35782656,35815424,5570560,5668864⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent682) (right := parent692) (by decide +kernel) join682 join692

noncomputable def parent694 : Box := ⟨33521664,33554432,35815424,35848192,5570560,5668864⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent695 : Box := ⟨33521664,33554432,35782656,35848192,5570560,5668864⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨33488896,33554432,35782656,35848192,5570560,5668864⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent678) (right := parent695) (by decide +kernel) join678 join695

noncomputable def parent697 : Box := ⟨33505280,33521664,35782656,35799040,5668864,5718016⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨33505280,33521664,35782656,35815424,5668864,5718016⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B708.box) (by decide +kernel) join697 B708.good

noncomputable def parent699 : Box := ⟨33488896,33521664,35782656,35815424,5668864,5718016⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent698) (by decide +kernel) B705.good join698

noncomputable def parent700 : Box := ⟨33505280,33521664,35782656,35799040,5718016,5767168⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent701 : Box := ⟨33505280,33521664,35782656,35815424,5718016,5767168⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B712.box) (by decide +kernel) join700 B712.good

noncomputable def parent702 : Box := ⟨33488896,33521664,35782656,35815424,5718016,5767168⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent701) (by decide +kernel) B709.good join701

noncomputable def parent703 : Box := ⟨33488896,33521664,35782656,35815424,5668864,5767168⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J10

