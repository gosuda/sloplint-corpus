import SqPack.Draft.R19Flat_60_25_1_G27

import SqPack.Draft.R19Flat_60_25_1_G28

import SqPack.Draft.R19Flat_60_25_1_G29

import SqPack.Draft.R19Flat_60_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J10

noncomputable def parent640 : Box := ⟨31928320,31932416,13152256,13156352,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨31928320,31932416,13148160,13156352,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨31924224,31932416,13148160,13156352,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨31924224,31932416,13148160,13156352,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨31924224,31932416,13139968,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent643) (by decide +kernel) J9.join632 join643

noncomputable def parent645 : Box := ⟨31916032,31932416,13139968,13156352,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent644) (by decide +kernel) J9.join626 join644

noncomputable def parent646 : Box := ⟨31916032,31924224,13139968,13148160,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨31916032,31924224,13148160,13156352,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨31916032,31924224,13148160,13156352,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨31916032,31924224,13148160,13156352,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨31916032,31924224,13139968,13156352,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨31924224,31932416,13139968,13148160,155648,167936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨31924224,31932416,13139968,13148160,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨31928320,31932416,13148160,13156352,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨31924224,31932416,13148160,13156352,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨31924224,31932416,13148160,13156352,167936,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨31924224,31932416,13148160,13156352,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨31924224,31932416,13139968,13156352,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨31916032,31932416,13139968,13156352,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent650) (right := parent657) (by decide +kernel) join650 join657

noncomputable def parent659 : Box := ⟨31916032,31932416,13139968,13156352,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent645) (right := parent658) (by decide +kernel) join645 join658

noncomputable def parent660 : Box := ⟨31916032,31924224,13156352,13164544,167936,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨31916032,31924224,13156352,13164544,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨31916032,31924224,13156352,13172736,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨31924224,31932416,13156352,13164544,155648,167936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨31928320,31932416,13156352,13164544,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨31924224,31932416,13156352,13164544,167936,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent664) (by decide +kernel) B672.good join664

noncomputable def parent666 : Box := ⟨31924224,31932416,13156352,13164544,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨31924224,31932416,13156352,13172736,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨31916032,31932416,13156352,13172736,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨31916032,31932416,13156352,13172736,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent668) (by decide +kernel) B665.good join668

noncomputable def parent670 : Box := ⟨31916032,31932416,13139968,13172736,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent669) (by decide +kernel) join659 join669

noncomputable def parent671 : Box := ⟨31932416,31936512,13144064,13148160,131072,137216⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨31932416,31936512,13144064,13148160,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨31932416,31936512,13139968,13148160,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent672) (by decide +kernel) B676.good join672

noncomputable def parent674 : Box := ⟨31936512,31940608,13144064,13148160,131072,137216⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨31936512,31940608,13144064,13148160,137216,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨31936512,31940608,13144064,13148160,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨31936512,31940608,13139968,13148160,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨31932416,31940608,13139968,13148160,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨31936512,31940608,13139968,13148160,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨31932416,31940608,13139968,13148160,143360,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨31932416,31940608,13139968,13148160,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨31932416,31936512,13148160,13152256,137216,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨31932416,31936512,13148160,13152256,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨31932416,31936512,13148160,13156352,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨31936512,31940608,13148160,13152256,137216,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨31936512,31940608,13148160,13152256,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨31936512,31940608,13148160,13156352,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨31932416,31940608,13148160,13156352,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨31932416,31936512,13148160,13152256,143360,149504⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨31932416,31936512,13148160,13152256,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨31932416,31936512,13152256,13156352,149504,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨31932416,31936512,13152256,13156352,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent691) (by decide +kernel) B699.good join691

noncomputable def parent693 : Box := ⟨31932416,31936512,13148160,13156352,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨31936512,31940608,13148160,13152256,143360,149504⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨31936512,31940608,13148160,13152256,143360,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨31936512,31940608,13152256,13156352,143360,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨31936512,31940608,13148160,13156352,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨31932416,31940608,13148160,13156352,143360,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent693) (right := parent697) (by decide +kernel) join693 join697

noncomputable def parent699 : Box := ⟨31932416,31940608,13148160,13156352,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent688) (right := parent698) (by decide +kernel) join688 join698

noncomputable def parent700 : Box := ⟨31932416,31940608,13139968,13156352,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent699) (by decide +kernel) join681 join699

noncomputable def parent701 : Box := ⟨31940608,31944704,13144064,13148160,131072,137216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨31940608,31944704,13144064,13148160,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨31940608,31944704,13139968,13148160,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent702) (by decide +kernel) B707.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J10

