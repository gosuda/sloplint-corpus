import SqPack.Draft.R19Flat_5_34_1_G27

import SqPack.Draft.R19Flat_5_34_1_G28

import SqPack.Draft.R19Flat_5_34_1_G29

import SqPack.Draft.R19Flat_5_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J10

noncomputable def parent640 : Box := ⟨2686976,2695168,18292736,18300928,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨2686976,2695168,18284544,18300928,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨2695168,2703360,18284544,18292736,180224,192512⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨2695168,2699264,18288640,18292736,192512,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨2695168,2699264,18284544,18292736,192512,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent643) (by decide +kernel) B650.good join643

noncomputable def parent645 : Box := ⟨2699264,2703360,18288640,18292736,192512,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent646 : Box := ⟨2699264,2703360,18284544,18292736,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent645) (by decide +kernel) B653.good join645

noncomputable def parent647 : Box := ⟨2695168,2703360,18284544,18292736,192512,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨2695168,2703360,18284544,18292736,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨2699264,2703360,18292736,18300928,180224,192512⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨2695168,2703360,18292736,18300928,180224,192512⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨2695168,2703360,18292736,18300928,192512,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨2695168,2703360,18292736,18300928,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨2695168,2703360,18284544,18300928,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent652) (by decide +kernel) join648 join652

noncomputable def parent654 : Box := ⟨2686976,2703360,18284544,18300928,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent641) (right := parent653) (by decide +kernel) join641 join653

noncomputable def parent655 : Box := ⟨2686976,2691072,18284544,18288640,204800,217088⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨2686976,2691072,18284544,18292736,204800,217088⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨2691072,2695168,18284544,18292736,204800,217088⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨2686976,2695168,18284544,18292736,204800,217088⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨2686976,2695168,18284544,18292736,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨2686976,2695168,18292736,18300928,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨2686976,2695168,18284544,18300928,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨2695168,2703360,18284544,18292736,204800,217088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨2695168,2703360,18284544,18292736,204800,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B671.box) (by decide +kernel) join662 B671.good

noncomputable def parent664 : Box := ⟨2695168,2703360,18292736,18300928,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨2695168,2703360,18284544,18300928,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨2686976,2703360,18284544,18300928,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨2686976,2703360,18284544,18300928,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨2686976,2695168,18300928,18309120,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨2686976,2695168,18300928,18309120,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨2686976,2695168,18300928,18317312,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨2695168,2703360,18300928,18309120,180224,192512⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨2695168,2703360,18300928,18309120,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨2695168,2703360,18300928,18317312,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨2686976,2703360,18300928,18317312,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨2686976,2703360,18300928,18317312,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨2686976,2703360,18300928,18317312,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨2686976,2703360,18284544,18317312,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent676) (by decide +kernel) join667 join676

noncomputable def parent678 : Box := ⟨2703360,2707456,18288640,18292736,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨2703360,2707456,18284544,18292736,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨2703360,2711552,18284544,18292736,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨2703360,2711552,18284544,18292736,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent680) (by decide +kernel) B684.good join680

noncomputable def parent682 : Box := ⟨2703360,2707456,18292736,18296832,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨2703360,2707456,18292736,18300928,180224,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨2707456,2711552,18292736,18296832,180224,186368⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨2707456,2711552,18292736,18296832,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨2707456,2711552,18292736,18300928,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨2703360,2711552,18292736,18300928,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨2703360,2711552,18292736,18300928,192512,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨2703360,2711552,18292736,18300928,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2703360,2711552,18284544,18300928,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent689) (by decide +kernel) join681 join689

noncomputable def parent691 : Box := ⟨2711552,2719744,18284544,18292736,192512,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨2711552,2719744,18284544,18292736,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨2711552,2715648,18292736,18296832,180224,186368⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨2711552,2715648,18292736,18296832,180224,192512⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨2711552,2715648,18292736,18300928,180224,192512⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨2715648,2719744,18292736,18296832,180224,192512⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨2715648,2719744,18292736,18300928,180224,192512⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B707.box) (by decide +kernel) join696 B707.good

noncomputable def parent698 : Box := ⟨2711552,2719744,18292736,18300928,180224,192512⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨2711552,2719744,18292736,18300928,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B708.box) (by decide +kernel) join698 B708.good

noncomputable def parent700 : Box := ⟨2711552,2719744,18284544,18300928,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨2703360,2719744,18284544,18300928,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent690) (right := parent700) (by decide +kernel) join690 join700

noncomputable def parent702 : Box := ⟨2703360,2711552,18284544,18292736,204800,217088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨2703360,2711552,18284544,18292736,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J10

