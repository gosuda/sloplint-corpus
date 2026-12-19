import SqPack.Draft.W16Flat_57_25_1_G26

import SqPack.Draft.W16Flat_57_25_1_G27

import SqPack.Draft.W16Flat_57_25_1_G28

import SqPack.Draft.W16Flat_57_25_1_G29

import SqPack.Draft.W16Flat_57_25_1_J8

import SqPack.Draft.W16Flat_57_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J10

noncomputable def parent640 : Box := ⟨30294016,30302208,13164544,13172736,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨30294016,30302208,13156352,13172736,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨30302208,30310400,13156352,13164544,180224,192512⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨30302208,30310400,13156352,13164544,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨30302208,30310400,13164544,13172736,192512,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨30302208,30310400,13164544,13172736,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent644) (by decide +kernel) B652.good join644

noncomputable def parent646 : Box := ⟨30302208,30310400,13156352,13172736,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨30294016,30310400,13156352,13172736,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent641) (right := parent646) (by decide +kernel) join641 join646

noncomputable def parent648 : Box := ⟨30294016,30302208,13156352,13172736,204800,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨30302208,30310400,13164544,13172736,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent650 : Box := ⟨30302208,30310400,13156352,13172736,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent649) (by decide +kernel) B657.good join649

noncomputable def parent651 : Box := ⟨30294016,30310400,13156352,13172736,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨30294016,30310400,13156352,13172736,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent647) (right := parent651) (by decide +kernel) join647 join651

noncomputable def parent653 : Box := ⟨30294016,30310400,13139968,13172736,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent652) (by decide +kernel) J9.join637 join652

noncomputable def parent654 : Box := ⟨30277632,30310400,13139968,13172736,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent653) (by decide +kernel) J9.join635 join653

noncomputable def parent655 : Box := ⟨30277632,30310400,13139968,13172736,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := parent654) (by decide +kernel) J9.join623 join654

noncomputable def parent656 : Box := ⟨30277632,30310400,13107200,13172736,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent655) (by decide +kernel) J8.join564 join655

noncomputable def parent657 : Box := ⟨30318592,30326784,13123584,13139968,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨30310400,30326784,13123584,13139968,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨30310400,30326784,13123584,13139968,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨30310400,30326784,13107200,13139968,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent659) (by decide +kernel) B660.good join659

noncomputable def parent661 : Box := ⟨30326784,30334976,13123584,13139968,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨30334976,30343168,13123584,13139968,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨30326784,30343168,13123584,13139968,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨30326784,30343168,13123584,13139968,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨30326784,30343168,13123584,13139968,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨30326784,30343168,13107200,13139968,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent665) (by decide +kernel) B665.good join665

noncomputable def parent667 : Box := ⟨30310400,30343168,13107200,13139968,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent660) (right := parent666) (by decide +kernel) join660 join666

noncomputable def parent668 : Box := ⟨30310400,30343168,13107200,13139968,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨30310400,30343168,13107200,13139968,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨30310400,30318592,13139968,13148160,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨30310400,30318592,13139968,13148160,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨30310400,30318592,13148160,13156352,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨30310400,30318592,13148160,13156352,143360,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨30310400,30318592,13148160,13156352,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨30310400,30318592,13139968,13156352,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨30318592,30322688,13139968,13148160,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨30322688,30326784,13139968,13148160,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨30318592,30326784,13139968,13148160,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨30318592,30326784,13139968,13148160,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨30318592,30326784,13148160,13156352,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨30322688,30326784,13148160,13156352,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨30318592,30326784,13148160,13156352,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨30318592,30326784,13148160,13156352,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨30318592,30326784,13139968,13156352,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent683) (by decide +kernel) join679 join683

noncomputable def parent685 : Box := ⟨30310400,30326784,13139968,13156352,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent675) (right := parent684) (by decide +kernel) join675 join684

noncomputable def parent686 : Box := ⟨30310400,30318592,13148160,13156352,155648,167936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨30310400,30318592,13148160,13156352,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨30310400,30318592,13139968,13156352,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent687) (by decide +kernel) B691.good join687

noncomputable def parent689 : Box := ⟨30318592,30326784,13148160,13156352,155648,167936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨30318592,30326784,13148160,13156352,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨30318592,30326784,13139968,13156352,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨30310400,30326784,13139968,13156352,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨30310400,30326784,13139968,13156352,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent685) (right := parent692) (by decide +kernel) join685 join692

noncomputable def parent694 : Box := ⟨30310400,30318592,13156352,13164544,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨30310400,30318592,13156352,13164544,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent694) (by decide +kernel) B700.good join694

noncomputable def parent696 : Box := ⟨30310400,30318592,13156352,13172736,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨30318592,30326784,13156352,13164544,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨30318592,30326784,13156352,13164544,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨30318592,30326784,13156352,13172736,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨30310400,30326784,13156352,13172736,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨30310400,30326784,13156352,13172736,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent700) (by decide +kernel) B699.good join700

noncomputable def parent702 : Box := ⟨30310400,30326784,13139968,13172736,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent701) (by decide +kernel) join693 join701

noncomputable def parent703 : Box := ⟨30326784,30330880,13139968,13148160,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J10

