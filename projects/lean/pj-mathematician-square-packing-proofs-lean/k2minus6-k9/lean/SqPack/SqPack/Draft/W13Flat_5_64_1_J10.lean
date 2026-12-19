import SqPack.Draft.W13Flat_5_64_1_G26

import SqPack.Draft.W13Flat_5_64_1_G27

import SqPack.Draft.W13Flat_5_64_1_G28

import SqPack.Draft.W13Flat_5_64_1_G29

import SqPack.Draft.W13Flat_5_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J10

noncomputable def parent640 : Box := ⟨2719744,2727936,33996800,34013184,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := J9.parent639) (by decide +kernel) B646.good J9.join639

noncomputable def parent641 : Box := ⟨2719744,2736128,33996800,34013184,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨2719744,2736128,33996800,34013184,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨2719744,2736128,33980416,34013184,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent642) (by decide +kernel) B644.good join642

noncomputable def parent644 : Box := ⟨2736128,2752512,33996800,34013184,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨2736128,2752512,33996800,34013184,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent644) (by decide +kernel) B652.good join644

noncomputable def parent646 : Box := ⟨2736128,2752512,33980416,34013184,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨2719744,2752512,33980416,34013184,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨2719744,2752512,33980416,34013184,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent647) (by decide +kernel) B643.good join647

noncomputable def parent649 : Box := ⟨2719744,2752512,33947648,34013184,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent648) (by decide +kernel) B642.good join648

noncomputable def parent650 : Box := ⟨2686976,2752512,33947648,34013184,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent649) (by decide +kernel) J9.join637 join649

noncomputable def parent651 : Box := ⟨2686976,2719744,33947648,33980416,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨2695168,2703360,33996800,34004992,241664,253952⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨2695168,2703360,33996800,34004992,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨2699264,2703360,34004992,34009088,229376,241664⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨2699264,2703360,34004992,34013184,229376,241664⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B665.box) (by decide +kernel) join654 B665.good

noncomputable def parent656 : Box := ⟨2695168,2703360,34004992,34013184,229376,241664⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨2695168,2703360,34004992,34013184,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨2695168,2703360,33996800,34013184,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent657) (by decide +kernel) join653 join657

noncomputable def parent659 : Box := ⟨2686976,2703360,33996800,34013184,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent658) (by decide +kernel) B658.good join658

noncomputable def parent660 : Box := ⟨2686976,2703360,33996800,34013184,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨2686976,2703360,33980416,34013184,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent660) (by decide +kernel) B657.good join660

noncomputable def parent662 : Box := ⟨2703360,2711552,33988608,33996800,266240,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent663 : Box := ⟨2703360,2711552,33988608,33996800,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent662) (by decide +kernel) B670.good join662

noncomputable def parent664 : Box := ⟨2703360,2711552,33980416,33996800,253952,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨2711552,2719744,33988608,33996800,266240,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent666 : Box := ⟨2711552,2719744,33988608,33996800,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent665) (by decide +kernel) B674.good join665

noncomputable def parent667 : Box := ⟨2711552,2719744,33980416,33996800,253952,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨2703360,2719744,33980416,33996800,253952,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨2703360,2719744,33980416,33996800,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent668) (by decide +kernel) B668.good join668

noncomputable def parent670 : Box := ⟨2703360,2707456,34004992,34009088,229376,241664⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨2703360,2707456,34004992,34013184,229376,241664⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨2707456,2711552,34004992,34013184,229376,241664⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨2703360,2711552,34004992,34013184,229376,241664⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨2703360,2711552,34004992,34013184,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B683.box) (by decide +kernel) join673 B683.good

noncomputable def parent675 : Box := ⟨2703360,2711552,33996800,34013184,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨2711552,2719744,34004992,34013184,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨2711552,2719744,33996800,34013184,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent676) (by decide +kernel) B684.good join676

noncomputable def parent678 : Box := ⟨2703360,2719744,33996800,34013184,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨2703360,2711552,33996800,34013184,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨2711552,2719744,33996800,34004992,266240,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent681 : Box := ⟨2711552,2719744,33996800,34004992,253952,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent680) (by decide +kernel) B689.good join680

noncomputable def parent682 : Box := ⟨2711552,2719744,33996800,34013184,253952,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B692.box) (by decide +kernel) join681 B692.good

noncomputable def parent683 : Box := ⟨2703360,2719744,33996800,34013184,253952,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨2703360,2719744,33996800,34013184,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨2703360,2719744,33980416,34013184,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent684) (by decide +kernel) join669 join684

noncomputable def parent686 : Box := ⟨2686976,2719744,33980416,34013184,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent661) (right := parent685) (by decide +kernel) join661 join685

noncomputable def parent687 : Box := ⟨2703360,2711552,33988608,33996800,278528,290816⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨2703360,2711552,33988608,33996800,278528,303104⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B697.box) (by decide +kernel) join687 B697.good

noncomputable def parent689 : Box := ⟨2703360,2711552,33980416,33996800,278528,303104⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨2711552,2719744,33988608,33996800,278528,303104⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨2711552,2719744,33980416,33996800,278528,303104⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent690) (by decide +kernel) B698.good join690

noncomputable def parent692 : Box := ⟨2703360,2719744,33980416,33996800,278528,303104⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨2703360,2719744,33980416,33996800,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨2703360,2719744,33996800,34013184,278528,303104⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨2703360,2719744,33996800,34013184,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨2703360,2719744,33980416,34013184,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨2686976,2719744,33980416,34013184,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent696) (by decide +kernel) B693.good join696

noncomputable def parent698 : Box := ⟨2686976,2719744,33980416,34013184,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent686) (right := parent697) (by decide +kernel) join686 join697

noncomputable def parent699 : Box := ⟨2686976,2719744,33947648,34013184,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent698) (by decide +kernel) join651 join698

noncomputable def parent700 : Box := ⟨2719744,2727936,33996800,34013184,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨2727936,2736128,33996800,34004992,241664,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨2727936,2736128,33996800,34004992,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent701) (by decide +kernel) B709.good join701

noncomputable def parent703 : Box := ⟨2727936,2736128,34004992,34013184,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J10

