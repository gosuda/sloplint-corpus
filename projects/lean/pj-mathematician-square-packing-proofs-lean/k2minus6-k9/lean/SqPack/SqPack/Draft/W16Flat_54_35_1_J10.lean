import SqPack.Draft.W16Flat_54_35_1_G26

import SqPack.Draft.W16Flat_54_35_1_G27

import SqPack.Draft.W16Flat_54_35_1_G28

import SqPack.Draft.W16Flat_54_35_1_G29

import SqPack.Draft.W16Flat_54_35_1_J8

import SqPack.Draft.W16Flat_54_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J10

noncomputable def parent640 : Box := ⟨28737536,28753920,18399232,18415616,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨28737536,28753920,18399232,18415616,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨28737536,28753920,18382848,18415616,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨28753920,28770304,18382848,18399232,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨28762112,28770304,18391040,18399232,217088,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨28762112,28770304,18391040,18399232,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent644) (by decide +kernel) B653.good join644

noncomputable def parent646 : Box := ⟨28762112,28770304,18382848,18399232,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent645) (by decide +kernel) B652.good join645

noncomputable def parent647 : Box := ⟨28753920,28770304,18382848,18399232,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨28753920,28770304,18382848,18399232,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨28753920,28762112,18399232,18407424,180224,192512⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨28753920,28762112,18399232,18407424,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨28753920,28762112,18407424,18415616,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨28753920,28762112,18399232,18415616,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨28762112,28770304,18399232,18407424,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨28762112,28770304,18399232,18407424,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B663.box) (by decide +kernel) join653 B663.good

noncomputable def parent655 : Box := ⟨28762112,28770304,18407424,18415616,192512,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨28762112,28770304,18407424,18415616,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent655) (by decide +kernel) B664.good join655

noncomputable def parent657 : Box := ⟨28762112,28770304,18399232,18415616,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨28753920,28770304,18399232,18415616,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent652) (right := parent657) (by decide +kernel) join652 join657

noncomputable def parent659 : Box := ⟨28753920,28762112,18399232,18415616,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨28762112,28770304,18399232,18407424,204800,217088⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨28766208,28770304,18403328,18407424,217088,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent662 : Box := ⟨28766208,28770304,18399232,18407424,217088,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent661) (by decide +kernel) B672.good join661

noncomputable def parent663 : Box := ⟨28762112,28770304,18399232,18407424,217088,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent662) (by decide +kernel) B671.good join662

noncomputable def parent664 : Box := ⟨28762112,28770304,18399232,18407424,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨28766208,28770304,18407424,18415616,204800,217088⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent666 : Box := ⟨28762112,28770304,18407424,18415616,204800,217088⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent665) (by decide +kernel) B675.good join665

noncomputable def parent667 : Box := ⟨28762112,28766208,18407424,18415616,217088,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent668 : Box := ⟨28766208,28770304,18407424,18411520,217088,223232⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent669 : Box := ⟨28766208,28770304,18407424,18411520,217088,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B682.box) (by decide +kernel) join668 B682.good

noncomputable def parent670 : Box := ⟨28766208,28770304,18411520,18415616,217088,223232⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent671 : Box := ⟨28766208,28770304,18411520,18415616,223232,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent672 : Box := ⟨28766208,28770304,18411520,18415616,217088,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨28766208,28770304,18407424,18415616,217088,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨28762112,28770304,18407424,18415616,217088,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent667) (right := parent673) (by decide +kernel) join667 join673

noncomputable def parent675 : Box := ⟨28762112,28770304,18407424,18415616,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent666) (right := parent674) (by decide +kernel) join666 join674

noncomputable def parent676 : Box := ⟨28762112,28770304,18399232,18415616,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent675) (by decide +kernel) join664 join675

noncomputable def parent677 : Box := ⟨28753920,28770304,18399232,18415616,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent659) (right := parent676) (by decide +kernel) join659 join676

noncomputable def parent678 : Box := ⟨28753920,28770304,18399232,18415616,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent658) (right := parent677) (by decide +kernel) join658 join677

noncomputable def parent679 : Box := ⟨28753920,28770304,18382848,18415616,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent678) (by decide +kernel) join648 join678

noncomputable def parent680 : Box := ⟨28737536,28770304,18382848,18415616,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent642) (right := parent679) (by decide +kernel) join642 join679

noncomputable def parent681 : Box := ⟨28737536,28770304,18382848,18415616,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent680) (by decide +kernel) J9.join634 join680

noncomputable def parent682 : Box := ⟨28737536,28770304,18350080,18415616,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent681) (by decide +kernel) J8.join575 join681

noncomputable def parent683 : Box := ⟨28704768,28770304,18350080,18415616,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := J8.parent561) (right := parent682) (by decide +kernel) J8.join561 join682

noncomputable def parent684 : Box := ⟨28704768,28721152,18399232,18415616,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨28704768,28721152,18399232,18415616,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨28704768,28721152,18382848,18415616,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨28721152,28737536,18399232,18415616,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨28721152,28737536,18399232,18415616,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨28721152,28737536,18382848,18415616,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent688) (by decide +kernel) B692.good join688

noncomputable def parent690 : Box := ⟨28704768,28737536,18382848,18415616,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨28704768,28737536,18382848,18415616,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨28704768,28737536,18382848,18415616,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨28704768,28737536,18350080,18415616,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent692) (by decide +kernel) B687.good join692

noncomputable def parent694 : Box := ⟨28753920,28762112,18350080,18366464,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨28762112,28770304,18350080,18366464,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨28753920,28770304,18350080,18366464,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨28753920,28770304,18350080,18366464,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨28753920,28770304,18350080,18366464,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨28753920,28770304,18366464,18382848,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨28753920,28770304,18366464,18382848,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨28753920,28770304,18366464,18382848,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨28753920,28770304,18350080,18382848,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨28737536,28770304,18350080,18382848,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent702) (by decide +kernel) B698.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J10

