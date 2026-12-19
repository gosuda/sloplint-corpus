import SqPack.Draft.W16Flat_67_35_1_G26

import SqPack.Draft.W16Flat_67_35_1_G27

import SqPack.Draft.W16Flat_67_35_1_G28

import SqPack.Draft.W16Flat_67_35_1_G29

import SqPack.Draft.W16Flat_67_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J10

noncomputable def parent640 : Box := ⟨35618816,35627008,18399232,18415616,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B648.box) (by decide +kernel) J9.join639 B648.good

noncomputable def parent641 : Box := ⟨35627008,35635200,18399232,18407424,167936,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨35627008,35635200,18399232,18407424,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent641) (by decide +kernel) B649.good join641

noncomputable def parent643 : Box := ⟨35627008,35635200,18399232,18415616,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨35618816,35635200,18399232,18415616,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨35618816,35635200,18399232,18415616,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent644) (by decide +kernel) B644.good join644

noncomputable def parent646 : Box := ⟨35618816,35635200,18382848,18415616,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent645) (by decide +kernel) J9.join637 join645

noncomputable def parent647 : Box := ⟨35635200,35643392,18382848,18391040,131072,143360⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨35635200,35643392,18382848,18391040,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨35635200,35643392,18391040,18399232,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨35635200,35643392,18391040,18399232,143360,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨35635200,35643392,18391040,18399232,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨35635200,35643392,18382848,18399232,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨35643392,35651584,18391040,18399232,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨35643392,35651584,18382848,18399232,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨35635200,35651584,18382848,18399232,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨35635200,35643392,18391040,18399232,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨35635200,35643392,18382848,18399232,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨35635200,35651584,18382848,18399232,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨35635200,35651584,18382848,18399232,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨35635200,35643392,18399232,18407424,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨35635200,35643392,18399232,18415616,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B670.box) (by decide +kernel) join660 B670.good

noncomputable def parent662 : Box := ⟨35635200,35651584,18399232,18415616,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B671.box) (by decide +kernel) join661 B671.good

noncomputable def parent663 : Box := ⟨35635200,35651584,18399232,18415616,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨35635200,35651584,18382848,18415616,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent663) (by decide +kernel) join659 join663

noncomputable def parent665 : Box := ⟨35618816,35651584,18382848,18415616,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent646) (right := parent664) (by decide +kernel) join646 join664

noncomputable def parent666 : Box := ⟨35618816,35635200,18382848,18399232,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨35618816,35627008,18399232,18407424,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨35618816,35627008,18407424,18415616,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨35618816,35627008,18399232,18415616,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨35627008,35635200,18399232,18415616,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨35618816,35635200,18399232,18415616,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨35618816,35635200,18399232,18415616,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨35618816,35635200,18399232,18415616,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨35618816,35635200,18382848,18415616,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨35635200,35651584,18382848,18399232,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨35635200,35643392,18399232,18415616,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨35635200,35651584,18399232,18415616,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B686.box) (by decide +kernel) join676 B686.good

noncomputable def parent678 : Box := ⟨35635200,35643392,18399232,18415616,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨35635200,35651584,18399232,18415616,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B689.box) (by decide +kernel) join678 B689.good

noncomputable def parent680 : Box := ⟨35635200,35651584,18399232,18415616,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨35635200,35651584,18382848,18415616,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨35618816,35651584,18382848,18415616,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent674) (right := parent681) (by decide +kernel) join674 join681

noncomputable def parent683 : Box := ⟨35618816,35651584,18382848,18415616,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent665) (right := parent682) (by decide +kernel) join665 join682

noncomputable def parent684 : Box := ⟨35618816,35651584,18350080,18415616,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent683) (by decide +kernel) J9.join616 join683

noncomputable def parent685 : Box := ⟨35586048,35651584,18350080,18415616,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := J9.parent611) (right := parent684) (by decide +kernel) J9.join611 join684

noncomputable def parent686 : Box := ⟨35586048,35602432,18399232,18415616,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨35586048,35602432,18399232,18415616,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨35586048,35602432,18382848,18415616,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent687) (by decide +kernel) B691.good join687

noncomputable def parent689 : Box := ⟨35602432,35618816,18399232,18415616,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨35602432,35618816,18399232,18415616,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨35602432,35618816,18382848,18415616,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨35586048,35618816,18382848,18415616,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨35586048,35618816,18382848,18415616,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨35586048,35618816,18350080,18415616,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent693) (by decide +kernel) B690.good join693

noncomputable def parent695 : Box := ⟨35618816,35635200,18399232,18415616,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨35618816,35635200,18382848,18415616,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent695) (by decide +kernel) B701.good join695

noncomputable def parent697 : Box := ⟨35618816,35651584,18382848,18415616,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨35618816,35651584,18382848,18415616,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨35618816,35651584,18350080,18415616,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent698) (by decide +kernel) B700.good join698

noncomputable def parent700 : Box := ⟨35586048,35651584,18350080,18415616,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨35586048,35651584,18350080,18415616,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent685) (right := parent700) (by decide +kernel) join685 join700

noncomputable def parent702 : Box := ⟨35602432,35618816,18415616,18432000,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨35602432,35618816,18415616,18432000,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J10

