import SqPack.Draft.W16Flat_64_66_4_G27

import SqPack.Draft.W16Flat_64_66_4_G28

import SqPack.Draft.W16Flat_64_66_4_G29

import SqPack.Draft.W16Flat_64_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J10

noncomputable def parent640 : Box := ⟨33767424,33783808,35110912,35127296,4587520,4612096⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨33767424,33783808,35110912,35127296,4587520,4636672⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B651.box) (by decide +kernel) join640 B651.good

noncomputable def parent642 : Box := ⟨33767424,33783808,35094528,35127296,4587520,4636672⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨33751040,33783808,35094528,35127296,4587520,4636672⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨33767424,33783808,35094528,35127296,4636672,4685824⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨33751040,33783808,35094528,35127296,4636672,4685824⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent644) (by decide +kernel) B652.good join644

noncomputable def parent646 : Box := ⟨33751040,33783808,35094528,35127296,4587520,4685824⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33751040,33783808,35061760,35127296,4587520,4685824⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent646) (by decide +kernel) J9.join637 join646

noncomputable def parent648 : Box := ⟨33783808,33816576,35061760,35094528,4587520,4636672⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨33783808,33816576,35061760,35094528,4636672,4685824⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨33783808,33816576,35061760,35094528,4587520,4685824⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨33783808,33800192,35094528,35127296,4587520,4636672⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨33800192,33816576,35094528,35127296,4587520,4636672⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨33783808,33816576,35094528,35127296,4587520,4636672⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33783808,33800192,35094528,35127296,4636672,4685824⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨33800192,33816576,35094528,35127296,4636672,4685824⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨33783808,33816576,35094528,35127296,4636672,4685824⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33783808,33816576,35094528,35127296,4587520,4685824⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨33783808,33816576,35061760,35127296,4587520,4685824⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent657) (by decide +kernel) join650 join657

noncomputable def parent659 : Box := ⟨33751040,33816576,35061760,35127296,4587520,4685824⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent647) (right := parent658) (by decide +kernel) join647 join658

noncomputable def parent660 : Box := ⟨33751040,33783808,35061760,35094528,4685824,4734976⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨33751040,33783808,35061760,35094528,4685824,4784128⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨33751040,33783808,35094528,35127296,4685824,4734976⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨33751040,33783808,35094528,35127296,4734976,4784128⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨33751040,33783808,35094528,35127296,4685824,4784128⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨33751040,33783808,35061760,35127296,4685824,4784128⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨33783808,33816576,35061760,35094528,4685824,4734976⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨33783808,33816576,35061760,35094528,4734976,4784128⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨33783808,33816576,35061760,35094528,4685824,4784128⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨33800192,33816576,35094528,35127296,4685824,4734976⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent670 : Box := ⟨33783808,33816576,35094528,35127296,4685824,4734976⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent669) (by decide +kernel) B678.good join669

noncomputable def parent671 : Box := ⟨33783808,33816576,35094528,35127296,4734976,4784128⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent672 : Box := ⟨33783808,33816576,35094528,35127296,4685824,4784128⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33783808,33816576,35061760,35127296,4685824,4784128⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨33751040,33816576,35061760,35127296,4685824,4784128⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent665) (right := parent673) (by decide +kernel) join665 join673

noncomputable def parent675 : Box := ⟨33751040,33816576,35061760,35127296,4587520,4784128⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent659) (right := parent674) (by decide +kernel) join659 join674

noncomputable def parent676 : Box := ⟨33751040,33816576,34996224,35127296,4587520,4784128⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent675) (by decide +kernel) J9.join634 join675

noncomputable def parent677 : Box := ⟨33685504,33816576,34996224,35127296,4587520,4784128⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := J9.parent619) (right := parent676) (by decide +kernel) J9.join619 join676

noncomputable def parent678 : Box := ⟨33685504,33751040,34996224,35061760,4784128,4882432⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨33685504,33751040,34996224,35061760,4784128,4980736⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨33685504,33751040,35061760,35127296,4784128,4882432⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33685504,33751040,35061760,35127296,4882432,4980736⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨33685504,33751040,35061760,35127296,4784128,4980736⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨33685504,33751040,34996224,35127296,4784128,4980736⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨33751040,33816576,34996224,35061760,4784128,4882432⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨33751040,33816576,34996224,35061760,4882432,4980736⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨33751040,33816576,34996224,35061760,4784128,4980736⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨33751040,33783808,35094528,35127296,4784128,4833280⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨33751040,33783808,35094528,35127296,4784128,4882432⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B697.box) (by decide +kernel) join687 B697.good

noncomputable def parent689 : Box := ⟨33751040,33783808,35061760,35127296,4784128,4882432⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨33783808,33816576,35061760,35094528,4784128,4882432⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33783808,33816576,35094528,35127296,4784128,4833280⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨33783808,33816576,35094528,35127296,4833280,4882432⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent693 : Box := ⟨33783808,33816576,35094528,35127296,4784128,4882432⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33783808,33816576,35061760,35127296,4784128,4882432⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨33751040,33816576,35061760,35127296,4784128,4882432⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨33783808,33816576,35061760,35127296,4882432,4980736⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨33751040,33816576,35061760,35127296,4882432,4980736⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent696) (by decide +kernel) B704.good join696

noncomputable def parent698 : Box := ⟨33751040,33816576,35061760,35127296,4784128,4980736⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨33751040,33816576,34996224,35127296,4784128,4980736⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent698) (by decide +kernel) join686 join698

noncomputable def parent700 : Box := ⟨33685504,33816576,34996224,35127296,4784128,4980736⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent683) (right := parent699) (by decide +kernel) join683 join699

noncomputable def parent701 : Box := ⟨33685504,33816576,34996224,35127296,4587520,4980736⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent677) (right := parent700) (by decide +kernel) join677 join700

noncomputable def parent702 : Box := ⟨33685504,33816576,34865152,35127296,4587520,4980736⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := J9.parent593) (right := parent701) (by decide +kernel) J9.join593 join701

noncomputable def parent703 : Box := ⟨33554432,33816576,34865152,35127296,4587520,4980736⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := J9.parent579) (right := parent702) (by decide +kernel) J9.join579 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J10

