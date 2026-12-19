import SqPack.Draft.W16Flat_15_45_1_G26

import SqPack.Draft.W16Flat_15_45_1_G27

import SqPack.Draft.W16Flat_15_45_1_G28

import SqPack.Draft.W16Flat_15_45_1_G29

import SqPack.Draft.W16Flat_15_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J10

noncomputable def parent640 : Box := ⟨7864320,7929856,23986176,24051712,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B643.box) (by decide +kernel) J9.join639 B643.good

noncomputable def parent641 : Box := ⟨7897088,7929856,24051712,24084480,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨7897088,7929856,24051712,24117248,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨7864320,7929856,24051712,24117248,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent642) (by decide +kernel) B644.good join642

noncomputable def parent644 : Box := ⟨7864320,7929856,24051712,24117248,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨7864320,7929856,23986176,24117248,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨7929856,7995392,23986176,24117248,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨7864320,7995392,23986176,24117248,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨7929856,7995392,23986176,24051712,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨7929856,7995392,24051712,24117248,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨7929856,7995392,23986176,24117248,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨7864320,7995392,23986176,24117248,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent650) (by decide +kernel) B651.good join650

noncomputable def parent652 : Box := ⟨7864320,7995392,23986176,24117248,131072,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent647) (right := parent651) (by decide +kernel) join647 join651

noncomputable def parent653 : Box := ⟨7864320,7995392,23855104,24117248,131072,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent652) (by decide +kernel) J9.join636 join652

noncomputable def parent654 : Box := ⟨7995392,8126464,23855104,24117248,131072,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent655 : Box := ⟨7864320,8126464,23855104,24117248,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨7864320,8126464,23592960,24117248,131072,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := J9.parent606) (right := parent655) (by decide +kernel) J9.join606 join655

noncomputable def parent657 : Box := ⟨8126464,8142848,23592960,23609344,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent658 : Box := ⟨8126464,8142848,23609344,23625728,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent659 : Box := ⟨8126464,8142848,23592960,23625728,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨8142848,8159232,23609344,23625728,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨8142848,8159232,23592960,23625728,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent660) (by decide +kernel) B662.good join660

noncomputable def parent662 : Box := ⟨8126464,8159232,23592960,23625728,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨8126464,8159232,23592960,23625728,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent664 : Box := ⟨8126464,8159232,23592960,23625728,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨8126464,8159232,23625728,23658496,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent666 : Box := ⟨8126464,8159232,23625728,23658496,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨8126464,8159232,23625728,23658496,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨8126464,8159232,23592960,23658496,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨8159232,8175616,23609344,23625728,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨8159232,8175616,23592960,23625728,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent669) (by decide +kernel) B671.good join669

noncomputable def parent671 : Box := ⟨8175616,8192000,23609344,23625728,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨8175616,8192000,23592960,23625728,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent671) (by decide +kernel) B674.good join671

noncomputable def parent673 : Box := ⟨8159232,8192000,23592960,23625728,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨8159232,8192000,23592960,23625728,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨8159232,8192000,23592960,23625728,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨8159232,8192000,23625728,23658496,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨8159232,8192000,23625728,23658496,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨8159232,8192000,23625728,23658496,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨8159232,8192000,23592960,23658496,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨8126464,8192000,23592960,23658496,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent668) (right := parent679) (by decide +kernel) join668 join679

noncomputable def parent681 : Box := ⟨8126464,8159232,23625728,23658496,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨8126464,8159232,23592960,23658496,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent681) (by decide +kernel) B683.good join681

noncomputable def parent683 : Box := ⟨8159232,8192000,23625728,23658496,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨8159232,8192000,23592960,23658496,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent683) (by decide +kernel) B686.good join683

noncomputable def parent685 : Box := ⟨8126464,8192000,23592960,23658496,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨8126464,8192000,23592960,23658496,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨8126464,8192000,23658496,23724032,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨8126464,8192000,23658496,23724032,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent687) (by decide +kernel) B689.good join687

noncomputable def parent689 : Box := ⟨8126464,8192000,23592960,23724032,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨8192000,8208384,23609344,23625728,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨8192000,8208384,23592960,23625728,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨8208384,8224768,23609344,23625728,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨8208384,8224768,23592960,23625728,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent692) (by decide +kernel) B695.good join692

noncomputable def parent694 : Box := ⟨8192000,8224768,23592960,23625728,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨8192000,8224768,23592960,23625728,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨8192000,8224768,23592960,23625728,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨8192000,8224768,23625728,23658496,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨8192000,8224768,23625728,23658496,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨8192000,8224768,23625728,23658496,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨8192000,8224768,23592960,23658496,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨8224768,8241152,23609344,23625728,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨8224768,8241152,23592960,23625728,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨8241152,8257536,23592960,23625728,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J10

