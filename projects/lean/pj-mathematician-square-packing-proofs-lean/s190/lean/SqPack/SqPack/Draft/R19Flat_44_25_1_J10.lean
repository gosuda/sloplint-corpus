import SqPack.Draft.R19Flat_44_25_1_G27

import SqPack.Draft.R19Flat_44_25_1_G28

import SqPack.Draft.R19Flat_44_25_1_G29

import SqPack.Draft.R19Flat_44_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J10

noncomputable def parent640 : Box := ⟨23576576,23584768,13156352,13164544,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨23576576,23584768,13156352,13164544,167936,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨23576576,23584768,13156352,13164544,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨23576576,23584768,13156352,13172736,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨23576576,23592960,13156352,13172736,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B653.box) (by decide +kernel) join643 B653.good

noncomputable def parent645 : Box := ⟨23576576,23592960,13156352,13172736,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨23576576,23592960,13139968,13172736,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent645) (by decide +kernel) J9.join637 join645

noncomputable def parent647 : Box := ⟨23560192,23592960,13139968,13172736,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent589) (right := parent646) (by decide +kernel) J9.join589 join646

noncomputable def parent648 : Box := ⟨23560192,23568384,13139968,13148160,180224,192512⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨23564288,23568384,13139968,13148160,192512,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨23560192,23568384,13139968,13148160,192512,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨23560192,23568384,13139968,13148160,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨23564288,23568384,13148160,13156352,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨23560192,23568384,13148160,13156352,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨23564288,23568384,13148160,13156352,192512,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨23560192,23568384,13148160,13156352,192512,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent654) (by decide +kernel) B662.good join654

noncomputable def parent656 : Box := ⟨23560192,23568384,13148160,13156352,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨23560192,23568384,13139968,13156352,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨23568384,23572480,13139968,13148160,180224,192512⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨23568384,23576576,13139968,13148160,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨23568384,23576576,13139968,13148160,192512,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨23568384,23576576,13139968,13148160,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨23568384,23572480,13148160,13156352,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨23568384,23576576,13148160,13156352,180224,192512⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨23568384,23576576,13148160,13156352,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨23568384,23576576,13148160,13156352,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23568384,23576576,13139968,13156352,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨23560192,23576576,13139968,13156352,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent657) (right := parent666) (by decide +kernel) join657 join666

noncomputable def parent668 : Box := ⟨23560192,23568384,13139968,13148160,204800,217088⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨23560192,23568384,13139968,13148160,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨23560192,23568384,13148160,13156352,204800,217088⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨23560192,23568384,13148160,13156352,217088,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨23560192,23568384,13148160,13156352,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨23560192,23568384,13139968,13156352,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨23568384,23576576,13139968,13148160,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨23568384,23576576,13148160,13156352,204800,217088⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent676 : Box := ⟨23568384,23576576,13148160,13156352,217088,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent677 : Box := ⟨23568384,23576576,13148160,13156352,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨23568384,23576576,13139968,13156352,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨23560192,23576576,13139968,13156352,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨23560192,23576576,13139968,13156352,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent667) (right := parent679) (by decide +kernel) join667 join679

noncomputable def parent681 : Box := ⟨23564288,23568384,13156352,13164544,180224,192512⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨23560192,23568384,13156352,13164544,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨23564288,23568384,13156352,13164544,192512,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨23560192,23568384,13156352,13164544,192512,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨23560192,23568384,13156352,13164544,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨23564288,23568384,13164544,13172736,192512,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨23560192,23568384,13164544,13172736,192512,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent686) (by decide +kernel) B695.good join686

noncomputable def parent688 : Box := ⟨23560192,23568384,13164544,13172736,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨23560192,23568384,13156352,13172736,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨23568384,23572480,13156352,13164544,180224,192512⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨23572480,23576576,13156352,13164544,180224,192512⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨23568384,23576576,13156352,13164544,180224,192512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23568384,23576576,13156352,13164544,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨23568384,23576576,13156352,13164544,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23568384,23576576,13164544,13172736,192512,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent696 : Box := ⟨23568384,23576576,13164544,13172736,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent695) (by decide +kernel) B704.good join695

noncomputable def parent697 : Box := ⟨23568384,23576576,13156352,13172736,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨23560192,23576576,13156352,13172736,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨23564288,23568384,13156352,13164544,204800,217088⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨23560192,23568384,13156352,13164544,204800,217088⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent699) (by decide +kernel) B707.good join699

noncomputable def parent701 : Box := ⟨23560192,23564288,13156352,13164544,217088,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨23560192,23568384,13156352,13164544,217088,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B712.box) (by decide +kernel) join701 B712.good

noncomputable def parent703 : Box := ⟨23560192,23568384,13156352,13164544,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J10

