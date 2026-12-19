import SqPack.Draft.W16Flat_60_35_1_G27

import SqPack.Draft.W16Flat_60_35_1_G28

import SqPack.Draft.W16Flat_60_35_1_G29

import SqPack.Draft.W16Flat_60_35_1_J8

import SqPack.Draft.W16Flat_60_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J10

noncomputable def parent640 : Box := ⟨31916032,31924224,18399232,18407424,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨31916032,31924224,18407424,18415616,192512,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨31916032,31924224,18407424,18415616,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨31916032,31924224,18399232,18415616,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨31924224,31932416,18399232,18407424,180224,192512⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨31924224,31932416,18399232,18407424,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B653.box) (by decide +kernel) join644 B653.good

noncomputable def parent646 : Box := ⟨31924224,31932416,18399232,18415616,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨31916032,31932416,18399232,18415616,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨31916032,31924224,18407424,18415616,204800,217088⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨31916032,31924224,18407424,18415616,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨31916032,31924224,18399232,18415616,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨31924224,31932416,18399232,18415616,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨31916032,31932416,18399232,18415616,204800,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨31916032,31932416,18399232,18415616,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨31916032,31932416,18382848,18415616,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent653) (by decide +kernel) J9.join637 join653

noncomputable def parent655 : Box := ⟨31932416,31948800,18382848,18399232,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨31932416,31948800,18399232,18415616,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31932416,31948800,18399232,18415616,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨31932416,31948800,18399232,18415616,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨31932416,31948800,18382848,18415616,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨31916032,31948800,18382848,18415616,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨31916032,31948800,18382848,18415616,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent660) (by decide +kernel) J9.join630 join660

noncomputable def parent662 : Box := ⟨31916032,31948800,18350080,18415616,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent661) (by decide +kernel) J8.join548 join661

noncomputable def parent663 : Box := ⟨31948800,31965184,18366464,18382848,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨31948800,31965184,18350080,18382848,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨31965184,31981568,18366464,18382848,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨31965184,31981568,18350080,18382848,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent665) (by decide +kernel) B670.good join665

noncomputable def parent667 : Box := ⟨31948800,31981568,18350080,18382848,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨31948800,31981568,18350080,18382848,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨31948800,31956992,18382848,18399232,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨31956992,31965184,18382848,18399232,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨31948800,31965184,18382848,18399232,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨31948800,31965184,18382848,18399232,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨31948800,31965184,18382848,18399232,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨31948800,31965184,18399232,18415616,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨31948800,31965184,18399232,18415616,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨31948800,31965184,18382848,18415616,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨31965184,31973376,18382848,18399232,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨31973376,31981568,18382848,18399232,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨31965184,31981568,18382848,18399232,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨31965184,31981568,18382848,18399232,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨31965184,31981568,18382848,18399232,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨31965184,31981568,18399232,18415616,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨31965184,31981568,18399232,18415616,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent682) (by decide +kernel) B689.good join682

noncomputable def parent684 : Box := ⟨31965184,31981568,18382848,18415616,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨31948800,31981568,18382848,18415616,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨31948800,31965184,18382848,18399232,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨31948800,31965184,18382848,18399232,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨31948800,31965184,18399232,18415616,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨31948800,31965184,18399232,18415616,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨31948800,31965184,18399232,18415616,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨31948800,31965184,18382848,18415616,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨31965184,31981568,18399232,18415616,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨31973376,31981568,18399232,18415616,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨31965184,31981568,18399232,18415616,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent693) (by decide +kernel) B702.good join693

noncomputable def parent695 : Box := ⟨31965184,31981568,18399232,18415616,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨31965184,31981568,18382848,18415616,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent695) (by decide +kernel) B699.good join695

noncomputable def parent697 : Box := ⟨31948800,31981568,18382848,18415616,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent691) (right := parent696) (by decide +kernel) join691 join696

noncomputable def parent698 : Box := ⟨31948800,31981568,18382848,18415616,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent685) (right := parent697) (by decide +kernel) join685 join697

noncomputable def parent699 : Box := ⟨31948800,31981568,18350080,18415616,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent698) (by decide +kernel) join668 join698

noncomputable def parent700 : Box := ⟨31916032,31981568,18350080,18415616,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent662) (right := parent699) (by decide +kernel) join662 join699

noncomputable def parent701 : Box := ⟨31916032,31948800,18382848,18415616,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨31916032,31948800,18382848,18415616,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨31916032,31948800,18350080,18415616,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent702) (by decide +kernel) B705.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J10

