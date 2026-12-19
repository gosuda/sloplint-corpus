import SqPack.Draft.R19Flat_25_69_1_G25

import SqPack.Draft.R19Flat_25_69_1_G26

import SqPack.Draft.R19Flat_25_69_1_G27

import SqPack.Draft.R19Flat_25_69_1_G28

import SqPack.Draft.R19Flat_25_69_1_G29

import SqPack.Draft.R19Flat_25_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J10

noncomputable def parent640 : Box := ⟨13156352,13172736,36536320,36569088,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨13139968,13172736,36536320,36569088,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨13139968,13172736,36536320,36569088,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨13139968,13172736,36503552,36569088,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent642) (by decide +kernel) J9.join621 join642

noncomputable def parent644 : Box := ⟨13107200,13172736,36503552,36569088,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent643) (by decide +kernel) B602.good join643

noncomputable def parent645 : Box := ⟨13139968,13172736,36503552,36569088,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨13107200,13172736,36503552,36569088,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent645) (by decide +kernel) B648.good join645

noncomputable def parent647 : Box := ⟨13107200,13172736,36503552,36569088,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨13107200,13172736,36438016,36569088,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent599) (right := parent647) (by decide +kernel) J9.join599 join647

noncomputable def parent649 : Box := ⟨13172736,13205504,36438016,36503552,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent650 : Box := ⟨13172736,13238272,36438016,36503552,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B653.box) (by decide +kernel) join649 B653.good

noncomputable def parent651 : Box := ⟨13172736,13189120,36438016,36470784,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨13172736,13205504,36438016,36470784,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨13172736,13205504,36438016,36470784,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨13172736,13205504,36438016,36470784,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨13172736,13189120,36470784,36503552,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨13172736,13205504,36470784,36503552,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨13172736,13205504,36470784,36503552,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨13172736,13205504,36470784,36503552,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨13172736,13205504,36438016,36503552,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨13172736,13238272,36438016,36503552,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨13172736,13238272,36438016,36503552,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent650) (right := parent660) (by decide +kernel) join650 join660

noncomputable def parent662 : Box := ⟨13172736,13205504,36503552,36569088,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨13172736,13238272,36503552,36569088,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨13172736,13189120,36503552,36536320,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨13172736,13205504,36503552,36536320,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨13172736,13205504,36503552,36536320,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨13172736,13205504,36503552,36536320,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨13172736,13189120,36536320,36569088,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨13172736,13205504,36536320,36569088,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨13172736,13205504,36536320,36569088,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨13172736,13205504,36536320,36569088,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨13172736,13205504,36503552,36569088,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨13172736,13238272,36503552,36569088,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨13172736,13238272,36503552,36569088,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent663) (right := parent673) (by decide +kernel) join663 join673

noncomputable def parent675 : Box := ⟨13172736,13238272,36438016,36569088,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent674) (by decide +kernel) join661 join674

noncomputable def parent676 : Box := ⟨13107200,13238272,36438016,36569088,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent648) (right := parent675) (by decide +kernel) join648 join675

noncomputable def parent677 : Box := ⟨13172736,13205504,36438016,36503552,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨13205504,13238272,36438016,36503552,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨13172736,13238272,36438016,36503552,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨13172736,13238272,36438016,36503552,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨13205504,13238272,36503552,36569088,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨13172736,13238272,36503552,36569088,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨13205504,13238272,36536320,36569088,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨13205504,13238272,36503552,36569088,425984,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨13172736,13238272,36503552,36569088,425984,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent684) (by decide +kernel) B688.good join684

noncomputable def parent686 : Box := ⟨13172736,13238272,36503552,36569088,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨13172736,13238272,36438016,36569088,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent686) (by decide +kernel) join680 join686

noncomputable def parent688 : Box := ⟨13107200,13238272,36438016,36569088,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent687) (by decide +kernel) B679.good join687

noncomputable def parent689 : Box := ⟨13107200,13238272,36438016,36569088,131072,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent676) (right := parent688) (by decide +kernel) join676 join688

noncomputable def parent690 : Box := ⟨13107200,13139968,36569088,36634624,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent691 : Box := ⟨13139968,13148160,36569088,36585472,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨13148160,13156352,36569088,36585472,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨13139968,13156352,36569088,36585472,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨13139968,13156352,36569088,36585472,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨13139968,13148160,36585472,36601856,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨13148160,13156352,36585472,36601856,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨13139968,13156352,36585472,36601856,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨13139968,13156352,36585472,36601856,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨13139968,13156352,36569088,36601856,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨13156352,13172736,36569088,36601856,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨13139968,13172736,36569088,36601856,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨13156352,13172736,36569088,36585472,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨13156352,13172736,36585472,36601856,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J10

