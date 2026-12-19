import SqPack.Draft.W16Flat_67_64_4_G27

import SqPack.Draft.W16Flat_67_64_4_G28

import SqPack.Draft.W16Flat_67_64_4_G29

import SqPack.Draft.W16Flat_67_64_4_J4

import SqPack.Draft.W16Flat_67_64_4_J6

import SqPack.Draft.W16Flat_67_64_4_J7

import SqPack.Draft.W16Flat_67_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J10

noncomputable def parent640 : Box := ⟨35586048,35651584,33947648,34078720,5373952,5570560⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨35520512,35651584,33947648,34078720,5373952,5570560⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent640) (by decide +kernel) J9.join633 join640

noncomputable def parent642 : Box := ⟨35520512,35586048,33947648,34013184,5570560,5668864⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨35520512,35586048,33947648,34013184,5668864,5767168⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨35520512,35586048,33947648,34013184,5570560,5767168⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨35520512,35586048,34013184,34078720,5570560,5668864⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨35520512,35553280,34013184,34045952,5668864,5767168⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨35520512,35553280,34013184,34078720,5668864,5767168⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B657.box) (by decide +kernel) join646 B657.good

noncomputable def parent648 : Box := ⟨35553280,35586048,34013184,34045952,5668864,5767168⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨35553280,35586048,34013184,34078720,5668864,5767168⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B660.box) (by decide +kernel) join648 B660.good

noncomputable def parent650 : Box := ⟨35520512,35586048,34013184,34078720,5668864,5767168⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨35520512,35586048,34013184,34078720,5570560,5767168⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨35520512,35586048,33947648,34078720,5570560,5767168⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨35586048,35651584,33947648,34013184,5570560,5668864⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨35618816,35651584,33947648,34013184,5668864,5767168⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨35586048,35651584,33947648,34013184,5668864,5767168⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent654) (by decide +kernel) B663.good join654

noncomputable def parent656 : Box := ⟨35586048,35651584,33947648,34013184,5570560,5767168⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨35586048,35651584,34013184,34078720,5570560,5668864⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨35586048,35618816,34013184,34045952,5668864,5767168⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent659 : Box := ⟨35586048,35618816,34013184,34078720,5668864,5767168⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B670.box) (by decide +kernel) join658 B670.good

noncomputable def parent660 : Box := ⟨35618816,35651584,34013184,34045952,5668864,5718016⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent661 : Box := ⟨35618816,35651584,34013184,34045952,5718016,5767168⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent662 : Box := ⟨35618816,35651584,34013184,34045952,5668864,5767168⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨35618816,35651584,34013184,34078720,5668864,5767168⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B675.box) (by decide +kernel) join662 B675.good

noncomputable def parent664 : Box := ⟨35586048,35651584,34013184,34078720,5668864,5767168⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent659) (right := parent663) (by decide +kernel) join659 join663

noncomputable def parent665 : Box := ⟨35586048,35651584,34013184,34078720,5570560,5767168⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent657) (right := parent664) (by decide +kernel) join657 join664

noncomputable def parent666 : Box := ⟨35586048,35651584,33947648,34078720,5570560,5767168⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨35520512,35651584,33947648,34078720,5570560,5767168⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent652) (right := parent666) (by decide +kernel) join652 join666

noncomputable def parent668 : Box := ⟨35520512,35651584,33947648,34078720,5373952,5767168⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent641) (right := parent667) (by decide +kernel) join641 join667

noncomputable def parent669 : Box := ⟨35520512,35651584,33816576,34078720,5373952,5767168⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := J9.parent626) (right := parent668) (by decide +kernel) J9.join626 join668

noncomputable def parent670 : Box := ⟨35389440,35651584,33816576,34078720,5373952,5767168⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent669) (by decide +kernel) J9.join621 join669

noncomputable def parent671 : Box := ⟨35389440,35651584,33816576,34078720,4980736,5767168⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := J9.parent586) (right := parent670) (by decide +kernel) J9.join586 join670

noncomputable def parent672 : Box := ⟨35389440,35651584,33554432,34078720,4980736,5767168⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := J7.parent467) (right := parent671) (by decide +kernel) J7.join467 join671

noncomputable def parent673 : Box := ⟨35127296,35651584,33554432,34078720,4980736,5767168⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent672) (by decide +kernel) J6.join439 join672

noncomputable def parent674 : Box := ⟨35127296,35651584,33554432,34078720,4194304,5767168⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := J4.parent281) (right := parent673) (by decide +kernel) J4.join281 join673

noncomputable def parent675 : Box := ⟨35127296,35258368,33685504,33816576,5963776,6160384⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨35127296,35258368,33685504,33816576,5767168,6160384⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨35127296,35258368,33554432,33816576,5767168,6160384⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent676) (by decide +kernel) B676.good join676

noncomputable def parent678 : Box := ⟨35258368,35389440,33554432,33685504,5963776,6160384⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨35258368,35389440,33554432,33685504,5767168,6160384⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent678) (by decide +kernel) B680.good join678

noncomputable def parent680 : Box := ⟨35258368,35389440,33685504,33816576,5767168,5963776⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨35258368,35389440,33685504,33816576,5963776,6160384⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨35258368,35389440,33685504,33816576,5767168,6160384⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨35258368,35389440,33554432,33816576,5767168,6160384⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨35127296,35389440,33554432,33816576,5767168,6160384⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨35127296,35258368,33554432,33685504,6160384,6553600⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent686 : Box := ⟨35127296,35258368,33685504,33816576,6160384,6356992⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨35127296,35258368,33685504,33816576,6356992,6553600⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨35127296,35258368,33685504,33816576,6160384,6553600⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨35127296,35258368,33554432,33816576,6160384,6553600⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨35258368,35389440,33554432,33685504,6160384,6356992⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨35258368,35389440,33554432,33685504,6356992,6553600⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨35258368,35389440,33554432,33685504,6160384,6553600⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨35258368,35389440,33685504,33816576,6356992,6553600⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨35258368,35389440,33685504,33816576,6160384,6553600⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨35258368,35389440,33554432,33816576,6160384,6553600⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨35127296,35389440,33554432,33816576,6160384,6553600⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent689) (right := parent695) (by decide +kernel) join689 join695

noncomputable def parent697 : Box := ⟨35127296,35389440,33554432,33816576,5767168,6553600⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent684) (right := parent696) (by decide +kernel) join684 join696

noncomputable def parent698 : Box := ⟨35127296,35258368,33816576,33947648,5767168,5963776⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent699 : Box := ⟨35127296,35258368,33816576,33947648,5963776,6160384⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨35127296,35258368,33816576,33947648,5767168,6160384⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨35127296,35192832,33947648,34013184,5767168,5865472⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨35127296,35192832,33947648,34013184,5865472,5963776⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨35127296,35192832,33947648,34013184,5767168,5963776⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J10

