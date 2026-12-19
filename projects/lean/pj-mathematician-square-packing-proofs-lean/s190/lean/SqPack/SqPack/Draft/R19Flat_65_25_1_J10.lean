import SqPack.Draft.R19Flat_65_25_1_G26

import SqPack.Draft.R19Flat_65_25_1_G27

import SqPack.Draft.R19Flat_65_25_1_G28

import SqPack.Draft.R19Flat_65_25_1_G29

import SqPack.Draft.R19Flat_65_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J10

noncomputable def parent640 : Box := ⟨34111488,34144256,13107200,13172736,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent641 : Box := ⟨34078720,34144256,13107200,13172736,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent640) (by decide +kernel) B641.good join640

noncomputable def parent642 : Box := ⟨34078720,34144256,13107200,13172736,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B644.box) (by decide +kernel) join641 B644.good

noncomputable def parent643 : Box := ⟨34111488,34144256,13172736,13205504,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨34111488,34144256,13172736,13205504,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨34111488,34144256,13205504,13238272,327680,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨34111488,34144256,13205504,13238272,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨34111488,34144256,13172736,13238272,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨34078720,34144256,13172736,13238272,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent647) (by decide +kernel) B645.good join647

noncomputable def parent649 : Box := ⟨34078720,34144256,13172736,13238272,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B652.box) (by decide +kernel) join648 B652.good

noncomputable def parent650 : Box := ⟨34078720,34144256,13107200,13238272,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent649) (by decide +kernel) join642 join649

noncomputable def parent651 : Box := ⟨34144256,34177024,13139968,13172736,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨34144256,34177024,13139968,13172736,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨34144256,34177024,13107200,13172736,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨34177024,34209792,13139968,13172736,376832,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨34177024,34209792,13139968,13172736,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨34177024,34209792,13107200,13172736,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent655) (by decide +kernel) B657.good join655

noncomputable def parent657 : Box := ⟨34144256,34209792,13107200,13172736,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨34144256,34209792,13107200,13172736,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent659 : Box := ⟨34144256,34209792,13107200,13172736,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨34144256,34160640,13172736,13205504,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨34160640,34177024,13189120,13205504,327680,352256⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨34160640,34177024,13189120,13205504,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨34160640,34177024,13172736,13205504,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨34144256,34177024,13172736,13205504,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨34144256,34177024,13172736,13205504,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨34144256,34177024,13172736,13205504,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨34160640,34177024,13205504,13238272,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨34144256,34177024,13205504,13238272,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨34144256,34177024,13205504,13238272,376832,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨34144256,34177024,13205504,13238272,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨34144256,34177024,13172736,13238272,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent670) (by decide +kernel) join666 join670

noncomputable def parent672 : Box := ⟨34177024,34193408,13172736,13189120,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨34177024,34193408,13189120,13205504,327680,376832⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨34177024,34193408,13172736,13205504,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨34177024,34209792,13172736,13205504,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨34177024,34209792,13172736,13205504,376832,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨34177024,34209792,13172736,13205504,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨34177024,34193408,13205504,13221888,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨34177024,34193408,13205504,13238272,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨34177024,34209792,13205504,13238272,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨34177024,34193408,13205504,13238272,376832,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨34193408,34209792,13205504,13221888,376832,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨34193408,34209792,13221888,13238272,376832,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨34193408,34209792,13205504,13238272,376832,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨34177024,34209792,13205504,13238272,376832,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨34177024,34209792,13205504,13238272,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨34177024,34209792,13172736,13238272,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent686) (by decide +kernel) join677 join686

noncomputable def parent688 : Box := ⟨34144256,34209792,13172736,13238272,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent671) (right := parent687) (by decide +kernel) join671 join687

noncomputable def parent689 : Box := ⟨34144256,34177024,13205504,13238272,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨34144256,34177024,13172736,13238272,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨34177024,34209792,13172736,13205504,425984,475136⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨34177024,34209792,13172736,13205504,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨34193408,34209792,13205504,13238272,425984,475136⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨34177024,34209792,13205504,13238272,425984,475136⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨34177024,34209792,13205504,13238272,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨34177024,34209792,13172736,13238272,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨34144256,34209792,13172736,13238272,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent690) (right := parent696) (by decide +kernel) join690 join696

noncomputable def parent698 : Box := ⟨34144256,34209792,13172736,13238272,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent688) (right := parent697) (by decide +kernel) join688 join697

noncomputable def parent699 : Box := ⟨34144256,34209792,13107200,13238272,327680,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent698) (by decide +kernel) join659 join698

noncomputable def parent700 : Box := ⟨34078720,34209792,13107200,13238272,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent650) (right := parent699) (by decide +kernel) join650 join699

noncomputable def parent701 : Box := ⟨34078720,34209792,13107200,13238272,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent700) (by decide +kernel) J9.join639 join700

noncomputable def parent702 : Box := ⟨34078720,34095104,13238272,13254656,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent703 : Box := ⟨34078720,34095104,13238272,13271040,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B705.box) (by decide +kernel) join702 B705.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J10

