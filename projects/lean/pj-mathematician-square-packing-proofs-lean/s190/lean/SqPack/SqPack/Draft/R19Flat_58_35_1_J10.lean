import SqPack.Draft.R19Flat_58_35_1_G27

import SqPack.Draft.R19Flat_58_35_1_G28

import SqPack.Draft.R19Flat_58_35_1_G29

import SqPack.Draft.R19Flat_58_35_1_J5

import SqPack.Draft.R19Flat_58_35_1_J6

import SqPack.Draft.R19Flat_58_35_1_J8

import SqPack.Draft.R19Flat_58_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J10

noncomputable def parent640 : Box := ⟨30916608,30924800,18407424,18415616,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent641 : Box := ⟨30916608,30924800,18399232,18415616,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent640) (by decide +kernel) B649.good join640

noncomputable def parent642 : Box := ⟨30924800,30932992,18399232,18415616,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent643 : Box := ⟨30916608,30932992,18399232,18415616,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨30916608,30932992,18399232,18415616,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨30916608,30932992,18382848,18415616,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent644) (by decide +kernel) J9.join631 join644

noncomputable def parent646 : Box := ⟨30900224,30932992,18382848,18415616,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent645) (by decide +kernel) J9.join622 join645

noncomputable def parent647 : Box := ⟨30900224,30932992,18382848,18415616,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent646) (by decide +kernel) J8.join564 join646

noncomputable def parent648 : Box := ⟨30900224,30932992,18350080,18415616,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent647) (by decide +kernel) J6.join441 join647

noncomputable def parent649 : Box := ⟨30867456,30932992,18350080,18415616,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent648) (by decide +kernel) J5.join366 join648

noncomputable def parent650 : Box := ⟨30883840,30900224,18366464,18382848,229376,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨30883840,30900224,18366464,18382848,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨30883840,30900224,18350080,18382848,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨30867456,30900224,18350080,18382848,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent652) (by decide +kernel) B654.good join652

noncomputable def parent654 : Box := ⟨30867456,30900224,18350080,18382848,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨30867456,30900224,18350080,18382848,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨30867456,30883840,18382848,18399232,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨30867456,30883840,18382848,18399232,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨30867456,30883840,18399232,18415616,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨30867456,30883840,18399232,18415616,253952,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨30867456,30883840,18399232,18415616,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨30867456,30883840,18382848,18415616,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨30883840,30900224,18382848,18399232,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨30883840,30900224,18382848,18399232,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨30883840,30900224,18382848,18399232,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨30883840,30900224,18399232,18415616,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨30883840,30900224,18399232,18415616,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨30883840,30900224,18399232,18415616,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨30883840,30900224,18382848,18415616,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨30867456,30900224,18382848,18415616,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨30867456,30883840,18382848,18415616,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨30883840,30900224,18382848,18399232,278528,303104⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨30883840,30900224,18382848,18399232,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨30883840,30892032,18399232,18415616,278528,303104⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨30883840,30900224,18399232,18415616,278528,303104⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B683.box) (by decide +kernel) join673 B683.good

noncomputable def parent675 : Box := ⟨30883840,30900224,18399232,18415616,303104,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent676 : Box := ⟨30883840,30900224,18399232,18415616,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨30883840,30900224,18382848,18415616,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨30867456,30900224,18382848,18415616,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent670) (right := parent677) (by decide +kernel) join670 join677

noncomputable def parent679 : Box := ⟨30867456,30900224,18382848,18415616,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent669) (right := parent678) (by decide +kernel) join669 join678

noncomputable def parent680 : Box := ⟨30867456,30900224,18350080,18415616,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent679) (by decide +kernel) join655 join679

noncomputable def parent681 : Box := ⟨30900224,30916608,18366464,18382848,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨30900224,30916608,18366464,18382848,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨30900224,30916608,18350080,18382848,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨30900224,30932992,18350080,18382848,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨30900224,30932992,18350080,18382848,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨30900224,30916608,18382848,18399232,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨30908416,30916608,18382848,18399232,253952,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨30900224,30916608,18382848,18399232,253952,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨30900224,30916608,18382848,18399232,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨30900224,30908416,18399232,18415616,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨30900224,30916608,18399232,18415616,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨30900224,30916608,18399232,18415616,253952,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨30900224,30916608,18399232,18415616,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨30900224,30916608,18382848,18415616,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨30916608,30932992,18382848,18399232,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨30916608,30932992,18399232,18415616,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨30916608,30932992,18399232,18415616,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B706.box) (by decide +kernel) join696 B706.good

noncomputable def parent698 : Box := ⟨30916608,30932992,18382848,18415616,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨30900224,30932992,18382848,18415616,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨30900224,30916608,18382848,18399232,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨30900224,30916608,18399232,18415616,278528,303104⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨30900224,30916608,18399232,18415616,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨30900224,30916608,18382848,18415616,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J10

