import SqPack.Draft.R19Flat_44_34_1_G27

import SqPack.Draft.R19Flat_44_34_1_G28

import SqPack.Draft.R19Flat_44_34_1_G29

import SqPack.Draft.R19Flat_44_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J10

noncomputable def parent640 : Box := ⟨23576576,23584768,18309120,18317312,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B651.box) (by decide +kernel) J9.join639 B651.good

noncomputable def parent641 : Box := ⟨23576576,23584768,18309120,18317312,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent642 : Box := ⟨23576576,23584768,18309120,18317312,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨23576576,23584768,18300928,18317312,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨23584768,23592960,18300928,18317312,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨23576576,23592960,18300928,18317312,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨23576576,23584768,18300928,18309120,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent647 : Box := ⟨23576576,23584768,18309120,18317312,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent648 : Box := ⟨23576576,23584768,18300928,18317312,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23576576,23592960,18300928,18317312,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B660.box) (by decide +kernel) join648 B660.good

noncomputable def parent650 : Box := ⟨23576576,23592960,18300928,18317312,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨23576576,23592960,18284544,18317312,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent650) (by decide +kernel) J9.join636 join650

noncomputable def parent652 : Box := ⟨23560192,23592960,18284544,18317312,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent651) (by decide +kernel) J9.join634 join651

noncomputable def parent653 : Box := ⟨23560192,23568384,18284544,18292736,192512,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨23560192,23568384,18284544,18292736,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent653) (by decide +kernel) B661.good join653

noncomputable def parent655 : Box := ⟨23560192,23568384,18292736,18300928,180224,192512⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨23560192,23568384,18292736,18300928,192512,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨23560192,23568384,18292736,18300928,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨23560192,23568384,18284544,18300928,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨23568384,23576576,18292736,18300928,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨23568384,23576576,18292736,18300928,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B671.box) (by decide +kernel) join659 B671.good

noncomputable def parent661 : Box := ⟨23568384,23576576,18284544,18300928,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent660) (by decide +kernel) B668.good join660

noncomputable def parent662 : Box := ⟨23560192,23576576,18284544,18300928,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨23560192,23568384,18284544,18292736,204800,217088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨23560192,23568384,18284544,18292736,217088,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent665 : Box := ⟨23560192,23568384,18284544,18292736,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23560192,23568384,18292736,18300928,204800,217088⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨23560192,23568384,18292736,18300928,217088,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent668 : Box := ⟨23560192,23568384,18292736,18300928,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23560192,23568384,18284544,18300928,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨23568384,23576576,18284544,18300928,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent671 : Box := ⟨23560192,23576576,18284544,18300928,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨23560192,23576576,18284544,18300928,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent662) (right := parent671) (by decide +kernel) join662 join671

noncomputable def parent673 : Box := ⟨23560192,23568384,18300928,18309120,180224,192512⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨23560192,23568384,18300928,18309120,192512,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent675 : Box := ⟨23560192,23568384,18300928,18309120,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23560192,23564288,18309120,18317312,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent677 : Box := ⟨23564288,23568384,18309120,18317312,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent678 : Box := ⟨23560192,23568384,18309120,18317312,180224,192512⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨23560192,23564288,18309120,18317312,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent680 : Box := ⟨23564288,23568384,18309120,18317312,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent681 : Box := ⟨23560192,23568384,18309120,18317312,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨23560192,23568384,18309120,18317312,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨23560192,23568384,18300928,18317312,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent682) (by decide +kernel) join675 join682

noncomputable def parent684 : Box := ⟨23568384,23576576,18300928,18309120,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent685 : Box := ⟨23568384,23576576,18300928,18309120,192512,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent686 : Box := ⟨23568384,23576576,18300928,18309120,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨23568384,23572480,18309120,18317312,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent688 : Box := ⟨23568384,23576576,18309120,18317312,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B700.box) (by decide +kernel) join687 B700.good

noncomputable def parent689 : Box := ⟨23568384,23572480,18309120,18317312,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent690 : Box := ⟨23568384,23576576,18309120,18317312,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B703.box) (by decide +kernel) join689 B703.good

noncomputable def parent691 : Box := ⟨23568384,23576576,18309120,18317312,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨23568384,23576576,18300928,18317312,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent691) (by decide +kernel) join686 join691

noncomputable def parent693 : Box := ⟨23560192,23576576,18300928,18317312,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent683) (right := parent692) (by decide +kernel) join683 join692

noncomputable def parent694 : Box := ⟨23560192,23568384,18300928,18309120,204800,217088⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent695 : Box := ⟨23560192,23568384,18300928,18309120,217088,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent696 : Box := ⟨23560192,23568384,18300928,18309120,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨23560192,23564288,18309120,18317312,204800,217088⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent698 : Box := ⟨23560192,23568384,18309120,18317312,204800,217088⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B710.box) (by decide +kernel) join697 B710.good

noncomputable def parent699 : Box := ⟨23560192,23568384,18309120,18317312,217088,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent700 : Box := ⟨23560192,23568384,18309120,18317312,204800,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23560192,23568384,18300928,18317312,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨23568384,23576576,18300928,18309120,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent703 : Box := ⟨23568384,23576576,18300928,18317312,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B715.box) (by decide +kernel) join702 B715.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J10

