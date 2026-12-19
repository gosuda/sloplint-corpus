import SqPack.Draft.W16Flat_44_15_1_G26

import SqPack.Draft.W16Flat_44_15_1_G27

import SqPack.Draft.W16Flat_44_15_1_G28

import SqPack.Draft.W16Flat_44_15_1_G29

import SqPack.Draft.W16Flat_44_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J10

noncomputable def parent640 : Box := ⟨23543808,23560192,8159232,8192000,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨23527424,23560192,8159232,8192000,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨23527424,23560192,8159232,8192000,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨23527424,23560192,8159232,8192000,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨23527424,23560192,8126464,8192000,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨23560192,23576576,8126464,8142848,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨23560192,23576576,8126464,8142848,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨23560192,23576576,8142848,8159232,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨23560192,23576576,8142848,8159232,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨23560192,23576576,8126464,8159232,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨23560192,23592960,8126464,8159232,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨23560192,23592960,8126464,8159232,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨23560192,23592960,8126464,8159232,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨23560192,23576576,8159232,8175616,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨23560192,23576576,8159232,8175616,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨23560192,23576576,8175616,8192000,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨23560192,23576576,8175616,8192000,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨23560192,23576576,8159232,8192000,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨23560192,23592960,8159232,8192000,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨23560192,23576576,8159232,8192000,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨23560192,23592960,8159232,8192000,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B668.box) (by decide +kernel) join659 B668.good

noncomputable def parent661 : Box := ⟨23560192,23592960,8159232,8192000,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨23560192,23592960,8126464,8192000,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent661) (by decide +kernel) join652 join661

noncomputable def parent663 : Box := ⟨23527424,23592960,8126464,8192000,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent644) (right := parent662) (by decide +kernel) join644 join662

noncomputable def parent664 : Box := ⟨23527424,23560192,8126464,8159232,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨23527424,23560192,8126464,8159232,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨23527424,23560192,8159232,8192000,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨23527424,23560192,8159232,8192000,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨23527424,23560192,8126464,8192000,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨23527424,23592960,8126464,8192000,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨23527424,23592960,8126464,8192000,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent663) (right := parent669) (by decide +kernel) join663 join669

noncomputable def parent671 : Box := ⟨23543808,23560192,8208384,8224768,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨23543808,23560192,8192000,8224768,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨23527424,23560192,8192000,8224768,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent672) (by decide +kernel) B676.good join672

noncomputable def parent674 : Box := ⟨23543808,23560192,8192000,8224768,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨23527424,23560192,8192000,8224768,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨23527424,23560192,8192000,8224768,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨23543808,23560192,8224768,8257536,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨23527424,23560192,8224768,8257536,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨23543808,23560192,8224768,8257536,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨23527424,23560192,8224768,8257536,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent679) (by decide +kernel) B686.good join679

noncomputable def parent681 : Box := ⟨23527424,23560192,8224768,8257536,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨23527424,23560192,8192000,8257536,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨23560192,23576576,8192000,8208384,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨23560192,23576576,8192000,8208384,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨23560192,23576576,8208384,8224768,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨23560192,23576576,8208384,8224768,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨23560192,23576576,8192000,8224768,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨23560192,23592960,8192000,8224768,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨23560192,23576576,8192000,8224768,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨23560192,23592960,8192000,8224768,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨23560192,23592960,8192000,8224768,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨23560192,23576576,8224768,8241152,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨23560192,23576576,8224768,8241152,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨23560192,23576576,8241152,8257536,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨23560192,23576576,8241152,8257536,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨23560192,23576576,8224768,8257536,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨23560192,23592960,8224768,8257536,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨23560192,23592960,8224768,8257536,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B706.box) (by decide +kernel) join697 B706.good

noncomputable def parent699 : Box := ⟨23560192,23592960,8192000,8257536,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent698) (by decide +kernel) join691 join698

noncomputable def parent700 : Box := ⟨23527424,23592960,8192000,8257536,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent682) (right := parent699) (by decide +kernel) join682 join699

noncomputable def parent701 : Box := ⟨23527424,23560192,8192000,8224768,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨23527424,23560192,8192000,8224768,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨23527424,23560192,8224768,8257536,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J10

