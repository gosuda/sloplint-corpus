import SqPack.Draft.R19Flat_15_45_1_G26

import SqPack.Draft.R19Flat_15_45_1_G27

import SqPack.Draft.R19Flat_15_45_1_G28

import SqPack.Draft.R19Flat_15_45_1_G29

import SqPack.Draft.R19Flat_15_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J10

noncomputable def parent640 : Box := ⟨8159232,8192000,23592960,23658496,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B641.box) (right := J9.parent639) (by decide +kernel) B641.good J9.join639

noncomputable def parent641 : Box := ⟨8126464,8192000,23592960,23658496,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨8126464,8192000,23592960,23658496,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨8126464,8192000,23658496,23724032,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨8126464,8192000,23658496,23724032,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent643) (by decide +kernel) B645.good join643

noncomputable def parent645 : Box := ⟨8126464,8192000,23592960,23724032,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨8192000,8208384,23609344,23625728,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨8192000,8208384,23592960,23625728,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨8208384,8224768,23609344,23625728,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨8208384,8224768,23592960,23625728,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨8192000,8224768,23592960,23625728,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨8192000,8224768,23592960,23625728,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨8192000,8224768,23592960,23625728,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨8192000,8224768,23625728,23658496,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨8192000,8224768,23625728,23658496,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨8192000,8224768,23625728,23658496,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨8192000,8224768,23592960,23658496,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨8224768,8241152,23592960,23625728,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨8241152,8257536,23592960,23625728,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨8224768,8257536,23592960,23625728,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨8224768,8257536,23592960,23625728,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨8224768,8257536,23592960,23625728,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨8224768,8257536,23625728,23658496,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨8224768,8257536,23625728,23658496,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨8224768,8257536,23625728,23658496,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨8224768,8257536,23592960,23658496,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨8192000,8257536,23592960,23658496,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨8192000,8224768,23625728,23658496,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨8192000,8224768,23592960,23658496,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨8224768,8257536,23625728,23658496,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨8224768,8257536,23592960,23658496,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent669) (by decide +kernel) B673.good join669

noncomputable def parent671 : Box := ⟨8192000,8257536,23592960,23658496,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨8192000,8257536,23592960,23658496,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨8192000,8257536,23658496,23724032,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨8192000,8257536,23658496,23724032,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent673) (by decide +kernel) B676.good join673

noncomputable def parent675 : Box := ⟨8192000,8257536,23592960,23724032,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨8126464,8257536,23592960,23724032,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent645) (right := parent675) (by decide +kernel) join645 join675

noncomputable def parent677 : Box := ⟨8126464,8192000,23592960,23724032,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent678 : Box := ⟨8192000,8257536,23658496,23724032,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨8192000,8257536,23592960,23724032,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent678) (by decide +kernel) B681.good join678

noncomputable def parent680 : Box := ⟨8126464,8257536,23592960,23724032,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨8126464,8257536,23592960,23724032,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨8126464,8257536,23592960,23855104,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B684.box) (by decide +kernel) join681 B684.good

noncomputable def parent683 : Box := ⟨8257536,8273920,23609344,23625728,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent684 : Box := ⟨8257536,8273920,23592960,23625728,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent683) (by decide +kernel) B685.good join683

noncomputable def parent685 : Box := ⟨8273920,8290304,23609344,23625728,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨8273920,8290304,23592960,23625728,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨8257536,8290304,23592960,23625728,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨8257536,8290304,23592960,23625728,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨8257536,8290304,23592960,23625728,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨8257536,8290304,23625728,23658496,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨8257536,8290304,23625728,23658496,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨8257536,8290304,23625728,23658496,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨8257536,8290304,23592960,23658496,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨8290304,8306688,23609344,23625728,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨8290304,8306688,23592960,23625728,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent694) (by decide +kernel) B697.good join694

noncomputable def parent696 : Box := ⟨8306688,8323072,23609344,23625728,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨8306688,8323072,23592960,23625728,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨8290304,8323072,23592960,23625728,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨8290304,8323072,23592960,23625728,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨8290304,8323072,23592960,23625728,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨8290304,8323072,23625728,23658496,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨8290304,8323072,23625728,23658496,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨8290304,8323072,23625728,23658496,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J10

