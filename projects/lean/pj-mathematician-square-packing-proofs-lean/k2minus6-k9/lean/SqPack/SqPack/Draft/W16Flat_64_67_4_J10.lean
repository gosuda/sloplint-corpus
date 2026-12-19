import SqPack.Draft.W16Flat_64_67_4_G26

import SqPack.Draft.W16Flat_64_67_4_G27

import SqPack.Draft.W16Flat_64_67_4_G28

import SqPack.Draft.W16Flat_64_67_4_G29

import SqPack.Draft.W16Flat_64_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J10

noncomputable def parent640 : Box := ⟨33554432,33587200,35487744,35520512,4489216,4587520⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨33554432,33587200,35454976,35520512,4489216,4587520⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨33554432,33619968,35454976,35520512,4489216,4587520⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨33554432,33619968,35454976,35520512,4390912,4587520⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨33554432,33619968,35389440,35520512,4390912,4587520⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨33619968,33685504,35389440,35454976,4390912,4489216⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent646 : Box := ⟨33619968,33685504,35389440,35454976,4489216,4587520⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨33619968,33685504,35389440,35454976,4390912,4587520⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨33619968,33685504,35454976,35520512,4489216,4587520⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33619968,33685504,35454976,35520512,4390912,4587520⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨33619968,33685504,35389440,35520512,4390912,4587520⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33554432,33685504,35389440,35520512,4390912,4587520⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨33554432,33685504,35389440,35520512,4194304,4587520⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := J9.parent620) (right := parent651) (by decide +kernel) J9.join620 join651

noncomputable def parent653 : Box := ⟨33554432,33619968,35520512,35586048,4390912,4587520⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨33554432,33619968,35520512,35651584,4390912,4587520⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨33619968,33685504,35520512,35586048,4390912,4587520⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨33619968,33685504,35520512,35651584,4390912,4587520⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨33554432,33685504,35520512,35651584,4390912,4587520⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨33554432,33685504,35520512,35651584,4194304,4587520⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent657) (by decide +kernel) B655.good join657

noncomputable def parent659 : Box := ⟨33554432,33685504,35389440,35651584,4194304,4587520⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨33751040,33816576,35389440,35520512,4194304,4390912⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨33685504,33816576,35389440,35520512,4194304,4390912⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent660) (by decide +kernel) B662.good join660

noncomputable def parent662 : Box := ⟨33685504,33751040,35389440,35454976,4489216,4587520⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨33685504,33751040,35389440,35454976,4390912,4587520⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨33685504,33751040,35389440,35520512,4390912,4587520⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨33751040,33816576,35389440,35454976,4390912,4587520⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33751040,33816576,35389440,35520512,4390912,4587520⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨33685504,33816576,35389440,35520512,4390912,4587520⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨33685504,33816576,35389440,35520512,4194304,4587520⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent661) (right := parent667) (by decide +kernel) join661 join667

noncomputable def parent669 : Box := ⟨33751040,33816576,35520512,35651584,4194304,4390912⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨33685504,33816576,35520512,35651584,4194304,4390912⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨33751040,33816576,35520512,35651584,4390912,4587520⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33685504,33816576,35520512,35651584,4390912,4587520⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨33685504,33816576,35520512,35651584,4194304,4587520⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨33685504,33816576,35389440,35651584,4194304,4587520⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨33554432,33816576,35389440,35651584,4194304,4587520⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent659) (right := parent674) (by decide +kernel) join659 join674

noncomputable def parent676 : Box := ⟨33554432,33587200,35422208,35454976,4587520,4636672⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨33554432,33587200,35422208,35454976,4636672,4685824⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨33554432,33587200,35422208,35454976,4587520,4685824⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33554432,33587200,35389440,35454976,4587520,4685824⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent678) (by decide +kernel) B678.good join678

noncomputable def parent680 : Box := ⟨33587200,33619968,35422208,35454976,4587520,4685824⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨33587200,33619968,35389440,35454976,4587520,4685824⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨33554432,33619968,35389440,35454976,4587520,4685824⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨33554432,33587200,35422208,35454976,4685824,4784128⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33554432,33587200,35389440,35454976,4685824,4784128⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent683) (by decide +kernel) B686.good join683

noncomputable def parent685 : Box := ⟨33587200,33619968,35389440,35454976,4685824,4784128⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨33554432,33619968,35389440,35454976,4685824,4784128⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨33554432,33619968,35389440,35454976,4587520,4784128⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent682) (right := parent686) (by decide +kernel) join682 join686

noncomputable def parent688 : Box := ⟨33554432,33587200,35454976,35487744,4587520,4636672⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨33554432,33587200,35454976,35487744,4636672,4685824⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨33554432,33587200,35454976,35487744,4587520,4685824⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33554432,33587200,35487744,35520512,4587520,4636672⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨33554432,33587200,35487744,35520512,4636672,4685824⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨33554432,33587200,35487744,35520512,4587520,4685824⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33554432,33587200,35454976,35520512,4587520,4685824⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨33554432,33619968,35454976,35520512,4587520,4685824⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨33554432,33587200,35454976,35487744,4685824,4734976⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨33554432,33587200,35454976,35487744,4734976,4784128⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨33554432,33587200,35454976,35487744,4685824,4784128⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨33554432,33587200,35487744,35520512,4685824,4734976⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨33554432,33587200,35487744,35520512,4734976,4784128⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨33554432,33587200,35487744,35520512,4685824,4784128⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨33554432,33587200,35454976,35520512,4685824,4784128⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨33587200,33619968,35454976,35487744,4734976,4784128⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J10

