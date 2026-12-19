import SqPack.Draft.R19Flat_35_65_1_G26

import SqPack.Draft.R19Flat_35_65_1_G27

import SqPack.Draft.R19Flat_35_65_1_G28

import SqPack.Draft.R19Flat_35_65_1_G29

import SqPack.Draft.R19Flat_35_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J10

noncomputable def parent640 : Box := ⟨18382848,18415616,34340864,34373632,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B642.box) (right := J9.parent639) (by decide +kernel) B642.good J9.join639

noncomputable def parent641 : Box := ⟨18382848,18415616,34340864,34373632,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨18382848,18399232,34373632,34390016,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨18382848,18399232,34390016,34406400,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨18382848,18399232,34373632,34406400,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨18382848,18415616,34373632,34406400,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨18399232,18415616,34373632,34406400,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨18382848,18415616,34373632,34406400,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨18382848,18415616,34373632,34406400,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨18382848,18415616,34340864,34406400,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent648) (by decide +kernel) join641 join648

noncomputable def parent650 : Box := ⟨18350080,18415616,34340864,34406400,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent649) (by decide +kernel) B636.good join649

noncomputable def parent651 : Box := ⟨18350080,18415616,34340864,34406400,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B653.box) (by decide +kernel) join650 B653.good

noncomputable def parent652 : Box := ⟨18382848,18399232,34406400,34422784,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨18382848,18399232,34422784,34439168,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨18382848,18399232,34406400,34439168,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨18382848,18415616,34406400,34439168,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨18399232,18415616,34406400,34439168,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨18382848,18415616,34406400,34439168,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨18382848,18415616,34406400,34439168,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨18382848,18399232,34439168,34455552,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨18382848,18399232,34439168,34455552,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨18382848,18399232,34455552,34471936,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨18382848,18399232,34439168,34471936,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨18382848,18415616,34439168,34471936,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨18382848,18415616,34439168,34471936,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨18382848,18415616,34439168,34471936,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨18382848,18415616,34406400,34471936,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent665) (by decide +kernel) join658 join665

noncomputable def parent667 : Box := ⟨18350080,18415616,34406400,34471936,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent666) (by decide +kernel) B654.good join666

noncomputable def parent668 : Box := ⟨18350080,18415616,34406400,34471936,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B671.box) (by decide +kernel) join667 B671.good

noncomputable def parent669 : Box := ⟨18350080,18415616,34340864,34471936,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent668) (by decide +kernel) join651 join668

noncomputable def parent670 : Box := ⟨18415616,18448384,34340864,34373632,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨18415616,18448384,34340864,34406400,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨18415616,18481152,34340864,34406400,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨18415616,18481152,34340864,34406400,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent672) (by decide +kernel) B672.good join672

noncomputable def parent674 : Box := ⟨18415616,18448384,34406400,34471936,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨18415616,18481152,34406400,34471936,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨18415616,18481152,34406400,34471936,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨18415616,18481152,34340864,34471936,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨18350080,18481152,34340864,34471936,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent669) (right := parent677) (by decide +kernel) join669 join677

noncomputable def parent679 : Box := ⟨18415616,18481152,34340864,34471936,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨18350080,18481152,34340864,34471936,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨18350080,18481152,34340864,34471936,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨18382848,18399232,34471936,34488320,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent683 : Box := ⟨18382848,18399232,34488320,34504704,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨18382848,18399232,34471936,34504704,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨18382848,18415616,34471936,34504704,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨18382848,18415616,34471936,34504704,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨18382848,18415616,34471936,34504704,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨18382848,18399232,34504704,34521088,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨18382848,18399232,34521088,34537472,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨18382848,18399232,34504704,34537472,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18382848,18415616,34504704,34537472,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨18382848,18415616,34504704,34537472,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨18382848,18415616,34471936,34537472,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨18350080,18415616,34471936,34537472,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent693) (by decide +kernel) B684.good join693

noncomputable def parent695 : Box := ⟨18350080,18415616,34471936,34537472,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨18382848,18399232,34537472,34553856,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨18382848,18399232,34553856,34570240,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨18382848,18399232,34553856,34570240,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨18382848,18399232,34537472,34570240,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨18382848,18415616,34537472,34570240,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨18399232,18415616,34537472,34570240,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨18382848,18415616,34537472,34570240,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent701) (by decide +kernel) B706.good join701

noncomputable def parent703 : Box := ⟨18382848,18415616,34537472,34570240,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J10

