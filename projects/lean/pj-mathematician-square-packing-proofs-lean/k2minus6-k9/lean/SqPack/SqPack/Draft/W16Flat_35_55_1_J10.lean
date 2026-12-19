import SqPack.Draft.W16Flat_35_55_1_G26

import SqPack.Draft.W16Flat_35_55_1_G27

import SqPack.Draft.W16Flat_35_55_1_G28

import SqPack.Draft.W16Flat_35_55_1_G29

import SqPack.Draft.W16Flat_35_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J10

noncomputable def parent640 : Box := ⟨18415616,18481152,29163520,29229056,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨18415616,18481152,29097984,29229056,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent640) (by decide +kernel) J9.join636 join640

noncomputable def parent642 : Box := ⟨18350080,18481152,29097984,29229056,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent641) (by decide +kernel) J9.join633 join641

noncomputable def parent643 : Box := ⟨18415616,18481152,29097984,29163520,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨18415616,18481152,29097984,29163520,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨18415616,18481152,29163520,29229056,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨18415616,18481152,29163520,29229056,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨18415616,18481152,29097984,29229056,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨18350080,18481152,29097984,29229056,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent647) (by decide +kernel) B645.good join647

noncomputable def parent649 : Box := ⟨18350080,18481152,29097984,29229056,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent642) (right := parent648) (by decide +kernel) join642 join648

noncomputable def parent650 : Box := ⟨18350080,18382848,29229056,29261824,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent651 : Box := ⟨18350080,18382848,29261824,29294592,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨18350080,18382848,29261824,29294592,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨18350080,18382848,29229056,29294592,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨18382848,18415616,29229056,29261824,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent655 : Box := ⟨18382848,18415616,29229056,29261824,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨18382848,18415616,29229056,29261824,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18382848,18415616,29261824,29294592,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨18382848,18415616,29261824,29294592,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨18382848,18415616,29261824,29294592,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18382848,18415616,29229056,29294592,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨18350080,18415616,29229056,29294592,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent653) (right := parent660) (by decide +kernel) join653 join660

noncomputable def parent662 : Box := ⟨18382848,18415616,29229056,29294592,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨18350080,18415616,29229056,29294592,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨18350080,18415616,29229056,29294592,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18350080,18382848,29294592,29327360,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨18350080,18382848,29327360,29360128,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨18350080,18382848,29327360,29360128,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨18350080,18382848,29294592,29360128,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨18382848,18399232,29310976,29327360,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨18382848,18399232,29310976,29327360,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨18382848,18399232,29294592,29327360,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent670) (by decide +kernel) B673.good join670

noncomputable def parent672 : Box := ⟨18382848,18415616,29294592,29327360,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨18399232,18415616,29310976,29327360,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨18399232,18415616,29294592,29327360,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨18382848,18415616,29294592,29327360,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨18382848,18415616,29294592,29327360,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨18382848,18399232,29327360,29343744,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨18382848,18399232,29327360,29343744,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨18382848,18399232,29343744,29360128,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨18382848,18399232,29343744,29360128,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨18382848,18399232,29327360,29360128,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨18382848,18415616,29327360,29360128,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨18399232,18415616,29327360,29360128,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨18382848,18415616,29327360,29360128,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨18382848,18415616,29327360,29360128,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨18382848,18415616,29294592,29360128,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent685) (by decide +kernel) join676 join685

noncomputable def parent687 : Box := ⟨18350080,18415616,29294592,29360128,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent668) (right := parent686) (by decide +kernel) join668 join686

noncomputable def parent688 : Box := ⟨18382848,18415616,29294592,29327360,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨18382848,18415616,29327360,29360128,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨18382848,18415616,29294592,29360128,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18350080,18415616,29294592,29360128,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨18350080,18415616,29294592,29360128,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨18350080,18415616,29229056,29360128,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent692) (by decide +kernel) join664 join692

noncomputable def parent694 : Box := ⟨18415616,18448384,29261824,29294592,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨18415616,18448384,29229056,29294592,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨18415616,18481152,29229056,29294592,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨18415616,18481152,29229056,29294592,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent696) (by decide +kernel) B697.good join696

noncomputable def parent698 : Box := ⟨18415616,18448384,29294592,29360128,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨18415616,18481152,29294592,29360128,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨18415616,18432000,29294592,29327360,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨18415616,18448384,29294592,29327360,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨18415616,18448384,29294592,29327360,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨18415616,18448384,29294592,29327360,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J10

