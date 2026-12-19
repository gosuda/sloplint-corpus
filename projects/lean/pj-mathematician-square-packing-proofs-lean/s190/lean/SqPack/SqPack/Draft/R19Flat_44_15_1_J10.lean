import SqPack.Draft.R19Flat_44_15_1_G26

import SqPack.Draft.R19Flat_44_15_1_G27

import SqPack.Draft.R19Flat_44_15_1_G28

import SqPack.Draft.R19Flat_44_15_1_G29

import SqPack.Draft.R19Flat_44_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J10

noncomputable def parent640 : Box := ⟨23560192,23576576,8192000,8208384,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨23560192,23568384,8208384,8224768,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨23560192,23576576,8208384,8224768,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨23560192,23576576,8208384,8224768,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨23560192,23576576,8192000,8224768,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨23560192,23592960,8192000,8224768,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨23560192,23576576,8192000,8224768,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨23560192,23592960,8192000,8224768,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨23560192,23592960,8192000,8224768,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨23560192,23576576,8224768,8241152,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨23560192,23576576,8224768,8241152,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨23560192,23576576,8241152,8257536,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨23560192,23576576,8241152,8257536,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨23560192,23576576,8224768,8257536,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨23560192,23592960,8224768,8257536,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨23560192,23592960,8224768,8257536,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨23560192,23592960,8192000,8257536,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨23527424,23592960,8192000,8257536,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent656) (by decide +kernel) J9.join638 join656

noncomputable def parent658 : Box := ⟨23527424,23560192,8192000,8224768,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨23527424,23560192,8192000,8224768,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨23527424,23560192,8224768,8257536,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨23527424,23560192,8224768,8257536,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨23527424,23560192,8192000,8257536,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨23527424,23592960,8192000,8257536,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨23527424,23592960,8192000,8257536,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨23527424,23592960,8126464,8257536,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent664) (by decide +kernel) J9.join627 join664

noncomputable def parent666 : Box := ⟨23461888,23592960,8126464,8257536,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := J9.parent592) (right := parent665) (by decide +kernel) J9.join592 join665

noncomputable def parent667 : Box := ⟨23461888,23527424,8126464,8192000,327680,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨23461888,23527424,8192000,8257536,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨23461888,23527424,8126464,8257536,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨23527424,23592960,8126464,8257536,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨23461888,23592960,8126464,8257536,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨23461888,23592960,8126464,8257536,131072,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨23494656,23527424,8257536,8323072,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨23461888,23527424,8257536,8323072,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨23461888,23527424,8257536,8323072,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨23461888,23527424,8323072,8388608,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨23461888,23527424,8323072,8388608,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨23461888,23527424,8257536,8388608,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨23543808,23560192,8257536,8290304,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23527424,23560192,8257536,8290304,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨23543808,23560192,8257536,8290304,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨23527424,23560192,8257536,8290304,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨23527424,23560192,8257536,8290304,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨23543808,23560192,8290304,8323072,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨23527424,23560192,8290304,8323072,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent684) (by decide +kernel) B690.good join684

noncomputable def parent686 : Box := ⟨23527424,23560192,8290304,8323072,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨23527424,23560192,8290304,8323072,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨23527424,23560192,8257536,8323072,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨23560192,23576576,8257536,8273920,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨23560192,23576576,8257536,8273920,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨23560192,23576576,8273920,8290304,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨23560192,23576576,8273920,8290304,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨23560192,23576576,8257536,8290304,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨23560192,23592960,8257536,8290304,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨23560192,23592960,8257536,8290304,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨23560192,23576576,8290304,8306688,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨23560192,23576576,8306688,8323072,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨23560192,23576576,8290304,8323072,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨23560192,23592960,8290304,8323072,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨23560192,23592960,8290304,8323072,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨23560192,23592960,8257536,8323072,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨23527424,23592960,8257536,8323072,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent688) (right := parent701) (by decide +kernel) join688 join701

noncomputable def parent703 : Box := ⟨23527424,23560192,8257536,8290304,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J10

