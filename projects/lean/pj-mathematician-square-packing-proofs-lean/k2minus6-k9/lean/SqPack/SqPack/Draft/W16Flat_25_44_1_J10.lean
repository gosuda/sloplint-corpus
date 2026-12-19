import SqPack.Draft.W16Flat_25_44_1_G27

import SqPack.Draft.W16Flat_25_44_1_G28

import SqPack.Draft.W16Flat_25_44_1_G29

import SqPack.Draft.W16Flat_25_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J10

noncomputable def parent640 : Box := ⟨13139968,13156352,23560192,23576576,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent624) (right := J9.parent639) (by decide +kernel) J9.join624 J9.join639

noncomputable def parent641 : Box := ⟨13139968,13156352,23560192,23576576,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent615) (right := parent640) (by decide +kernel) J9.join615 join640

noncomputable def parent642 : Box := ⟨13139968,13144064,23576576,23584768,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨13144064,13148160,23576576,23584768,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨13139968,13148160,23576576,23584768,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨13139968,13148160,23576576,23584768,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨13139968,13148160,23576576,23584768,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨13139968,13148160,23584768,23592960,131072,143360⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨13139968,13148160,23584768,23592960,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨13139968,13148160,23576576,23592960,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨13148160,13156352,23576576,23584768,143360,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨13148160,13156352,23576576,23584768,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent650) (by decide +kernel) B657.good join650

noncomputable def parent652 : Box := ⟨13148160,13156352,23584768,23592960,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨13148160,13156352,23576576,23592960,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨13139968,13156352,23576576,23592960,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨13139968,13148160,23576576,23584768,155648,167936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨13139968,13148160,23576576,23584768,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨13139968,13148160,23576576,23592960,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨13148160,13156352,23576576,23584768,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨13148160,13156352,23576576,23584768,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨13148160,13156352,23576576,23592960,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨13139968,13156352,23576576,23592960,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨13139968,13156352,23576576,23592960,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent654) (right := parent661) (by decide +kernel) join654 join661

noncomputable def parent663 : Box := ⟨13139968,13156352,23560192,23592960,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent662) (by decide +kernel) join641 join662

noncomputable def parent664 : Box := ⟨13156352,13164544,23568384,23576576,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨13156352,13164544,23560192,23576576,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨13164544,13172736,23568384,23576576,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨13164544,13172736,23560192,23576576,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨13156352,13172736,23560192,23576576,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨13156352,13160448,23560192,23568384,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨13156352,13164544,23560192,23568384,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨13156352,13160448,23560192,23564288,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨13156352,13160448,23560192,23568384,167936,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨13156352,13164544,23560192,23568384,167936,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B682.box) (by decide +kernel) join672 B682.good

noncomputable def parent674 : Box := ⟨13156352,13164544,23560192,23568384,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨13156352,13160448,23568384,23576576,155648,167936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨13156352,13164544,23568384,23576576,155648,167936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨13156352,13164544,23568384,23576576,167936,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨13156352,13164544,23568384,23576576,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨13156352,13164544,23560192,23576576,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨13164544,13172736,23568384,23576576,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨13164544,13172736,23560192,23576576,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent680) (by decide +kernel) B688.good join680

noncomputable def parent682 : Box := ⟨13156352,13172736,23560192,23576576,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨13156352,13172736,23560192,23576576,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent668) (right := parent682) (by decide +kernel) join668 join682

noncomputable def parent684 : Box := ⟨13164544,13172736,23576576,23592960,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨13156352,13172736,23576576,23592960,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨13156352,13164544,23576576,23584768,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨13156352,13164544,23576576,23592960,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B696.box) (by decide +kernel) join686 B696.good

noncomputable def parent688 : Box := ⟨13156352,13172736,23576576,23592960,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B697.box) (by decide +kernel) join687 B697.good

noncomputable def parent689 : Box := ⟨13156352,13172736,23576576,23592960,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨13156352,13172736,23560192,23592960,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent689) (by decide +kernel) join683 join689

noncomputable def parent691 : Box := ⟨13139968,13172736,23560192,23592960,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent663) (right := parent690) (by decide +kernel) join663 join690

noncomputable def parent692 : Box := ⟨13139968,13148160,23560192,23568384,180224,192512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨13139968,13148160,23560192,23568384,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨13139968,13148160,23568384,23576576,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨13139968,13148160,23560192,23576576,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨13148160,13156352,23560192,23568384,180224,192512⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨13148160,13156352,23560192,23568384,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨13148160,13156352,23560192,23568384,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨13148160,13156352,23568384,23576576,180224,192512⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨13148160,13156352,23568384,23576576,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨13148160,13156352,23560192,23576576,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨13139968,13156352,23560192,23576576,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent695) (right := parent701) (by decide +kernel) join695 join701

noncomputable def parent703 : Box := ⟨13139968,13148160,23560192,23568384,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J10

