import SqPack.Draft.R19Flat_64_25_1_G27

import SqPack.Draft.R19Flat_64_25_1_G28

import SqPack.Draft.R19Flat_64_25_1_G29

import SqPack.Draft.R19Flat_64_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J10

noncomputable def parent640 : Box := ⟨34041856,34045952,13144064,13148160,131072,137216⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨34041856,34045952,13144064,13148160,137216,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨34041856,34045952,13144064,13148160,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨34041856,34045952,13139968,13148160,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨34037760,34045952,13139968,13148160,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent643) (by decide +kernel) J9.join638 join643

noncomputable def parent645 : Box := ⟨34037760,34041856,13139968,13148160,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨34037760,34045952,13139968,13148160,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨34037760,34045952,13139968,13148160,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨34037760,34041856,13148160,13152256,137216,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨34037760,34041856,13148160,13152256,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨34037760,34041856,13148160,13156352,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨34041856,34045952,13148160,13152256,137216,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent652 : Box := ⟨34041856,34045952,13148160,13152256,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent651) (by decide +kernel) B659.good join651

noncomputable def parent653 : Box := ⟨34041856,34045952,13148160,13156352,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B662.box) (by decide +kernel) join652 B662.good

noncomputable def parent654 : Box := ⟨34037760,34045952,13148160,13156352,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨34037760,34041856,13148160,13152256,143360,149504⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨34037760,34041856,13148160,13152256,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B665.box) (by decide +kernel) join655 B665.good

noncomputable def parent657 : Box := ⟨34037760,34041856,13152256,13156352,149504,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent658 : Box := ⟨34037760,34041856,13152256,13156352,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent657) (by decide +kernel) B666.good join657

noncomputable def parent659 : Box := ⟨34037760,34041856,13148160,13156352,143360,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨34041856,34045952,13148160,13152256,143360,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨34041856,34045952,13148160,13156352,143360,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B671.box) (by decide +kernel) join660 B671.good

noncomputable def parent662 : Box := ⟨34037760,34045952,13148160,13156352,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨34037760,34045952,13148160,13156352,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent654) (right := parent662) (by decide +kernel) join654 join662

noncomputable def parent664 : Box := ⟨34037760,34045952,13139968,13156352,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent663) (by decide +kernel) join647 join663

noncomputable def parent665 : Box := ⟨34029568,34045952,13139968,13156352,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent664) (by decide +kernel) J9.join633 join664

noncomputable def parent666 : Box := ⟨34029568,34037760,13139968,13148160,155648,167936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨34029568,34037760,13139968,13148160,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨34029568,34033664,13152256,13156352,155648,161792⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨34029568,34033664,13152256,13156352,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨34029568,34033664,13148160,13156352,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨34033664,34037760,13152256,13156352,155648,167936⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨34033664,34037760,13148160,13156352,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent671) (by decide +kernel) B679.good join671

noncomputable def parent673 : Box := ⟨34029568,34037760,13148160,13156352,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨34029568,34037760,13148160,13156352,167936,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨34029568,34037760,13148160,13156352,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨34029568,34037760,13139968,13156352,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent675) (by decide +kernel) join667 join675

noncomputable def parent677 : Box := ⟨34037760,34045952,13139968,13148160,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨34037760,34045952,13139968,13148160,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨34037760,34041856,13148160,13156352,155648,167936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨34037760,34045952,13148160,13156352,155648,167936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨34037760,34045952,13148160,13156352,167936,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨34037760,34045952,13148160,13156352,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨34037760,34045952,13139968,13156352,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨34029568,34045952,13139968,13156352,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent676) (right := parent683) (by decide +kernel) join676 join683

noncomputable def parent685 : Box := ⟨34029568,34045952,13139968,13156352,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent665) (right := parent684) (by decide +kernel) join665 join684

noncomputable def parent686 : Box := ⟨34037760,34045952,13156352,13172736,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨34029568,34045952,13156352,13172736,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨34029568,34033664,13156352,13160448,155648,167936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨34029568,34033664,13156352,13164544,155648,167936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨34029568,34037760,13156352,13164544,155648,167936⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨34029568,34033664,13156352,13164544,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨34033664,34037760,13156352,13164544,167936,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨34029568,34037760,13156352,13164544,167936,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨34029568,34037760,13156352,13164544,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨34029568,34037760,13156352,13172736,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨34037760,34045952,13156352,13164544,155648,167936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨34037760,34045952,13156352,13164544,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨34037760,34045952,13156352,13164544,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨34037760,34045952,13156352,13172736,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B708.box) (by decide +kernel) join698 B708.good

noncomputable def parent700 : Box := ⟨34029568,34045952,13156352,13172736,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent695) (right := parent699) (by decide +kernel) join695 join699

noncomputable def parent701 : Box := ⟨34029568,34045952,13156352,13172736,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent687) (right := parent700) (by decide +kernel) join687 join700

noncomputable def parent702 : Box := ⟨34029568,34045952,13139968,13172736,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent701) (by decide +kernel) join685 join701

noncomputable def parent703 : Box := ⟨34013184,34045952,13139968,13172736,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := J9.parent611) (right := parent702) (by decide +kernel) J9.join611 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J10

