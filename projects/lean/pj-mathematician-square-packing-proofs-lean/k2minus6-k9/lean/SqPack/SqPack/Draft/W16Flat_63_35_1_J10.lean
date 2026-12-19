import SqPack.Draft.W16Flat_63_35_1_G26

import SqPack.Draft.W16Flat_63_35_1_G27

import SqPack.Draft.W16Flat_63_35_1_G28

import SqPack.Draft.W16Flat_63_35_1_G29

import SqPack.Draft.W16Flat_63_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J10

noncomputable def parent640 : Box := ⟨33161216,33193984,18382848,18415616,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨33161216,33193984,18350080,18415616,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent640) (by decide +kernel) B634.good join640

noncomputable def parent642 : Box := ⟨33193984,33210368,18382848,18399232,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨33193984,33210368,18382848,18399232,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨33193984,33210368,18382848,18415616,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨33210368,33226752,18382848,18399232,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨33210368,33226752,18382848,18399232,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨33210368,33226752,18382848,18415616,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨33193984,33226752,18382848,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨33193984,33226752,18382848,18415616,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨33193984,33226752,18382848,18415616,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨33193984,33226752,18350080,18415616,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent650) (by decide +kernel) B644.good join650

noncomputable def parent652 : Box := ⟨33161216,33226752,18350080,18415616,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent641) (right := parent651) (by decide +kernel) join641 join651

noncomputable def parent653 : Box := ⟨33161216,33226752,18350080,18415616,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B655.box) (by decide +kernel) join652 B655.good

noncomputable def parent654 : Box := ⟨33161216,33193984,18415616,18448384,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent655 : Box := ⟨33161216,33193984,18415616,18481152,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨33193984,33226752,18415616,18448384,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨33193984,33226752,18415616,18481152,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨33161216,33226752,18415616,18481152,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨33161216,33226752,18415616,18481152,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent658) (by decide +kernel) B656.good join658

noncomputable def parent660 : Box := ⟨33161216,33226752,18350080,18481152,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent659) (by decide +kernel) join653 join659

noncomputable def parent661 : Box := ⟨33226752,33243136,18382848,18399232,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨33226752,33243136,18382848,18399232,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨33226752,33243136,18382848,18415616,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨33243136,33259520,18382848,18399232,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨33243136,33259520,18382848,18399232,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨33243136,33259520,18382848,18415616,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨33226752,33259520,18382848,18415616,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨33226752,33259520,18382848,18415616,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨33226752,33259520,18382848,18415616,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨33226752,33259520,18350080,18415616,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent669) (by decide +kernel) B663.good join669

noncomputable def parent671 : Box := ⟨33259520,33275904,18382848,18399232,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨33259520,33275904,18382848,18399232,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨33259520,33275904,18382848,18415616,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨33275904,33292288,18382848,18399232,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨33275904,33292288,18382848,18399232,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B681.box) (by decide +kernel) join674 B681.good

noncomputable def parent676 : Box := ⟨33275904,33292288,18382848,18415616,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨33259520,33292288,18382848,18415616,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨33259520,33292288,18382848,18415616,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨33259520,33292288,18382848,18415616,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33259520,33292288,18350080,18415616,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent679) (by decide +kernel) B674.good join679

noncomputable def parent681 : Box := ⟨33226752,33292288,18350080,18415616,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent670) (right := parent680) (by decide +kernel) join670 join680

noncomputable def parent682 : Box := ⟨33226752,33292288,18350080,18415616,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B685.box) (by decide +kernel) join681 B685.good

noncomputable def parent683 : Box := ⟨33226752,33259520,18415616,18448384,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33226752,33259520,18415616,18481152,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨33259520,33292288,18415616,18448384,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨33259520,33292288,18415616,18481152,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨33226752,33292288,18415616,18481152,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨33226752,33292288,18415616,18481152,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent687) (by decide +kernel) B686.good join687

noncomputable def parent689 : Box := ⟨33226752,33292288,18350080,18481152,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent688) (by decide +kernel) join682 join688

noncomputable def parent690 : Box := ⟨33161216,33292288,18350080,18481152,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent660) (right := parent689) (by decide +kernel) join660 join689

noncomputable def parent691 : Box := ⟨33161216,33226752,18415616,18481152,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨33161216,33226752,18415616,18481152,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨33161216,33226752,18350080,18481152,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨33226752,33292288,18415616,18481152,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨33226752,33292288,18415616,18481152,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨33226752,33292288,18350080,18481152,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent695) (by decide +kernel) B697.good join695

noncomputable def parent697 : Box := ⟨33161216,33292288,18350080,18481152,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33161216,33292288,18350080,18481152,131072,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent690) (right := parent697) (by decide +kernel) join690 join697

noncomputable def parent699 : Box := ⟨33161216,33292288,18481152,18612224,327680,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨33161216,33292288,18481152,18612224,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent699) (by decide +kernel) B701.good join699

noncomputable def parent701 : Box := ⟨33161216,33292288,18350080,18612224,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨33030144,33292288,18350080,18612224,131072,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent701) (by decide +kernel) J9.join632 join701

noncomputable def parent703 : Box := ⟨33030144,33161216,18612224,18743296,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J10

