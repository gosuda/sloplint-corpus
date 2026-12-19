import SqPack.Draft.W16Flat_6_24_1_G26

import SqPack.Draft.W16Flat_6_24_1_G27

import SqPack.Draft.W16Flat_6_24_1_G28

import SqPack.Draft.W16Flat_6_24_1_G29

import SqPack.Draft.W16Flat_6_24_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J10

noncomputable def parent640 : Box := ⟨3440640,3457024,13041664,13074432,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨3457024,3473408,13058048,13074432,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨3457024,3473408,13058048,13074432,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨3457024,3473408,13041664,13074432,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent642) (by decide +kernel) B647.good join642

noncomputable def parent644 : Box := ⟨3440640,3473408,13041664,13074432,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨3440640,3457024,13058048,13074432,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨3440640,3457024,13058048,13074432,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨3440640,3457024,13041664,13074432,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨3457024,3473408,13058048,13074432,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨3457024,3473408,13058048,13074432,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨3457024,3473408,13041664,13074432,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨3440640,3473408,13041664,13074432,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨3440640,3473408,13041664,13074432,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨3440640,3448832,13074432,13082624,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨3440640,3448832,13074432,13090816,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨3448832,3457024,13074432,13090816,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨3440640,3457024,13074432,13090816,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨3440640,3457024,13074432,13090816,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨3440640,3457024,13074432,13090816,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨3440640,3457024,13074432,13107200,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨3457024,3465216,13074432,13090816,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨3465216,3473408,13074432,13090816,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨3457024,3473408,13074432,13090816,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨3457024,3473408,13074432,13090816,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨3457024,3473408,13074432,13090816,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨3457024,3473408,13074432,13107200,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨3440640,3473408,13074432,13107200,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨3440640,3473408,13074432,13107200,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨3440640,3473408,13074432,13107200,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨3440640,3473408,13041664,13107200,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent668) (by decide +kernel) join652 join668

noncomputable def parent670 : Box := ⟨3407872,3473408,13041664,13107200,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent669) (by decide +kernel) J9.join637 join669

noncomputable def parent671 : Box := ⟨3407872,3424256,13041664,13058048,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨3407872,3424256,13041664,13074432,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨3424256,3440640,13041664,13074432,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨3407872,3440640,13041664,13074432,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨3407872,3440640,13041664,13074432,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨3407872,3440640,13041664,13074432,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨3407872,3440640,13041664,13107200,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B683.box) (by decide +kernel) join676 B683.good

noncomputable def parent678 : Box := ⟨3440640,3457024,13041664,13058048,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨3440640,3457024,13041664,13074432,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨3457024,3473408,13041664,13074432,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨3440640,3473408,13041664,13074432,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨3440640,3473408,13041664,13074432,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨3440640,3473408,13041664,13074432,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨3440640,3473408,13041664,13107200,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨3407872,3473408,13041664,13107200,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨3407872,3473408,13041664,13107200,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent670) (right := parent685) (by decide +kernel) join670 join685

noncomputable def parent687 : Box := ⟨3407872,3473408,12976128,13107200,131072,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := J9.parent605) (right := parent686) (by decide +kernel) J9.join605 join686

noncomputable def parent688 : Box := ⟨3473408,3489792,13058048,13074432,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨3473408,3489792,13058048,13074432,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨3473408,3489792,13041664,13074432,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨3489792,3506176,13058048,13074432,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨3489792,3506176,13058048,13074432,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨3489792,3506176,13041664,13074432,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨3473408,3506176,13041664,13074432,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨3473408,3489792,13058048,13074432,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨3473408,3489792,13058048,13074432,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨3473408,3489792,13041664,13074432,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨3489792,3506176,13058048,13074432,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent699 : Box := ⟨3489792,3506176,13058048,13074432,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent698) (by decide +kernel) B706.good join698

noncomputable def parent700 : Box := ⟨3489792,3506176,13041664,13074432,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent699) (by decide +kernel) B705.good join699

noncomputable def parent701 : Box := ⟨3473408,3506176,13041664,13074432,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨3473408,3506176,13041664,13074432,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨3473408,3481600,13074432,13090816,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J10

