import SqPack.Draft.W16Flat_62_66_4_G26

import SqPack.Draft.W16Flat_62_66_4_G27

import SqPack.Draft.W16Flat_62_66_4_G28

import SqPack.Draft.W16Flat_62_66_4_G29

import SqPack.Draft.W16Flat_62_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J10

noncomputable def parent640 : Box := ⟨32833536,32899072,34996224,35127296,4194304,4390912⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := J9.parent639) (by decide +kernel) J9.join628 J9.join639

noncomputable def parent641 : Box := ⟨32768000,32899072,34996224,35127296,4194304,4390912⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent640) (by decide +kernel) J9.join614 join640

noncomputable def parent642 : Box := ⟨32768000,32784384,35012608,35028992,4390912,4440064⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨32768000,32784384,34996224,35028992,4390912,4440064⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨32768000,32800768,34996224,35028992,4390912,4440064⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨32768000,32784384,34996224,35028992,4440064,4489216⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32768000,32800768,34996224,35028992,4440064,4489216⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨32768000,32800768,34996224,35028992,4390912,4489216⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨32768000,32784384,35028992,35061760,4390912,4440064⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨32784384,32800768,35028992,35061760,4390912,4440064⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨32768000,32800768,35028992,35061760,4390912,4440064⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨32768000,32784384,35028992,35045376,4440064,4464640⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32768000,32784384,35028992,35045376,4464640,4489216⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨32768000,32784384,35028992,35045376,4440064,4489216⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨32768000,32784384,35028992,35061760,4440064,4489216⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨32784384,32800768,35028992,35045376,4440064,4489216⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨32784384,32800768,35028992,35061760,4440064,4489216⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨32768000,32800768,35028992,35061760,4440064,4489216⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨32768000,32800768,35028992,35061760,4390912,4489216⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent650) (right := parent657) (by decide +kernel) join650 join657

noncomputable def parent659 : Box := ⟨32768000,32800768,34996224,35061760,4390912,4489216⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent658) (by decide +kernel) join647 join658

noncomputable def parent660 : Box := ⟨32800768,32833536,35028992,35061760,4390912,4440064⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨32800768,32817152,35028992,35061760,4440064,4489216⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨32800768,32833536,35028992,35061760,4440064,4489216⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨32800768,32833536,35028992,35061760,4390912,4489216⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨32800768,32833536,34996224,35061760,4390912,4489216⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent663) (by decide +kernel) B665.good join663

noncomputable def parent665 : Box := ⟨32768000,32833536,34996224,35061760,4390912,4489216⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨32768000,32800768,34996224,35028992,4489216,4538368⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨32768000,32800768,34996224,35028992,4489216,4587520⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨32768000,32784384,35028992,35045376,4489216,4513792⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨32768000,32784384,35028992,35045376,4513792,4538368⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨32768000,32784384,35028992,35045376,4489216,4538368⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨32768000,32784384,35045376,35061760,4513792,4538368⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨32768000,32784384,35045376,35061760,4489216,4538368⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨32768000,32784384,35028992,35061760,4489216,4538368⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨32784384,32800768,35045376,35061760,4513792,4538368⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨32784384,32800768,35045376,35061760,4489216,4538368⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent674) (by decide +kernel) B682.good join674

noncomputable def parent676 : Box := ⟨32784384,32800768,35028992,35061760,4489216,4538368⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨32768000,32800768,35028992,35061760,4489216,4538368⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨32768000,32784384,35028992,35045376,4538368,4587520⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨32776192,32784384,35045376,35061760,4538368,4562944⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨32768000,32784384,35045376,35061760,4538368,4562944⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent679) (by decide +kernel) B687.good join679

noncomputable def parent681 : Box := ⟨32768000,32776192,35045376,35061760,4562944,4587520⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨32776192,32784384,35045376,35061760,4562944,4587520⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent683 : Box := ⟨32768000,32784384,35045376,35061760,4562944,4587520⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨32768000,32784384,35045376,35061760,4538368,4587520⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨32768000,32784384,35028992,35061760,4538368,4587520⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent684) (by decide +kernel) join678 join684

noncomputable def parent686 : Box := ⟨32784384,32792576,35045376,35061760,4538368,4562944⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨32784384,32800768,35045376,35061760,4538368,4562944⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B697.box) (by decide +kernel) join686 B697.good

noncomputable def parent688 : Box := ⟨32784384,32800768,35045376,35061760,4538368,4587520⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B698.box) (by decide +kernel) join687 B698.good

noncomputable def parent689 : Box := ⟨32784384,32800768,35028992,35061760,4538368,4587520⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨32768000,32800768,35028992,35061760,4538368,4587520⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent685) (right := parent689) (by decide +kernel) join685 join689

noncomputable def parent691 : Box := ⟨32768000,32800768,35028992,35061760,4489216,4587520⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent677) (right := parent690) (by decide +kernel) join677 join690

noncomputable def parent692 : Box := ⟨32768000,32800768,34996224,35061760,4489216,4587520⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent691) (by decide +kernel) join667 join691

noncomputable def parent693 : Box := ⟨32800768,32817152,35028992,35061760,4489216,4538368⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨32800768,32833536,35028992,35061760,4489216,4538368⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨32800768,32833536,35028992,35061760,4538368,4587520⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨32800768,32833536,35028992,35061760,4489216,4587520⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨32800768,32833536,34996224,35061760,4489216,4587520⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨32768000,32833536,34996224,35061760,4489216,4587520⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent692) (right := parent697) (by decide +kernel) join692 join697

noncomputable def parent699 : Box := ⟨32768000,32833536,34996224,35061760,4390912,4587520⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent665) (right := parent698) (by decide +kernel) join665 join698

noncomputable def parent700 : Box := ⟨32768000,32800768,35061760,35094528,4440064,4489216⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨32768000,32800768,35061760,35094528,4390912,4489216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨32768000,32800768,35061760,35127296,4390912,4489216⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨32800768,32833536,35061760,35094528,4390912,4440064⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J10

