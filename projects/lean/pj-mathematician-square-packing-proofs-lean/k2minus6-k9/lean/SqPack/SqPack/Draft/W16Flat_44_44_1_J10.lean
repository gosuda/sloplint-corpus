import SqPack.Draft.W16Flat_44_44_1_G27

import SqPack.Draft.W16Flat_44_44_1_G28

import SqPack.Draft.W16Flat_44_44_1_G29

import SqPack.Draft.W16Flat_44_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J10

noncomputable def parent640 : Box := ⟨23543808,23560192,23560192,23576576,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := J9.parent639) (by decide +kernel) B648.good J9.join639

noncomputable def parent641 : Box := ⟨23543808,23560192,23560192,23576576,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨23543808,23560192,23560192,23576576,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨23543808,23560192,23576576,23592960,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨23543808,23560192,23576576,23592960,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B655.box) (by decide +kernel) join643 B655.good

noncomputable def parent645 : Box := ⟨23543808,23560192,23560192,23592960,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨23527424,23560192,23560192,23592960,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨23527424,23560192,23560192,23592960,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent646) (by decide +kernel) J9.join633 join646

noncomputable def parent648 : Box := ⟨23527424,23560192,23527424,23592960,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent647) (by decide +kernel) J9.join610 join647

noncomputable def parent649 : Box := ⟨23560192,23576576,23527424,23543808,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨23564288,23568384,23535616,23543808,155648,167936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent651 : Box := ⟨23560192,23568384,23535616,23543808,155648,167936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent650) (by decide +kernel) B659.good join650

noncomputable def parent652 : Box := ⟨23560192,23564288,23535616,23543808,167936,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨23564288,23568384,23535616,23543808,167936,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent654 : Box := ⟨23560192,23568384,23535616,23543808,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨23560192,23568384,23535616,23543808,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨23560192,23568384,23527424,23543808,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨23568384,23572480,23539712,23543808,161792,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent658 : Box := ⟨23568384,23572480,23539712,23543808,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent657) (by decide +kernel) B668.good join657

noncomputable def parent659 : Box := ⟨23568384,23572480,23535616,23543808,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent658) (by decide +kernel) B667.good join658

noncomputable def parent660 : Box := ⟨23572480,23576576,23539712,23543808,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent661 : Box := ⟨23572480,23576576,23535616,23543808,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent660) (by decide +kernel) B671.good join660

noncomputable def parent662 : Box := ⟨23568384,23576576,23535616,23543808,155648,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨23568384,23572480,23535616,23539712,167936,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent664 : Box := ⟨23568384,23572480,23539712,23543808,167936,174080⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent665 : Box := ⟨23568384,23572480,23539712,23543808,167936,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B678.box) (by decide +kernel) join664 B678.good

noncomputable def parent666 : Box := ⟨23568384,23572480,23535616,23543808,167936,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨23572480,23576576,23535616,23543808,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent668 : Box := ⟨23568384,23576576,23535616,23543808,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23568384,23576576,23535616,23543808,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨23568384,23576576,23527424,23543808,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent669) (by decide +kernel) B666.good join669

noncomputable def parent671 : Box := ⟨23560192,23576576,23527424,23543808,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent656) (right := parent670) (by decide +kernel) join656 join670

noncomputable def parent672 : Box := ⟨23560192,23576576,23527424,23543808,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent649) (right := parent671) (by decide +kernel) join649 join671

noncomputable def parent673 : Box := ⟨23564288,23568384,23547904,23552000,137216,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent674 : Box := ⟨23564288,23568384,23547904,23552000,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent673) (by decide +kernel) B683.good join673

noncomputable def parent675 : Box := ⟨23564288,23568384,23543808,23552000,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent674) (by decide +kernel) B682.good join674

noncomputable def parent676 : Box := ⟨23560192,23568384,23543808,23552000,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨23560192,23564288,23543808,23552000,143360,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨23564288,23568384,23543808,23547904,149504,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent679 : Box := ⟨23564288,23568384,23543808,23547904,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent678) (by decide +kernel) B688.good join678

noncomputable def parent680 : Box := ⟨23564288,23568384,23547904,23552000,143360,149504⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent681 : Box := ⟨23564288,23568384,23547904,23552000,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B693.box) (by decide +kernel) join680 B693.good

noncomputable def parent682 : Box := ⟨23564288,23568384,23543808,23552000,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨23560192,23568384,23543808,23552000,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent677) (right := parent682) (by decide +kernel) join677 join682

noncomputable def parent684 : Box := ⟨23560192,23568384,23543808,23552000,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent676) (right := parent683) (by decide +kernel) join676 join683

noncomputable def parent685 : Box := ⟨23564288,23568384,23552000,23556096,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent686 : Box := ⟨23564288,23568384,23552000,23560192,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B697.box) (by decide +kernel) join685 B697.good

noncomputable def parent687 : Box := ⟨23560192,23568384,23552000,23560192,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent686) (by decide +kernel) B694.good join686

noncomputable def parent688 : Box := ⟨23560192,23568384,23552000,23560192,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent689 : Box := ⟨23560192,23568384,23552000,23560192,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨23560192,23568384,23543808,23560192,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨23568384,23572480,23547904,23552000,137216,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent692 : Box := ⟨23568384,23572480,23547904,23552000,131072,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent691) (by decide +kernel) B701.good join691

noncomputable def parent693 : Box := ⟨23568384,23572480,23543808,23552000,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent692) (by decide +kernel) B700.good join692

noncomputable def parent694 : Box := ⟨23572480,23576576,23547904,23552000,137216,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent695 : Box := ⟨23572480,23576576,23547904,23552000,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent694) (by decide +kernel) B705.good join694

noncomputable def parent696 : Box := ⟨23572480,23576576,23543808,23552000,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent695) (by decide +kernel) B704.good join695

noncomputable def parent697 : Box := ⟨23568384,23576576,23543808,23552000,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨23568384,23572480,23543808,23547904,149504,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent699 : Box := ⟨23568384,23572480,23543808,23547904,143360,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent698) (by decide +kernel) B708.good join698

noncomputable def parent700 : Box := ⟨23568384,23572480,23547904,23552000,143360,149504⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent701 : Box := ⟨23568384,23572480,23547904,23552000,143360,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B713.box) (by decide +kernel) join700 B713.good

noncomputable def parent702 : Box := ⟨23568384,23572480,23543808,23552000,143360,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨23572480,23576576,23543808,23547904,149504,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J10

