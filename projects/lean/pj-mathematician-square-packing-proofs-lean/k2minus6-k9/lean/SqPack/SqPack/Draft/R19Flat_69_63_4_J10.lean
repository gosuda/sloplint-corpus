import SqPack.Draft.R19Flat_69_63_4_G26

import SqPack.Draft.R19Flat_69_63_4_G27

import SqPack.Draft.R19Flat_69_63_4_G28

import SqPack.Draft.R19Flat_69_63_4_G29

import SqPack.Draft.R19Flat_69_63_4_J3

import SqPack.Draft.R19Flat_69_63_4_J5

import SqPack.Draft.R19Flat_69_63_4_J7

import SqPack.Draft.R19Flat_69_63_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J10

noncomputable def parent640 : Box := ⟨36569088,36601856,33521664,33554432,5373952,5472256⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨36569088,36601856,33488896,33554432,5373952,5472256⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent640) (by decide +kernel) B639.good join640

noncomputable def parent642 : Box := ⟨36601856,36634624,33521664,33554432,5373952,5423104⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨36601856,36634624,33521664,33554432,5373952,5472256⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨36601856,36634624,33488896,33554432,5373952,5472256⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent643) (by decide +kernel) B650.good join643

noncomputable def parent645 : Box := ⟨36569088,36634624,33488896,33554432,5373952,5472256⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨36569088,36601856,33521664,33554432,5472256,5521408⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨36569088,36601856,33521664,33554432,5472256,5570560⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B657.box) (by decide +kernel) join646 B657.good

noncomputable def parent648 : Box := ⟨36569088,36601856,33488896,33554432,5472256,5570560⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent647) (by decide +kernel) B654.good join647

noncomputable def parent649 : Box := ⟨36569088,36634624,33488896,33554432,5472256,5570560⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨36569088,36634624,33488896,33554432,5373952,5570560⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨36569088,36634624,33423360,33554432,5373952,5570560⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent650) (by decide +kernel) B638.good join650

noncomputable def parent652 : Box := ⟨36634624,36700160,33488896,33554432,5373952,5570560⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨36634624,36700160,33423360,33554432,5373952,5570560⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨36569088,36700160,33423360,33554432,5373952,5570560⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨36569088,36634624,33488896,33554432,5570560,5668864⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨36569088,36634624,33488896,33554432,5570560,5767168⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B665.box) (by decide +kernel) join655 B665.good

noncomputable def parent657 : Box := ⟨36569088,36634624,33423360,33554432,5570560,5767168⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨36569088,36700160,33423360,33554432,5570560,5767168⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨36569088,36700160,33423360,33554432,5373952,5767168⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨36569088,36700160,33292288,33554432,5373952,5767168⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent659) (by decide +kernel) J9.join631 join659

noncomputable def parent661 : Box := ⟨36438016,36700160,33292288,33554432,5373952,5767168⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent660) (by decide +kernel) J9.join630 join660

noncomputable def parent662 : Box := ⟨36438016,36700160,33292288,33554432,4980736,5767168⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent661) (by decide +kernel) J7.join504 join661

noncomputable def parent663 : Box := ⟨36438016,36700160,33030144,33554432,4980736,5767168⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent662) (by decide +kernel) J5.join358 join662

noncomputable def parent664 : Box := ⟨36175872,36700160,33030144,33554432,4980736,5767168⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent663) (by decide +kernel) J5.join355 join663

noncomputable def parent665 : Box := ⟨36175872,36700160,33030144,33554432,4194304,5767168⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent664) (by decide +kernel) J3.join245 join664

noncomputable def parent666 : Box := ⟨36175872,36306944,33161216,33292288,5767168,5963776⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent667 : Box := ⟨36175872,36306944,33161216,33292288,5963776,6160384⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨36175872,36306944,33161216,33292288,5767168,6160384⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨36175872,36306944,33030144,33292288,5767168,6160384⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent668) (by decide +kernel) B667.good join668

noncomputable def parent670 : Box := ⟨36175872,36438016,33030144,33292288,5767168,6160384⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B672.box) (by decide +kernel) join669 B672.good

noncomputable def parent671 : Box := ⟨36175872,36306944,33161216,33292288,6160384,6356992⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨36175872,36306944,33161216,33292288,6160384,6553600⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨36175872,36306944,33030144,33292288,6160384,6553600⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent672) (by decide +kernel) B673.good join672

noncomputable def parent674 : Box := ⟨36175872,36438016,33030144,33292288,6160384,6553600⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B677.box) (by decide +kernel) join673 B677.good

noncomputable def parent675 : Box := ⟨36175872,36438016,33030144,33292288,5767168,6553600⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨36175872,36241408,33292288,33357824,5767168,5963776⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent677 : Box := ⟨36175872,36241408,33357824,33423360,5865472,5963776⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨36175872,36241408,33357824,33423360,5767168,5963776⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent677) (by decide +kernel) B680.good join677

noncomputable def parent679 : Box := ⟨36175872,36241408,33292288,33423360,5767168,5963776⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨36241408,36306944,33357824,33423360,5767168,5865472⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨36241408,36306944,33357824,33423360,5767168,5963776⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨36241408,36306944,33292288,33423360,5767168,5963776⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent681) (by decide +kernel) B683.good join681

noncomputable def parent683 : Box := ⟨36175872,36306944,33292288,33423360,5767168,5963776⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨36175872,36241408,33357824,33423360,5963776,6062080⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨36175872,36241408,33357824,33423360,6062080,6160384⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨36175872,36241408,33357824,33423360,5963776,6160384⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨36175872,36241408,33292288,33423360,5963776,6160384⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent686) (by decide +kernel) B687.good join686

noncomputable def parent688 : Box := ⟨36241408,36306944,33292288,33423360,5963776,6160384⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨36175872,36306944,33292288,33423360,5963776,6160384⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨36175872,36306944,33292288,33423360,5767168,6160384⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent683) (right := parent689) (by decide +kernel) join683 join689

noncomputable def parent691 : Box := ⟨36175872,36241408,33423360,33488896,5767168,5963776⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨36175872,36241408,33488896,33554432,5865472,5963776⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨36175872,36241408,33488896,33554432,5767168,5963776⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent692) (by decide +kernel) B696.good join692

noncomputable def parent694 : Box := ⟨36175872,36241408,33423360,33554432,5767168,5963776⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨36241408,36306944,33423360,33488896,5767168,5865472⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨36241408,36306944,33423360,33488896,5865472,5963776⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨36241408,36306944,33423360,33488896,5767168,5963776⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨36241408,36306944,33488896,33554432,5767168,5865472⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨36241408,36306944,33488896,33554432,5865472,5963776⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨36241408,36306944,33488896,33554432,5767168,5963776⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨36241408,36306944,33423360,33554432,5767168,5963776⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨36175872,36306944,33423360,33554432,5767168,5963776⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨36175872,36241408,33423360,33488896,5963776,6062080⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J10

