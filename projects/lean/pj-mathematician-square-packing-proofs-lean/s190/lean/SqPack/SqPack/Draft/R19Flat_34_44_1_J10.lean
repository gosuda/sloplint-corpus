import SqPack.Draft.R19Flat_34_44_1_G27

import SqPack.Draft.R19Flat_34_44_1_G28

import SqPack.Draft.R19Flat_34_44_1_G29

import SqPack.Draft.R19Flat_34_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J10

noncomputable def parent640 : Box := ⟨18300928,18309120,23560192,23568384,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨18300928,18309120,23568384,23576576,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨18300928,18309120,23560192,23576576,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨18309120,18317312,23560192,23568384,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨18309120,18317312,23560192,23568384,167936,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent645 : Box := ⟨18309120,18317312,23560192,23568384,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18309120,18317312,23568384,23576576,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent647 : Box := ⟨18309120,18317312,23568384,23576576,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent648 : Box := ⟨18309120,18317312,23568384,23576576,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨18309120,18317312,23560192,23576576,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨18300928,18317312,23560192,23576576,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent642) (right := parent649) (by decide +kernel) join642 join649

noncomputable def parent651 : Box := ⟨18300928,18317312,23560192,23576576,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent650) (by decide +kernel) J9.join637 join650

noncomputable def parent652 : Box := ⟨18309120,18317312,23576576,23584768,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨18309120,18317312,23576576,23592960,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B664.box) (by decide +kernel) join652 B664.good

noncomputable def parent654 : Box := ⟨18300928,18317312,23576576,23592960,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent653) (by decide +kernel) B661.good join653

noncomputable def parent655 : Box := ⟨18300928,18317312,23576576,23592960,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨18300928,18317312,23576576,23592960,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18300928,18317312,23560192,23592960,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨18284544,18317312,23560192,23592960,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent657) (by decide +kernel) J9.join622 join657

noncomputable def parent659 : Box := ⟨18292736,18300928,23560192,23576576,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨18284544,18300928,23560192,23576576,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent659) (by decide +kernel) B667.good join659

noncomputable def parent661 : Box := ⟨18292736,18300928,23560192,23576576,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨18284544,18300928,23560192,23576576,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent661) (by decide +kernel) B670.good join661

noncomputable def parent663 : Box := ⟨18284544,18300928,23560192,23576576,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨18284544,18300928,23560192,23592960,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨18300928,18309120,23560192,23568384,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨18300928,18309120,23560192,23568384,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B676.box) (by decide +kernel) join665 B676.good

noncomputable def parent667 : Box := ⟨18300928,18309120,23560192,23576576,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B677.box) (by decide +kernel) join666 B677.good

noncomputable def parent668 : Box := ⟨18309120,18317312,23560192,23568384,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent669 : Box := ⟨18309120,18317312,23560192,23576576,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B680.box) (by decide +kernel) join668 B680.good

noncomputable def parent670 : Box := ⟨18300928,18317312,23560192,23576576,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨18300928,18309120,23560192,23576576,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent672 : Box := ⟨18309120,18317312,23560192,23576576,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent673 : Box := ⟨18300928,18317312,23560192,23576576,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨18300928,18317312,23560192,23576576,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨18300928,18317312,23560192,23592960,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B685.box) (by decide +kernel) join674 B685.good

noncomputable def parent676 : Box := ⟨18284544,18317312,23560192,23592960,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent664) (right := parent675) (by decide +kernel) join664 join675

noncomputable def parent677 : Box := ⟨18284544,18317312,23560192,23592960,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent658) (right := parent676) (by decide +kernel) join658 join676

noncomputable def parent678 : Box := ⟨18284544,18317312,23527424,23592960,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent677) (by decide +kernel) J9.join616 join677

noncomputable def parent679 : Box := ⟨18317312,18333696,23527424,23543808,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨18317312,18325504,23535616,23543808,155648,167936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨18321408,18325504,23535616,23543808,167936,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent682 : Box := ⟨18317312,18325504,23535616,23543808,167936,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent681) (by decide +kernel) B691.good join681

noncomputable def parent683 : Box := ⟨18317312,18325504,23535616,23543808,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨18317312,18325504,23527424,23543808,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨18325504,18329600,23539712,23543808,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent686 : Box := ⟨18325504,18329600,23535616,23543808,155648,167936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent685) (by decide +kernel) B695.good join685

noncomputable def parent687 : Box := ⟨18329600,18333696,23539712,23543808,155648,167936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent688 : Box := ⟨18329600,18333696,23535616,23543808,155648,167936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent687) (by decide +kernel) B698.good join687

noncomputable def parent689 : Box := ⟨18325504,18333696,23535616,23543808,155648,167936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨18325504,18329600,23535616,23539712,174080,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent691 : Box := ⟨18325504,18329600,23535616,23539712,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent690) (by decide +kernel) B701.good join690

noncomputable def parent692 : Box := ⟨18327552,18329600,23539712,23543808,167936,174080⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent693 : Box := ⟨18325504,18329600,23539712,23543808,167936,174080⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent692) (by decide +kernel) B704.good join692

noncomputable def parent694 : Box := ⟨18325504,18329600,23539712,23543808,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B707.box) (by decide +kernel) join693 B707.good

noncomputable def parent695 : Box := ⟨18325504,18329600,23535616,23543808,167936,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨18329600,18333696,23539712,23543808,167936,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent697 : Box := ⟨18329600,18333696,23535616,23543808,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent696) (by decide +kernel) B708.good join696

noncomputable def parent698 : Box := ⟨18325504,18333696,23535616,23543808,167936,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨18325504,18333696,23535616,23543808,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent689) (right := parent698) (by decide +kernel) join689 join698

noncomputable def parent700 : Box := ⟨18325504,18333696,23527424,23543808,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent699) (by decide +kernel) B694.good join699

noncomputable def parent701 : Box := ⟨18317312,18333696,23527424,23543808,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent684) (right := parent700) (by decide +kernel) join684 join700

noncomputable def parent702 : Box := ⟨18317312,18333696,23527424,23543808,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent679) (right := parent701) (by decide +kernel) join679 join701

noncomputable def parent703 : Box := ⟨18317312,18325504,23543808,23552000,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J10

