import SqPack.Draft.W16Flat_34_44_1_G27

import SqPack.Draft.W16Flat_34_44_1_G28

import SqPack.Draft.W16Flat_34_44_1_G29

import SqPack.Draft.W16Flat_34_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J10

noncomputable def parent640 : Box := ⟨18296832,18300928,23543808,23552000,204800,217088⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent641 : Box := ⟨18292736,18300928,23543808,23552000,204800,217088⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent640) (by decide +kernel) B650.good join640

noncomputable def parent642 : Box := ⟨18292736,18300928,23543808,23552000,217088,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent643 : Box := ⟨18292736,18300928,23543808,23552000,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18292736,18300928,23552000,23560192,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent645 : Box := ⟨18292736,18300928,23543808,23560192,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18284544,18300928,23543808,23560192,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨18284544,18300928,23543808,23560192,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent646) (by decide +kernel) J9.join637 join646

noncomputable def parent648 : Box := ⟨18284544,18300928,23527424,23560192,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent647) (by decide +kernel) J9.join628 join647

noncomputable def parent649 : Box := ⟨18305024,18309120,23527424,23535616,192512,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent650 : Box := ⟨18300928,18309120,23527424,23535616,192512,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent649) (by decide +kernel) B658.good join649

noncomputable def parent651 : Box := ⟨18300928,18309120,23527424,23535616,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent650) (by decide +kernel) B657.good join650

noncomputable def parent652 : Box := ⟨18305024,18309120,23535616,23543808,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨18300928,18309120,23535616,23543808,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent652) (by decide +kernel) B661.good join652

noncomputable def parent654 : Box := ⟨18300928,18309120,23535616,23543808,192512,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨18300928,18309120,23535616,23543808,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨18300928,18309120,23527424,23543808,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent655) (by decide +kernel) join651 join655

noncomputable def parent657 : Box := ⟨18309120,18317312,23527424,23535616,192512,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent658 : Box := ⟨18309120,18317312,23527424,23535616,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent657) (by decide +kernel) B666.good join657

noncomputable def parent659 : Box := ⟨18309120,18317312,23535616,23543808,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨18309120,18317312,23535616,23543808,192512,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent661 : Box := ⟨18309120,18317312,23535616,23543808,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨18309120,18317312,23527424,23543808,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨18300928,18317312,23527424,23543808,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent656) (right := parent662) (by decide +kernel) join656 join662

noncomputable def parent664 : Box := ⟨18300928,18309120,23527424,23535616,204800,217088⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨18300928,18309120,23527424,23535616,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B675.box) (by decide +kernel) join664 B675.good

noncomputable def parent666 : Box := ⟨18300928,18309120,23527424,23543808,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B676.box) (by decide +kernel) join665 B676.good

noncomputable def parent667 : Box := ⟨18309120,18317312,23527424,23535616,204800,217088⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent668 : Box := ⟨18309120,18317312,23527424,23535616,217088,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent669 : Box := ⟨18309120,18317312,23527424,23535616,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨18309120,18317312,23535616,23543808,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent671 : Box := ⟨18309120,18317312,23527424,23543808,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨18300928,18317312,23527424,23543808,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨18300928,18317312,23527424,23543808,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent663) (right := parent672) (by decide +kernel) join663 join672

noncomputable def parent674 : Box := ⟨18300928,18309120,23543808,23552000,180224,192512⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨18300928,18309120,23543808,23552000,192512,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent676 : Box := ⟨18300928,18309120,23543808,23552000,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18300928,18309120,23552000,23560192,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent678 : Box := ⟨18300928,18305024,23552000,23560192,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent679 : Box := ⟨18300928,18309120,23552000,23560192,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B691.box) (by decide +kernel) join678 B691.good

noncomputable def parent680 : Box := ⟨18300928,18309120,23552000,23560192,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨18300928,18309120,23543808,23560192,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨18309120,18317312,23543808,23552000,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent683 : Box := ⟨18309120,18317312,23543808,23552000,192512,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent684 : Box := ⟨18309120,18317312,23543808,23552000,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨18309120,18317312,23552000,23560192,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent686 : Box := ⟨18309120,18317312,23552000,23560192,192512,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent687 : Box := ⟨18309120,18317312,23552000,23560192,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨18309120,18317312,23543808,23560192,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨18300928,18317312,23543808,23560192,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent681) (right := parent688) (by decide +kernel) join681 join688

noncomputable def parent690 : Box := ⟨18300928,18309120,23543808,23552000,204800,217088⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent691 : Box := ⟨18300928,18309120,23543808,23552000,217088,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent692 : Box := ⟨18300928,18309120,23543808,23552000,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18300928,18309120,23543808,23560192,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B704.box) (by decide +kernel) join692 B704.good

noncomputable def parent694 : Box := ⟨18309120,18317312,23543808,23552000,204800,217088⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent695 : Box := ⟨18313216,18317312,23543808,23552000,217088,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent696 : Box := ⟨18309120,18317312,23543808,23552000,217088,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent695) (by decide +kernel) B707.good join695

noncomputable def parent697 : Box := ⟨18309120,18317312,23543808,23552000,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨18309120,18317312,23552000,23560192,204800,217088⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent699 : Box := ⟨18309120,18317312,23552000,23560192,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B712.box) (by decide +kernel) join698 B712.good

noncomputable def parent700 : Box := ⟨18309120,18317312,23543808,23560192,204800,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨18300928,18317312,23543808,23560192,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent693) (right := parent700) (by decide +kernel) join693 join700

noncomputable def parent702 : Box := ⟨18300928,18317312,23543808,23560192,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent689) (right := parent701) (by decide +kernel) join689 join701

noncomputable def parent703 : Box := ⟨18300928,18317312,23527424,23560192,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent702) (by decide +kernel) join673 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J10

