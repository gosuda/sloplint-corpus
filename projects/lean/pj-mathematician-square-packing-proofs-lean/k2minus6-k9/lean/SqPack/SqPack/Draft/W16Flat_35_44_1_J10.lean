import SqPack.Draft.W16Flat_35_44_1_G27

import SqPack.Draft.W16Flat_35_44_1_G28

import SqPack.Draft.W16Flat_35_44_1_G29

import SqPack.Draft.W16Flat_35_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J10

noncomputable def parent640 : Box := ⟨18358272,18366464,23568384,23576576,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨18358272,18366464,23560192,23576576,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨18350080,18366464,23560192,23576576,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent641) (by decide +kernel) J9.join627 join641

noncomputable def parent643 : Box := ⟨18350080,18358272,23560192,23568384,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18350080,18358272,23568384,23576576,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18350080,18358272,23560192,23576576,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18358272,18366464,23560192,23568384,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18358272,18366464,23560192,23568384,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨18358272,18366464,23560192,23568384,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨18358272,18366464,23568384,23576576,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18358272,18366464,23568384,23576576,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨18358272,18366464,23568384,23576576,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨18358272,18366464,23560192,23576576,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨18350080,18366464,23560192,23576576,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent645) (right := parent652) (by decide +kernel) join645 join652

noncomputable def parent654 : Box := ⟨18350080,18366464,23560192,23576576,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent642) (right := parent653) (by decide +kernel) join642 join653

noncomputable def parent655 : Box := ⟨18358272,18366464,23576576,23584768,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨18358272,18366464,23576576,23592960,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨18350080,18366464,23576576,23592960,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨18350080,18366464,23576576,23592960,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨18350080,18366464,23560192,23592960,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨18366464,18374656,23560192,23568384,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨18366464,18374656,23560192,23568384,143360,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨18366464,18374656,23560192,23568384,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨18366464,18370560,23568384,23576576,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨18366464,18374656,23568384,23576576,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨18366464,18374656,23568384,23576576,143360,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨18366464,18374656,23568384,23576576,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨18366464,18374656,23560192,23576576,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent666) (by decide +kernel) join662 join666

noncomputable def parent668 : Box := ⟨18374656,18382848,23560192,23568384,131072,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨18374656,18382848,23560192,23568384,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18374656,18382848,23560192,23568384,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨18374656,18382848,23568384,23576576,131072,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨18374656,18382848,23568384,23576576,143360,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨18374656,18382848,23568384,23576576,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨18374656,18382848,23560192,23576576,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨18366464,18382848,23560192,23576576,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨18366464,18374656,23560192,23568384,155648,167936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨18366464,18374656,23560192,23568384,167936,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨18366464,18374656,23560192,23568384,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨18366464,18374656,23568384,23576576,155648,167936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨18366464,18374656,23568384,23576576,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨18366464,18374656,23560192,23576576,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨18374656,18382848,23560192,23568384,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨18374656,18382848,23560192,23568384,167936,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨18374656,18382848,23560192,23568384,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨18374656,18382848,23568384,23576576,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨18374656,18382848,23568384,23576576,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨18374656,18382848,23560192,23576576,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨18366464,18382848,23560192,23576576,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent681) (right := parent687) (by decide +kernel) join681 join687

noncomputable def parent689 : Box := ⟨18366464,18382848,23560192,23576576,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent675) (right := parent688) (by decide +kernel) join675 join688

noncomputable def parent690 : Box := ⟨18366464,18374656,23576576,23584768,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨18366464,18374656,23576576,23592960,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨18374656,18382848,23576576,23592960,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨18366464,18382848,23576576,23592960,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨18366464,18382848,23576576,23592960,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨18366464,18382848,23576576,23592960,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨18366464,18382848,23560192,23592960,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent695) (by decide +kernel) join689 join695

noncomputable def parent697 : Box := ⟨18350080,18382848,23560192,23592960,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent659) (right := parent696) (by decide +kernel) join659 join696

noncomputable def parent698 : Box := ⟨18358272,18366464,23560192,23568384,180224,192512⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨18358272,18366464,23560192,23568384,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨18358272,18366464,23560192,23576576,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨18350080,18366464,23560192,23576576,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent700) (by decide +kernel) B703.good join700

noncomputable def parent702 : Box := ⟨18358272,18366464,23560192,23576576,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨18350080,18366464,23560192,23576576,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J10

