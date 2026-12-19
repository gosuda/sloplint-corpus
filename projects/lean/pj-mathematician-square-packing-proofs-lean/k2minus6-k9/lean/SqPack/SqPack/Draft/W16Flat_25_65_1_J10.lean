import SqPack.Draft.W16Flat_25_65_1_G26

import SqPack.Draft.W16Flat_25_65_1_G27

import SqPack.Draft.W16Flat_25_65_1_G28

import SqPack.Draft.W16Flat_25_65_1_G29

import SqPack.Draft.W16Flat_25_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J10

noncomputable def parent640 : Box := ⟨13189120,13205504,34177024,34193408,376832,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨13189120,13205504,34193408,34209792,376832,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨13189120,13205504,34177024,34209792,376832,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨13172736,13205504,34177024,34209792,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨13172736,13205504,34177024,34209792,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent643) (by decide +kernel) J9.join637 join643

noncomputable def parent645 : Box := ⟨13172736,13205504,34144256,34209792,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent644) (by decide +kernel) J9.join629 join644

noncomputable def parent646 : Box := ⟨13205504,13221888,34160640,34177024,327680,352256⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨13205504,13221888,34160640,34177024,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨13205504,13221888,34144256,34177024,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨13205504,13238272,34144256,34177024,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨13205504,13238272,34144256,34177024,376832,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨13205504,13238272,34144256,34177024,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨13205504,13221888,34177024,34193408,352256,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨13205504,13221888,34177024,34193408,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨13205504,13221888,34177024,34209792,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨13205504,13238272,34177024,34209792,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨13205504,13221888,34177024,34193408,376832,401408⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨13205504,13221888,34177024,34193408,376832,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨13205504,13221888,34193408,34209792,401408,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨13205504,13221888,34193408,34209792,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent658) (by decide +kernel) B665.good join658

noncomputable def parent660 : Box := ⟨13205504,13221888,34177024,34209792,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨13221888,13238272,34177024,34209792,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨13205504,13238272,34177024,34209792,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨13205504,13238272,34177024,34209792,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨13205504,13238272,34144256,34209792,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent663) (by decide +kernel) join651 join663

noncomputable def parent665 : Box := ⟨13172736,13238272,34144256,34209792,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent645) (right := parent664) (by decide +kernel) join645 join664

noncomputable def parent666 : Box := ⟨13172736,13205504,34177024,34209792,425984,475136⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨13172736,13205504,34177024,34209792,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨13172736,13205504,34144256,34209792,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨13205504,13238272,34144256,34177024,425984,475136⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨13205504,13238272,34144256,34177024,425984,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨13205504,13221888,34193408,34209792,425984,450560⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨13205504,13221888,34193408,34209792,425984,475136⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨13205504,13221888,34177024,34209792,425984,475136⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨13205504,13238272,34177024,34209792,425984,475136⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨13205504,13238272,34177024,34209792,475136,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨13205504,13238272,34177024,34209792,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨13205504,13238272,34144256,34209792,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent676) (by decide +kernel) join670 join676

noncomputable def parent678 : Box := ⟨13172736,13238272,34144256,34209792,425984,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent668) (right := parent677) (by decide +kernel) join668 join677

noncomputable def parent679 : Box := ⟨13172736,13238272,34144256,34209792,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent665) (right := parent678) (by decide +kernel) join665 join678

noncomputable def parent680 : Box := ⟨13172736,13238272,34078720,34209792,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent679) (by decide +kernel) J9.join617 join679

noncomputable def parent681 : Box := ⟨13107200,13238272,34078720,34209792,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent680) (by decide +kernel) J9.join607 join680

noncomputable def parent682 : Box := ⟨13107200,13238272,34078720,34209792,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := J9.parent592) (right := parent681) (by decide +kernel) J9.join592 join681

noncomputable def parent683 : Box := ⟨13107200,13139968,34209792,34275328,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent684 : Box := ⟨13139968,13148160,34209792,34226176,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨13139968,13156352,34209792,34226176,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨13139968,13156352,34209792,34226176,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B689.box) (by decide +kernel) join685 B689.good

noncomputable def parent687 : Box := ⟨13139968,13148160,34226176,34242560,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨13139968,13156352,34226176,34242560,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨13139968,13156352,34226176,34242560,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨13139968,13156352,34209792,34242560,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨13156352,13172736,34209792,34242560,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨13139968,13172736,34209792,34242560,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨13156352,13172736,34209792,34226176,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨13156352,13172736,34226176,34242560,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨13156352,13172736,34209792,34242560,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨13139968,13172736,34209792,34242560,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨13139968,13172736,34209792,34242560,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨13139968,13148160,34242560,34258944,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨13139968,13156352,34242560,34258944,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨13139968,13156352,34242560,34258944,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨13139968,13148160,34258944,34275328,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨13139968,13156352,34258944,34275328,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨13139968,13156352,34258944,34275328,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B708.box) (by decide +kernel) join702 B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J10

