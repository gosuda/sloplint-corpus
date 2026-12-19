import SqPack.Draft.R19Flat_25_44_1_G26

import SqPack.Draft.R19Flat_25_44_1_G27

import SqPack.Draft.R19Flat_25_44_1_G28

import SqPack.Draft.R19Flat_25_44_1_G29

import SqPack.Draft.R19Flat_25_44_1_J5

import SqPack.Draft.R19Flat_25_44_1_J8

import SqPack.Draft.R19Flat_25_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J10

noncomputable def parent640 : Box := ⟨13139968,13148160,23560192,23576576,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨13148160,13156352,23560192,23568384,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨13148160,13156352,23560192,23576576,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨13139968,13156352,23560192,23576576,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨13139968,13156352,23560192,23576576,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨13139968,13148160,23576576,23592960,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨13148160,13156352,23576576,23592960,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨13139968,13156352,23576576,23592960,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨13139968,13156352,23576576,23592960,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨13139968,13156352,23560192,23592960,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨13156352,13164544,23560192,23568384,180224,192512⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨13156352,13164544,23560192,23568384,192512,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨13156352,13164544,23560192,23568384,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨13156352,13164544,23568384,23576576,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨13156352,13164544,23568384,23576576,192512,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨13156352,13164544,23568384,23576576,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨13156352,13164544,23560192,23576576,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨13164544,13172736,23560192,23568384,192512,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨13164544,13172736,23560192,23568384,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent657) (by decide +kernel) B665.good join657

noncomputable def parent659 : Box := ⟨13164544,13172736,23568384,23576576,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨13164544,13172736,23560192,23576576,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨13156352,13172736,23560192,23576576,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨13156352,13164544,23560192,23568384,204800,217088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨13156352,13164544,23560192,23568384,204800,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨13156352,13164544,23560192,23576576,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨13164544,13172736,23560192,23568384,204800,217088⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨13164544,13172736,23560192,23568384,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B676.box) (by decide +kernel) join665 B676.good

noncomputable def parent667 : Box := ⟨13164544,13172736,23560192,23576576,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B677.box) (by decide +kernel) join666 B677.good

noncomputable def parent668 : Box := ⟨13156352,13172736,23560192,23576576,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨13156352,13172736,23560192,23576576,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨13156352,13164544,23576576,23592960,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨13164544,13172736,23576576,23584768,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨13164544,13172736,23576576,23592960,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B682.box) (by decide +kernel) join671 B682.good

noncomputable def parent673 : Box := ⟨13156352,13172736,23576576,23592960,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨13156352,13172736,23576576,23592960,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨13156352,13172736,23576576,23592960,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨13156352,13172736,23560192,23592960,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨13139968,13172736,23560192,23592960,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent649) (right := parent676) (by decide +kernel) join649 join676

noncomputable def parent678 : Box := ⟨13139968,13172736,23560192,23592960,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent677) (by decide +kernel) J9.join629 join677

noncomputable def parent679 : Box := ⟨13139968,13172736,23527424,23592960,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := J8.parent513) (right := parent678) (by decide +kernel) J8.join513 join678

noncomputable def parent680 : Box := ⟨13107200,13172736,23527424,23592960,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := J5.parent356) (right := parent679) (by decide +kernel) J5.join356 join679

noncomputable def parent681 : Box := ⟨13123584,13139968,23543808,23560192,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨13123584,13139968,23543808,23560192,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨13123584,13139968,23527424,23560192,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨13107200,13139968,23527424,23560192,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent683) (by decide +kernel) B685.good join683

noncomputable def parent685 : Box := ⟨13107200,13123584,23527424,23560192,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨13123584,13139968,23527424,23560192,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨13107200,13139968,23527424,23560192,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨13107200,13139968,23527424,23560192,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨13107200,13123584,23560192,23592960,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨13123584,13139968,23560192,23576576,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨13123584,13139968,23560192,23592960,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨13107200,13139968,23560192,23592960,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨13107200,13139968,23560192,23592960,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨13107200,13139968,23527424,23592960,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent693) (by decide +kernel) join688 join693

noncomputable def parent695 : Box := ⟨13139968,13156352,23527424,23543808,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨13139968,13156352,23527424,23543808,253952,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨13139968,13156352,23527424,23543808,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨13148160,13156352,23543808,23560192,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨13139968,13156352,23543808,23560192,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨13139968,13156352,23543808,23560192,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨13139968,13156352,23543808,23560192,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨13139968,13156352,23527424,23560192,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent701) (by decide +kernel) join697 join701

noncomputable def parent703 : Box := ⟨13156352,13172736,23527424,23543808,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J10

