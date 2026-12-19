import SqPack.Draft.W16Flat_5_34_1_G27

import SqPack.Draft.W16Flat_5_34_1_G28

import SqPack.Draft.W16Flat_5_34_1_G29

import SqPack.Draft.W16Flat_5_34_1_J8

import SqPack.Draft.W16Flat_5_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J10

noncomputable def parent640 : Box := ⟨2703360,2707456,18309120,18317312,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨2707456,2711552,18309120,18317312,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨2703360,2711552,18309120,18317312,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨2703360,2711552,18309120,18317312,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨2703360,2711552,18300928,18317312,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨2711552,2715648,18300928,18305024,155648,161792⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨2711552,2715648,18300928,18305024,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨2711552,2715648,18300928,18309120,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B656.box) (by decide +kernel) join646 B656.good

noncomputable def parent648 : Box := ⟨2715648,2719744,18300928,18309120,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨2711552,2719744,18300928,18309120,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨2711552,2719744,18300928,18309120,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨2711552,2719744,18300928,18309120,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨2711552,2715648,18309120,18317312,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨2715648,2719744,18309120,18317312,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent654 : Box := ⟨2711552,2719744,18309120,18317312,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨2711552,2719744,18309120,18317312,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B665.box) (by decide +kernel) join654 B665.good

noncomputable def parent656 : Box := ⟨2711552,2719744,18300928,18317312,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent655) (by decide +kernel) join651 join655

noncomputable def parent657 : Box := ⟨2703360,2719744,18300928,18317312,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent644) (right := parent656) (by decide +kernel) join644 join656

noncomputable def parent658 : Box := ⟨2703360,2719744,18300928,18317312,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent657) (by decide +kernel) J9.join631 join657

noncomputable def parent659 : Box := ⟨2703360,2719744,18284544,18317312,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := J8.parent560) (right := parent658) (by decide +kernel) J8.join560 join658

noncomputable def parent660 : Box := ⟨2686976,2719744,18284544,18317312,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent659) (by decide +kernel) J8.join546 join659

noncomputable def parent661 : Box := ⟨2691072,2695168,18288640,18292736,192512,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨2691072,2695168,18284544,18292736,192512,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent661) (by decide +kernel) B668.good join661

noncomputable def parent663 : Box := ⟨2686976,2695168,18284544,18292736,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨2686976,2695168,18284544,18292736,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent663) (by decide +kernel) B666.good join663

noncomputable def parent665 : Box := ⟨2686976,2695168,18292736,18300928,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨2686976,2695168,18292736,18300928,192512,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨2686976,2695168,18292736,18300928,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨2686976,2695168,18284544,18300928,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨2695168,2703360,18284544,18292736,180224,192512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨2695168,2699264,18288640,18292736,192512,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨2695168,2699264,18284544,18292736,192512,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent670) (by decide +kernel) B677.good join670

noncomputable def parent672 : Box := ⟨2699264,2703360,18288640,18292736,192512,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨2699264,2703360,18284544,18292736,192512,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨2695168,2703360,18284544,18292736,192512,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨2695168,2703360,18284544,18292736,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨2699264,2703360,18292736,18300928,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨2695168,2703360,18292736,18300928,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨2695168,2703360,18292736,18300928,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨2695168,2703360,18292736,18300928,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨2695168,2703360,18284544,18300928,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent679) (by decide +kernel) join675 join679

noncomputable def parent681 : Box := ⟨2686976,2703360,18284544,18300928,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent668) (right := parent680) (by decide +kernel) join668 join680

noncomputable def parent682 : Box := ⟨2686976,2691072,18284544,18288640,204800,217088⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨2686976,2691072,18284544,18292736,204800,217088⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨2691072,2695168,18284544,18292736,204800,217088⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨2686976,2695168,18284544,18292736,204800,217088⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨2686976,2695168,18284544,18292736,204800,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨2686976,2695168,18292736,18300928,204800,217088⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨2686976,2695168,18292736,18300928,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨2686976,2695168,18284544,18300928,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨2695168,2703360,18284544,18292736,204800,217088⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨2695168,2703360,18284544,18292736,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨2695168,2703360,18292736,18300928,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨2695168,2703360,18284544,18300928,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨2686976,2703360,18284544,18300928,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨2686976,2703360,18284544,18300928,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent681) (right := parent694) (by decide +kernel) join681 join694

noncomputable def parent696 : Box := ⟨2686976,2695168,18300928,18309120,180224,192512⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨2686976,2695168,18300928,18309120,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨2686976,2695168,18300928,18317312,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨2695168,2703360,18300928,18309120,180224,192512⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨2695168,2703360,18300928,18309120,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨2695168,2703360,18300928,18317312,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B709.box) (by decide +kernel) join700 B709.good

noncomputable def parent702 : Box := ⟨2686976,2703360,18300928,18317312,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨2686976,2703360,18300928,18317312,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J10

