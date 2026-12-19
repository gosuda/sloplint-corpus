import SqPack.Draft.W16Flat_63_63_1_G23

import SqPack.Draft.W16Flat_63_63_1_G26

import SqPack.Draft.W16Flat_63_63_1_G27

import SqPack.Draft.W16Flat_63_63_1_G28

import SqPack.Draft.W16Flat_63_63_1_G29

import SqPack.Draft.W16Flat_63_63_1_J8

import SqPack.Draft.W16Flat_63_63_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J10

noncomputable def parent640 : Box := ⟨33144832,33161216,33144832,33161216,425984,450560⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨33144832,33161216,33144832,33161216,425984,475136⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨33144832,33161216,33128448,33161216,425984,475136⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨33128448,33161216,33128448,33161216,425984,475136⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨33128448,33161216,33128448,33161216,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨33128448,33161216,33095680,33161216,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent644) (by decide +kernel) B645.good join644

noncomputable def parent646 : Box := ⟨33095680,33161216,33095680,33161216,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent645) (by decide +kernel) B644.good join645

noncomputable def parent647 : Box := ⟨33095680,33161216,33095680,33161216,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent646) (by decide +kernel) J9.join639 join646

noncomputable def parent648 : Box := ⟨33095680,33161216,33030144,33161216,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent647) (by decide +kernel) B553.good join647

noncomputable def parent649 : Box := ⟨33030144,33161216,33030144,33161216,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent648) (by decide +kernel) B552.good join648

noncomputable def parent650 : Box := ⟨33030144,33161216,33030144,33161216,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent649) (by decide +kernel) J8.join550 join649

noncomputable def parent651 : Box := ⟨33062912,33079296,33161216,33177600,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent652 : Box := ⟨33062912,33079296,33177600,33193984,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨33062912,33079296,33161216,33193984,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33062912,33095680,33161216,33193984,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨33062912,33095680,33161216,33193984,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨33062912,33095680,33161216,33193984,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33062912,33079296,33193984,33210368,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨33062912,33079296,33210368,33226752,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨33062912,33079296,33193984,33226752,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨33062912,33095680,33193984,33226752,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨33062912,33095680,33193984,33226752,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨33062912,33095680,33193984,33226752,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33062912,33095680,33161216,33226752,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent662) (by decide +kernel) join656 join662

noncomputable def parent664 : Box := ⟨33030144,33095680,33161216,33226752,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent663) (by decide +kernel) B652.good join663

noncomputable def parent665 : Box := ⟨33062912,33095680,33193984,33226752,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33062912,33095680,33161216,33226752,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨33030144,33095680,33161216,33226752,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨33030144,33095680,33161216,33226752,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨33062912,33079296,33226752,33259520,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨33062912,33095680,33226752,33259520,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨33079296,33095680,33226752,33259520,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33062912,33095680,33226752,33259520,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨33062912,33095680,33226752,33259520,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨33062912,33079296,33259520,33292288,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨33062912,33095680,33259520,33292288,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨33079296,33095680,33259520,33292288,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨33062912,33095680,33259520,33292288,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨33062912,33095680,33259520,33292288,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨33062912,33095680,33226752,33292288,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨33030144,33095680,33226752,33292288,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent679) (by decide +kernel) B671.good join679

noncomputable def parent681 : Box := ⟨33079296,33095680,33226752,33259520,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨33062912,33095680,33226752,33259520,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨33062912,33095680,33226752,33259520,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨33062912,33095680,33259520,33292288,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨33062912,33095680,33226752,33292288,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨33030144,33095680,33226752,33292288,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent685) (by decide +kernel) B684.good join685

noncomputable def parent687 : Box := ⟨33030144,33095680,33226752,33292288,131072,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent680) (right := parent686) (by decide +kernel) join680 join686

noncomputable def parent688 : Box := ⟨33030144,33095680,33161216,33292288,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent687) (by decide +kernel) join668 join687

noncomputable def parent689 : Box := ⟨33095680,33128448,33161216,33193984,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨33095680,33128448,33161216,33193984,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨33095680,33128448,33193984,33226752,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨33095680,33128448,33193984,33226752,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent691) (by decide +kernel) B695.good join691

noncomputable def parent693 : Box := ⟨33095680,33128448,33161216,33226752,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨33095680,33161216,33161216,33226752,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨33095680,33161216,33161216,33226752,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent694) (by decide +kernel) B691.good join694

noncomputable def parent696 : Box := ⟨33095680,33128448,33226752,33259520,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨33095680,33128448,33226752,33259520,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨33112064,33128448,33259520,33292288,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨33095680,33128448,33259520,33292288,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨33095680,33128448,33259520,33292288,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨33095680,33128448,33226752,33292288,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨33095680,33161216,33226752,33292288,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨33095680,33161216,33226752,33292288,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent702) (by decide +kernel) B699.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J10

