import SqPack.Draft.W16Flat_44_25_1_G27

import SqPack.Draft.W16Flat_44_25_1_G28

import SqPack.Draft.W16Flat_44_25_1_G29

import SqPack.Draft.W16Flat_44_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J10

noncomputable def parent640 : Box := ⟨23568384,23572480,13144064,13148160,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨23568384,23572480,13139968,13148160,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨23572480,23576576,13144064,13148160,155648,161792⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨23572480,23576576,13144064,13148160,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨23572480,23576576,13139968,13148160,155648,167936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent643) (by decide +kernel) B650.good join643

noncomputable def parent645 : Box := ⟨23568384,23576576,13139968,13148160,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨23568384,23572480,13139968,13144064,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨23568384,23572480,13144064,13148160,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨23568384,23572480,13139968,13148160,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23568384,23576576,13139968,13148160,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨23568384,23576576,13139968,13148160,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨23568384,23572480,13148160,13152256,155648,161792⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨23570432,23572480,13148160,13152256,161792,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨23568384,23572480,13148160,13152256,161792,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent652) (by decide +kernel) B661.good join652

noncomputable def parent654 : Box := ⟨23568384,23572480,13148160,13152256,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨23568384,23572480,13152256,13156352,155648,161792⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨23568384,23572480,13152256,13156352,161792,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨23568384,23572480,13152256,13156352,155648,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨23568384,23572480,13148160,13156352,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨23572480,23576576,13148160,13152256,155648,161792⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨23572480,23576576,13148160,13152256,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B670.box) (by decide +kernel) join659 B670.good

noncomputable def parent661 : Box := ⟨23572480,23576576,13148160,13156352,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B671.box) (by decide +kernel) join660 B671.good

noncomputable def parent662 : Box := ⟨23568384,23576576,13148160,13156352,155648,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨23568384,23572480,13148160,13152256,167936,174080⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨23568384,23572480,13148160,13152256,174080,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent665 : Box := ⟨23568384,23572480,13148160,13152256,167936,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23568384,23572480,13152256,13156352,167936,174080⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨23568384,23572480,13152256,13156352,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B678.box) (by decide +kernel) join666 B678.good

noncomputable def parent668 : Box := ⟨23568384,23572480,13148160,13156352,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨23572480,23576576,13148160,13156352,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent670 : Box := ⟨23568384,23576576,13148160,13156352,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨23568384,23576576,13148160,13156352,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent662) (right := parent670) (by decide +kernel) join662 join670

noncomputable def parent672 : Box := ⟨23568384,23576576,13139968,13156352,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent671) (by decide +kernel) join650 join671

noncomputable def parent673 : Box := ⟨23560192,23576576,13139968,13156352,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent672) (by decide +kernel) J9.join634 join672

noncomputable def parent674 : Box := ⟨23560192,23576576,13139968,13156352,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := J9.parent624) (right := parent673) (by decide +kernel) J9.join624 join673

noncomputable def parent675 : Box := ⟨23568384,23576576,13156352,13172736,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨23560192,23576576,13156352,13172736,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨23560192,23568384,13156352,13164544,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨23564288,23568384,13156352,13164544,167936,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨23560192,23568384,13156352,13164544,167936,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent678) (by decide +kernel) B686.good join678

noncomputable def parent680 : Box := ⟨23560192,23568384,13156352,13164544,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨23560192,23568384,13156352,13172736,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨23568384,23572480,13156352,13160448,161792,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨23568384,23572480,13156352,13160448,155648,167936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent682) (by decide +kernel) B690.good join682

noncomputable def parent684 : Box := ⟨23568384,23572480,13156352,13164544,155648,167936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B693.box) (by decide +kernel) join683 B693.good

noncomputable def parent685 : Box := ⟨23568384,23576576,13156352,13164544,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨23568384,23572480,13156352,13160448,167936,174080⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨23568384,23572480,13156352,13160448,167936,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B697.box) (by decide +kernel) join686 B697.good

noncomputable def parent688 : Box := ⟨23568384,23572480,13156352,13164544,167936,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B698.box) (by decide +kernel) join687 B698.good

noncomputable def parent689 : Box := ⟨23568384,23576576,13156352,13164544,167936,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B699.box) (by decide +kernel) join688 B699.good

noncomputable def parent690 : Box := ⟨23568384,23576576,13156352,13164544,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent685) (right := parent689) (by decide +kernel) join685 join689

noncomputable def parent691 : Box := ⟨23568384,23576576,13156352,13172736,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨23560192,23576576,13156352,13172736,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent681) (right := parent691) (by decide +kernel) join681 join691

noncomputable def parent693 : Box := ⟨23560192,23576576,13156352,13172736,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent676) (right := parent692) (by decide +kernel) join676 join692

noncomputable def parent694 : Box := ⟨23560192,23576576,13139968,13172736,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent693) (by decide +kernel) join674 join693

noncomputable def parent695 : Box := ⟨23576576,23580672,13139968,13144064,131072,137216⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨23576576,23580672,13139968,13144064,137216,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨23576576,23580672,13139968,13144064,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23576576,23580672,13144064,13148160,131072,137216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨23576576,23580672,13144064,13148160,137216,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨23576576,23580672,13144064,13148160,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23576576,23580672,13139968,13148160,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨23580672,23584768,13139968,13144064,131072,137216⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨23580672,23584768,13139968,13144064,137216,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J10

