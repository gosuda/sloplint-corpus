import SqPack.Draft.W16Flat_58_35_1_G27

import SqPack.Draft.W16Flat_58_35_1_G28

import SqPack.Draft.W16Flat_58_35_1_G29

import SqPack.Draft.W16Flat_58_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J10

noncomputable def parent640 : Box := ⟨30916608,30932992,18382848,18399232,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨30916608,30932992,18382848,18399232,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent640) (by decide +kernel) J9.join629 join640

noncomputable def parent642 : Box := ⟨30916608,30924800,18399232,18407424,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨30916608,30924800,18399232,18407424,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent642) (by decide +kernel) B650.good join642

noncomputable def parent644 : Box := ⟨30916608,30924800,18399232,18415616,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B653.box) (by decide +kernel) join643 B653.good

noncomputable def parent645 : Box := ⟨30924800,30932992,18399232,18407424,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent646 : Box := ⟨30924800,30932992,18399232,18415616,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B656.box) (by decide +kernel) join645 B656.good

noncomputable def parent647 : Box := ⟨30916608,30932992,18399232,18415616,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨30916608,30932992,18399232,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent647) (by decide +kernel) B649.good join647

noncomputable def parent649 : Box := ⟨30916608,30932992,18382848,18415616,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent648) (by decide +kernel) join641 join648

noncomputable def parent650 : Box := ⟨30900224,30932992,18382848,18415616,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent590) (right := parent649) (by decide +kernel) J9.join590 join649

noncomputable def parent651 : Box := ⟨30900224,30908416,18382848,18391040,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨30900224,30908416,18382848,18391040,192512,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨30900224,30908416,18382848,18391040,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨30900224,30908416,18391040,18399232,180224,192512⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨30900224,30908416,18391040,18399232,192512,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨30900224,30908416,18391040,18399232,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨30900224,30908416,18382848,18399232,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨30908416,30916608,18382848,18391040,180224,192512⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨30908416,30912512,18382848,18391040,192512,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨30908416,30916608,18382848,18391040,192512,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨30908416,30916608,18382848,18391040,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨30908416,30916608,18391040,18399232,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨30908416,30916608,18391040,18399232,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent664 : Box := ⟨30908416,30916608,18391040,18399232,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨30908416,30916608,18382848,18399232,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨30900224,30916608,18382848,18399232,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent657) (right := parent665) (by decide +kernel) join657 join665

noncomputable def parent667 : Box := ⟨30900224,30908416,18382848,18391040,204800,217088⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨30900224,30908416,18382848,18391040,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B676.box) (by decide +kernel) join667 B676.good

noncomputable def parent669 : Box := ⟨30900224,30908416,18391040,18399232,204800,217088⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨30900224,30908416,18391040,18399232,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B679.box) (by decide +kernel) join669 B679.good

noncomputable def parent671 : Box := ⟨30900224,30908416,18382848,18399232,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨30908416,30916608,18391040,18399232,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨30908416,30916608,18382848,18399232,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨30900224,30916608,18382848,18399232,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨30900224,30916608,18382848,18399232,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent666) (right := parent674) (by decide +kernel) join666 join674

noncomputable def parent676 : Box := ⟨30900224,30904320,18399232,18407424,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨30904320,30908416,18399232,18407424,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨30900224,30908416,18399232,18407424,180224,192512⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨30900224,30908416,18399232,18407424,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨30900224,30908416,18399232,18407424,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨30900224,30908416,18407424,18415616,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨30900224,30908416,18407424,18415616,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent681) (by decide +kernel) B689.good join681

noncomputable def parent683 : Box := ⟨30900224,30908416,18399232,18415616,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨30908416,30912512,18399232,18407424,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨30912512,30916608,18399232,18407424,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨30908416,30916608,18399232,18407424,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨30908416,30916608,18399232,18407424,192512,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨30908416,30916608,18399232,18407424,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨30908416,30916608,18407424,18415616,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent690 : Box := ⟨30908416,30916608,18407424,18415616,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent689) (by decide +kernel) B698.good join689

noncomputable def parent691 : Box := ⟨30908416,30916608,18399232,18415616,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨30900224,30916608,18399232,18415616,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent683) (right := parent691) (by decide +kernel) join683 join691

noncomputable def parent693 : Box := ⟨30900224,30908416,18399232,18407424,204800,217088⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨30900224,30904320,18399232,18407424,217088,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent695 : Box := ⟨30900224,30908416,18399232,18407424,217088,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B705.box) (by decide +kernel) join694 B705.good

noncomputable def parent696 : Box := ⟨30900224,30908416,18399232,18407424,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨30900224,30904320,18407424,18415616,204800,217088⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨30904320,30908416,18407424,18415616,204800,217088⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent699 : Box := ⟨30900224,30908416,18407424,18415616,204800,217088⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨30904320,30908416,18407424,18415616,217088,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent701 : Box := ⟨30900224,30908416,18407424,18415616,217088,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent700) (by decide +kernel) B710.good join700

noncomputable def parent702 : Box := ⟨30900224,30908416,18407424,18415616,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨30900224,30908416,18399232,18415616,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent702) (by decide +kernel) join696 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J10

