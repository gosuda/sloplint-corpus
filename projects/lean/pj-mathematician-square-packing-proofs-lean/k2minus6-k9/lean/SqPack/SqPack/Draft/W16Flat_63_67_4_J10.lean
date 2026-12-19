import SqPack.Draft.W16Flat_63_67_4_G26

import SqPack.Draft.W16Flat_63_67_4_G27

import SqPack.Draft.W16Flat_63_67_4_G28

import SqPack.Draft.W16Flat_63_67_4_G29

import SqPack.Draft.W16Flat_63_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J10

noncomputable def parent640 : Box := ⟨33062912,33079296,35291136,35307520,4931584,4956160⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨33071104,33079296,35291136,35307520,4956160,4980736⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨33062912,33079296,35291136,35307520,4956160,4980736⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent641) (by decide +kernel) B649.good join641

noncomputable def parent643 : Box := ⟨33062912,33079296,35291136,35307520,4931584,4980736⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨33062912,33079296,35307520,35323904,4956160,4980736⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨33062912,33079296,35307520,35323904,4931584,4980736⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent644) (by decide +kernel) B652.good join644

noncomputable def parent646 : Box := ⟨33062912,33079296,35291136,35323904,4931584,4980736⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33079296,33095680,35291136,35307520,4931584,4956160⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨33079296,33095680,35291136,35307520,4956160,4980736⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨33079296,33095680,35291136,35307520,4931584,4980736⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33079296,33095680,35307520,35323904,4931584,4956160⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨33079296,33095680,35307520,35323904,4956160,4980736⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent652 : Box := ⟨33079296,33095680,35307520,35323904,4931584,4980736⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33079296,33095680,35291136,35323904,4931584,4980736⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33062912,33095680,35291136,35323904,4931584,4980736⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨33062912,33095680,35291136,35323904,4882432,4980736⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent654) (by decide +kernel) J9.join639 join654

noncomputable def parent656 : Box := ⟨33062912,33095680,35258368,35323904,4882432,4980736⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := J9.parent626) (right := parent655) (by decide +kernel) J9.join626 join655

noncomputable def parent657 : Box := ⟨33030144,33095680,35258368,35323904,4882432,4980736⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent656) (by decide +kernel) J9.join614 join656

noncomputable def parent658 : Box := ⟨33030144,33095680,35258368,35323904,4784128,4980736⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := J9.parent584) (right := parent657) (by decide +kernel) J9.join584 join657

noncomputable def parent659 : Box := ⟨33030144,33095680,35323904,35389440,4784128,4882432⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨33030144,33062912,35323904,35356672,4882432,4980736⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨33030144,33062912,35323904,35389440,4882432,4980736⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨33062912,33095680,35323904,35356672,4931584,4980736⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨33062912,33095680,35323904,35356672,4882432,4980736⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨33062912,33095680,35323904,35389440,4882432,4980736⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨33030144,33095680,35323904,35389440,4882432,4980736⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨33030144,33095680,35323904,35389440,4784128,4980736⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨33030144,33095680,35258368,35389440,4784128,4980736⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent666) (by decide +kernel) join658 join666

noncomputable def parent668 : Box := ⟨33095680,33128448,35258368,35291136,4784128,4833280⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨33095680,33128448,35258368,35291136,4833280,4882432⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨33095680,33128448,35258368,35291136,4784128,4882432⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨33095680,33112064,35291136,35323904,4784128,4833280⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33095680,33128448,35291136,35323904,4784128,4833280⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨33095680,33112064,35291136,35323904,4833280,4882432⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33095680,33128448,35291136,35323904,4833280,4882432⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨33095680,33128448,35291136,35323904,4784128,4882432⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨33095680,33128448,35258368,35323904,4784128,4882432⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨33128448,33161216,35291136,35323904,4784128,4833280⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33128448,33161216,35291136,35323904,4833280,4882432⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨33128448,33161216,35291136,35323904,4784128,4882432⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33128448,33161216,35258368,35323904,4784128,4882432⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨33095680,33161216,35258368,35323904,4784128,4882432⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨33095680,33128448,35258368,35291136,4882432,4931584⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨33095680,33128448,35258368,35291136,4931584,4980736⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨33095680,33128448,35258368,35291136,4882432,4980736⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33095680,33112064,35307520,35323904,4882432,4931584⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨33095680,33112064,35291136,35323904,4882432,4931584⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨33095680,33128448,35291136,35323904,4882432,4931584⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨33095680,33112064,35307520,35323904,4931584,4980736⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨33095680,33112064,35291136,35323904,4931584,4980736⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent688) (by decide +kernel) B695.good join688

noncomputable def parent690 : Box := ⟨33095680,33128448,35291136,35323904,4931584,4980736⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨33095680,33128448,35291136,35323904,4882432,4980736⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨33095680,33128448,35258368,35323904,4882432,4980736⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent691) (by decide +kernel) join684 join691

noncomputable def parent693 : Box := ⟨33128448,33161216,35291136,35323904,4882432,4931584⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨33128448,33161216,35291136,35323904,4882432,4980736⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨33128448,33161216,35258368,35323904,4882432,4980736⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent694) (by decide +kernel) B699.good join694

noncomputable def parent696 : Box := ⟨33095680,33161216,35258368,35323904,4882432,4980736⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨33095680,33161216,35258368,35323904,4784128,4980736⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent681) (right := parent696) (by decide +kernel) join681 join696

noncomputable def parent698 : Box := ⟨33095680,33128448,35323904,35389440,4784128,4882432⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨33128448,33161216,35323904,35356672,4833280,4882432⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨33128448,33161216,35323904,35356672,4784128,4882432⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent699) (by decide +kernel) B705.good join699

noncomputable def parent701 : Box := ⟨33128448,33161216,35323904,35389440,4784128,4882432⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨33095680,33161216,35323904,35389440,4784128,4882432⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨33095680,33128448,35323904,35356672,4882432,4931584⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J10

