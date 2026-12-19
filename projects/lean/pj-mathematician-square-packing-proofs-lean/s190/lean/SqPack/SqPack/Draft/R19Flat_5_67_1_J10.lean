import SqPack.Draft.R19Flat_5_67_1_G24

import SqPack.Draft.R19Flat_5_67_1_G26

import SqPack.Draft.R19Flat_5_67_1_G27

import SqPack.Draft.R19Flat_5_67_1_G28

import SqPack.Draft.R19Flat_5_67_1_G29

import SqPack.Draft.R19Flat_5_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J10

noncomputable def parent640 : Box := ⟨2654208,2686976,35586048,35618816,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent603) (right := J9.parent639) (by decide +kernel) J9.join603 J9.join639

noncomputable def parent641 : Box := ⟨2678784,2686976,35586048,35594240,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨2678784,2686976,35594240,35602432,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨2678784,2686976,35586048,35602432,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨2670592,2686976,35586048,35602432,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨2670592,2686976,35586048,35602432,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨2678784,2686976,35602432,35610624,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨2678784,2686976,35602432,35618816,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B656.box) (by decide +kernel) join646 B656.good

noncomputable def parent648 : Box := ⟨2670592,2686976,35602432,35618816,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨2670592,2686976,35602432,35618816,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨2670592,2686976,35586048,35618816,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨2654208,2686976,35586048,35618816,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent650) (by decide +kernel) B646.good join650

noncomputable def parent652 : Box := ⟨2654208,2686976,35586048,35618816,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent640) (right := parent651) (by decide +kernel) join640 join651

noncomputable def parent653 : Box := ⟨2662400,2666496,35618816,35627008,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨2662400,2670592,35618816,35627008,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨2662400,2670592,35618816,35627008,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨2662400,2666496,35627008,35635200,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨2662400,2670592,35627008,35635200,131072,143360⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨2662400,2670592,35627008,35635200,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨2662400,2670592,35618816,35635200,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨2654208,2670592,35618816,35635200,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent659) (by decide +kernel) B658.good join659

noncomputable def parent661 : Box := ⟨2654208,2670592,35618816,35635200,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨2662400,2666496,35635200,35643392,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨2662400,2670592,35635200,35643392,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B671.box) (by decide +kernel) join662 B671.good

noncomputable def parent664 : Box := ⟨2662400,2670592,35635200,35643392,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B672.box) (by decide +kernel) join663 B672.good

noncomputable def parent665 : Box := ⟨2662400,2666496,35643392,35651584,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨2662400,2670592,35643392,35651584,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨2662400,2670592,35643392,35651584,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨2662400,2670592,35635200,35651584,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨2654208,2670592,35635200,35651584,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent668) (by decide +kernel) B668.good join668

noncomputable def parent670 : Box := ⟨2654208,2670592,35635200,35651584,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨2654208,2670592,35618816,35651584,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent670) (by decide +kernel) join661 join670

noncomputable def parent672 : Box := ⟨2670592,2678784,35618816,35635200,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨2670592,2686976,35618816,35635200,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨2670592,2686976,35618816,35635200,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨2670592,2678784,35635200,35651584,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨2670592,2686976,35635200,35651584,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨2670592,2686976,35635200,35651584,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent676) (by decide +kernel) B682.good join676

noncomputable def parent678 : Box := ⟨2670592,2686976,35618816,35651584,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨2654208,2686976,35618816,35651584,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent671) (right := parent678) (by decide +kernel) join671 join678

noncomputable def parent680 : Box := ⟨2678784,2686976,35618816,35635200,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨2670592,2686976,35618816,35635200,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent680) (by decide +kernel) B687.good join680

noncomputable def parent682 : Box := ⟨2670592,2686976,35618816,35635200,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨2678784,2686976,35635200,35651584,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨2670592,2686976,35635200,35651584,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨2670592,2686976,35635200,35651584,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨2670592,2686976,35618816,35651584,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨2654208,2686976,35618816,35651584,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent686) (by decide +kernel) B686.good join686

noncomputable def parent688 : Box := ⟨2654208,2686976,35618816,35651584,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent679) (right := parent687) (by decide +kernel) join679 join687

noncomputable def parent689 : Box := ⟨2654208,2686976,35586048,35651584,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent688) (by decide +kernel) join652 join688

noncomputable def parent690 : Box := ⟨2621440,2686976,35586048,35651584,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent689) (by decide +kernel) B585.good join689

noncomputable def parent691 : Box := ⟨2621440,2686976,35586048,35651584,131072,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨2621440,2686976,35520512,35651584,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := J9.parent581) (right := parent691) (by decide +kernel) J9.join581 join691

noncomputable def parent693 : Box := ⟨2686976,2703360,35569664,35586048,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨2686976,2703360,35569664,35586048,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨2686976,2703360,35553280,35586048,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨2686976,2719744,35553280,35586048,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨2686976,2719744,35553280,35586048,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent696) (by decide +kernel) B697.good join696

noncomputable def parent698 : Box := ⟨2686976,2719744,35520512,35586048,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent697) (by decide +kernel) B696.good join697

noncomputable def parent699 : Box := ⟨2719744,2752512,35553280,35586048,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨2719744,2752512,35553280,35586048,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨2719744,2752512,35520512,35586048,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent700) (by decide +kernel) B703.good join700

noncomputable def parent702 : Box := ⟨2686976,2752512,35520512,35586048,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨2686976,2703360,35520512,35553280,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J10

