import SqPack.Draft.R19Flat_59_25_1_G26

import SqPack.Draft.R19Flat_59_25_1_G27

import SqPack.Draft.R19Flat_59_25_1_G28

import SqPack.Draft.R19Flat_59_25_1_G29

import SqPack.Draft.R19Flat_59_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J10

noncomputable def parent640 : Box := ⟨31358976,31367168,13139968,13148160,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨31358976,31367168,13139968,13148160,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨31358976,31367168,13148160,13156352,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨31358976,31367168,13148160,13156352,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨31358976,31367168,13148160,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨31358976,31367168,13139968,13156352,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨31367168,31375360,13139968,13148160,131072,143360⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨31367168,31375360,13139968,13148160,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨31367168,31375360,13139968,13148160,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨31367168,31375360,13148160,13156352,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨31367168,31375360,13148160,13156352,143360,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨31367168,31375360,13148160,13156352,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨31367168,31375360,13139968,13156352,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨31358976,31375360,13139968,13156352,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent645) (right := parent652) (by decide +kernel) join645 join652

noncomputable def parent654 : Box := ⟨31358976,31367168,13139968,13148160,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨31358976,31367168,13139968,13148160,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨31358976,31367168,13148160,13156352,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨31358976,31367168,13148160,13156352,167936,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨31358976,31367168,13148160,13156352,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨31358976,31367168,13139968,13156352,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨31367168,31375360,13139968,13148160,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨31367168,31375360,13148160,13156352,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨31367168,31375360,13148160,13156352,167936,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31367168,31375360,13148160,13156352,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨31367168,31375360,13139968,13156352,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨31358976,31375360,13139968,13156352,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨31358976,31375360,13139968,13156352,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent653) (right := parent665) (by decide +kernel) join653 join665

noncomputable def parent667 : Box := ⟨31358976,31367168,13156352,13164544,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨31358976,31367168,13156352,13164544,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent667) (by decide +kernel) B673.good join667

noncomputable def parent669 : Box := ⟨31358976,31367168,13156352,13172736,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨31371264,31375360,13156352,13164544,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨31367168,31375360,13156352,13164544,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨31367168,31375360,13156352,13164544,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨31367168,31375360,13156352,13172736,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨31358976,31375360,13156352,13172736,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent669) (right := parent673) (by decide +kernel) join669 join673

noncomputable def parent675 : Box := ⟨31358976,31375360,13156352,13172736,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent674) (by decide +kernel) B672.good join674

noncomputable def parent676 : Box := ⟨31358976,31375360,13139968,13172736,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent675) (by decide +kernel) join666 join675

noncomputable def parent677 : Box := ⟨31375360,31383552,13139968,13148160,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨31375360,31383552,13139968,13148160,143360,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨31375360,31383552,13139968,13148160,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨31375360,31383552,13148160,13156352,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨31375360,31379456,13148160,13156352,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨31375360,31383552,13148160,13156352,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨31375360,31383552,13148160,13156352,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨31375360,31383552,13139968,13156352,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent683) (by decide +kernel) join679 join683

noncomputable def parent685 : Box := ⟨31387648,31391744,13139968,13148160,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨31383552,31391744,13139968,13148160,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨31383552,31391744,13139968,13148160,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨31383552,31391744,13139968,13148160,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨31383552,31391744,13148160,13156352,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨31383552,31391744,13148160,13156352,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨31383552,31391744,13148160,13156352,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨31383552,31391744,13139968,13156352,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨31375360,31391744,13139968,13156352,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent684) (right := parent692) (by decide +kernel) join684 join692

noncomputable def parent694 : Box := ⟨31375360,31383552,13139968,13148160,155648,167936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨31375360,31383552,13139968,13148160,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨31375360,31383552,13148160,13156352,155648,167936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨31375360,31383552,13148160,13156352,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨31375360,31383552,13148160,13156352,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨31375360,31383552,13139968,13156352,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨31383552,31391744,13139968,13148160,155648,167936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨31383552,31391744,13139968,13148160,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B709.box) (by decide +kernel) join700 B709.good

noncomputable def parent702 : Box := ⟨31383552,31391744,13148160,13156352,155648,167936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨31383552,31391744,13148160,13156352,167936,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J10

