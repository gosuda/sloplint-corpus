import SqPack.Draft.W16Flat_67_25_1_G27

import SqPack.Draft.W16Flat_67_25_1_G28

import SqPack.Draft.W16Flat_67_25_1_G29

import SqPack.Draft.W16Flat_67_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J10

noncomputable def parent640 : Box := ⟨35610624,35618816,13148160,13156352,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨35610624,35614720,13148160,13156352,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨35614720,35618816,13148160,13156352,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨35610624,35618816,13148160,13156352,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨35610624,35618816,13148160,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨35610624,35618816,13139968,13156352,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent644) (by decide +kernel) J9.join635 join644

noncomputable def parent646 : Box := ⟨35602432,35618816,13139968,13156352,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent645) (by decide +kernel) J9.join633 join645

noncomputable def parent647 : Box := ⟨35602432,35610624,13148160,13156352,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨35602432,35610624,13148160,13156352,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨35602432,35610624,13139968,13156352,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent648) (by decide +kernel) B653.good join648

noncomputable def parent650 : Box := ⟨35610624,35618816,13148160,13156352,155648,167936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨35610624,35618816,13148160,13156352,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨35610624,35618816,13139968,13156352,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨35602432,35618816,13139968,13156352,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨35602432,35618816,13139968,13156352,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨35602432,35610624,13156352,13164544,167936,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨35602432,35610624,13156352,13164544,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨35602432,35610624,13156352,13172736,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨35610624,35618816,13156352,13164544,167936,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨35610624,35618816,13156352,13164544,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨35610624,35618816,13156352,13172736,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨35602432,35618816,13156352,13172736,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨35602432,35618816,13156352,13172736,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent661) (by decide +kernel) B661.good join661

noncomputable def parent663 : Box := ⟨35602432,35618816,13139968,13172736,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent662) (by decide +kernel) join654 join662

noncomputable def parent664 : Box := ⟨35586048,35618816,13139968,13172736,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent663) (by decide +kernel) J9.join627 join663

noncomputable def parent665 : Box := ⟨35586048,35602432,13139968,13156352,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨35586048,35594240,13164544,13172736,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨35586048,35594240,13156352,13172736,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨35594240,35602432,13156352,13164544,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨35594240,35602432,13156352,13164544,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨35594240,35602432,13164544,13172736,192512,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨35594240,35602432,13164544,13172736,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨35594240,35602432,13156352,13172736,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨35586048,35602432,13156352,13172736,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨35586048,35594240,13156352,13172736,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨35594240,35602432,13164544,13172736,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent676 : Box := ⟨35594240,35602432,13156352,13172736,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent675) (by decide +kernel) B683.good join675

noncomputable def parent677 : Box := ⟨35586048,35602432,13156352,13172736,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨35586048,35602432,13156352,13172736,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨35586048,35602432,13139968,13172736,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent678) (by decide +kernel) join665 join678

noncomputable def parent680 : Box := ⟨35602432,35618816,13139968,13156352,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨35602432,35610624,13156352,13164544,180224,192512⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨35602432,35610624,13156352,13164544,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨35602432,35610624,13164544,13172736,192512,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨35602432,35610624,13164544,13172736,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨35602432,35610624,13156352,13172736,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨35610624,35618816,13156352,13164544,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨35610624,35618816,13164544,13172736,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨35610624,35618816,13156352,13172736,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨35602432,35618816,13156352,13172736,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨35602432,35610624,13156352,13172736,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨35610624,35618816,13156352,13172736,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨35602432,35618816,13156352,13172736,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨35602432,35618816,13156352,13172736,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨35602432,35618816,13139968,13172736,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent693) (by decide +kernel) join680 join693

noncomputable def parent695 : Box := ⟨35586048,35618816,13139968,13172736,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent679) (right := parent694) (by decide +kernel) join679 join694

noncomputable def parent696 : Box := ⟨35586048,35618816,13139968,13172736,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent664) (right := parent695) (by decide +kernel) join664 join695

noncomputable def parent697 : Box := ⟨35586048,35618816,13107200,13172736,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := J9.parent614) (right := parent696) (by decide +kernel) J9.join614 join696

noncomputable def parent698 : Box := ⟨35618816,35635200,13123584,13139968,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨35618816,35635200,13123584,13139968,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨35618816,35635200,13107200,13139968,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent699) (by decide +kernel) B702.good join699

noncomputable def parent701 : Box := ⟨35618816,35651584,13107200,13139968,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨35618816,35651584,13107200,13139968,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨35618816,35627008,13139968,13148160,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J10

