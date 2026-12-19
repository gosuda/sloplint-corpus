import SqPack.Draft.R19Flat_62_67_4_G27

import SqPack.Draft.R19Flat_62_67_4_G28

import SqPack.Draft.R19Flat_62_67_4_G29

import SqPack.Draft.R19Flat_62_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J10

noncomputable def parent640 : Box := ⟨32980992,32997376,35258368,35291136,5128192,5177344⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨32964608,32997376,35258368,35291136,5128192,5177344⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨32964608,32997376,35258368,35291136,5079040,5177344⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨32964608,32997376,35291136,35323904,5079040,5128192⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨32964608,32997376,35291136,35323904,5128192,5177344⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨32964608,32997376,35291136,35323904,5079040,5177344⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨32964608,32997376,35258368,35323904,5079040,5177344⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨32997376,33030144,35258368,35291136,5079040,5128192⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨32997376,33030144,35258368,35291136,5128192,5177344⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨32997376,33030144,35258368,35291136,5079040,5177344⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33013760,33030144,35291136,35307520,5079040,5128192⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨33013760,33030144,35291136,35323904,5079040,5128192⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B661.box) (by decide +kernel) join650 B661.good

noncomputable def parent652 : Box := ⟨32997376,33030144,35291136,35323904,5079040,5128192⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨32997376,33013760,35291136,35323904,5128192,5177344⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨33013760,33030144,35291136,35323904,5128192,5177344⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨32997376,33030144,35291136,35323904,5128192,5177344⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨32997376,33030144,35291136,35323904,5079040,5177344⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨32997376,33030144,35258368,35323904,5079040,5177344⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent656) (by decide +kernel) join649 join656

noncomputable def parent658 : Box := ⟨32964608,33030144,35258368,35323904,5079040,5177344⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent646) (right := parent657) (by decide +kernel) join646 join657

noncomputable def parent659 : Box := ⟨32964608,33030144,35258368,35323904,4980736,5177344⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent658) (by decide +kernel) J9.join635 join658

noncomputable def parent660 : Box := ⟨32964608,33030144,35323904,35389440,4980736,5079040⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨32997376,33030144,35323904,35356672,5128192,5177344⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent662 : Box := ⟨32997376,33030144,35323904,35356672,5079040,5177344⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent661) (by decide +kernel) B669.good join661

noncomputable def parent663 : Box := ⟨32997376,33030144,35323904,35389440,5079040,5177344⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨32964608,33030144,35323904,35389440,5079040,5177344⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨32964608,33030144,35323904,35389440,4980736,5177344⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent660) (right := parent664) (by decide +kernel) join660 join664

noncomputable def parent666 : Box := ⟨32964608,33030144,35258368,35389440,4980736,5177344⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨32899072,33030144,35258368,35389440,4980736,5177344⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent666) (by decide +kernel) J9.join621 join666

noncomputable def parent668 : Box := ⟨32899072,32931840,35258368,35291136,5226496,5275648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨32899072,32931840,35258368,35291136,5177344,5275648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨32899072,32931840,35258368,35323904,5177344,5275648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨32948224,32964608,35258368,35291136,5177344,5226496⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨32931840,32964608,35258368,35291136,5177344,5226496⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨32931840,32964608,35258368,35291136,5226496,5275648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨32931840,32964608,35258368,35291136,5177344,5275648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨32931840,32964608,35291136,35323904,5226496,5275648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨32931840,32964608,35291136,35323904,5177344,5275648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨32931840,32964608,35258368,35323904,5177344,5275648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨32899072,32964608,35258368,35323904,5177344,5275648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent670) (right := parent677) (by decide +kernel) join670 join677

noncomputable def parent679 : Box := ⟨32899072,32931840,35258368,35291136,5275648,5324800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨32899072,32931840,35258368,35291136,5324800,5373952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨32899072,32931840,35258368,35291136,5275648,5373952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨32899072,32931840,35258368,35323904,5275648,5373952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨32931840,32964608,35258368,35291136,5275648,5324800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨32931840,32964608,35258368,35291136,5324800,5373952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨32931840,32964608,35258368,35291136,5275648,5373952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32931840,32964608,35291136,35323904,5275648,5324800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨32931840,32964608,35291136,35323904,5324800,5373952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨32931840,32964608,35291136,35323904,5275648,5373952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨32931840,32964608,35258368,35323904,5275648,5373952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨32899072,32964608,35258368,35323904,5275648,5373952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent682) (right := parent689) (by decide +kernel) join682 join689

noncomputable def parent691 : Box := ⟨32899072,32964608,35258368,35323904,5177344,5373952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent678) (right := parent690) (by decide +kernel) join678 join690

noncomputable def parent692 : Box := ⟨32899072,32964608,35323904,35389440,5177344,5275648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨32931840,32964608,35323904,35389440,5275648,5373952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨32899072,32964608,35323904,35389440,5275648,5373952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨32899072,32964608,35323904,35389440,5177344,5373952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨32899072,32964608,35258368,35389440,5177344,5373952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨32964608,32980992,35258368,35291136,5177344,5226496⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨32964608,32997376,35258368,35291136,5177344,5226496⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨32964608,32997376,35258368,35291136,5226496,5275648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨32964608,32997376,35258368,35291136,5177344,5275648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨32980992,32997376,35291136,35323904,5177344,5226496⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨32964608,32997376,35291136,35323904,5177344,5226496⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent701) (by decide +kernel) B708.good join701

noncomputable def parent703 : Box := ⟨32964608,32997376,35291136,35323904,5226496,5275648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J10

