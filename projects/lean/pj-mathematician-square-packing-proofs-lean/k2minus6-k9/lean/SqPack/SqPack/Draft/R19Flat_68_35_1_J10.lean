import SqPack.Draft.R19Flat_68_35_1_G26

import SqPack.Draft.R19Flat_68_35_1_G27

import SqPack.Draft.R19Flat_68_35_1_G28

import SqPack.Draft.R19Flat_68_35_1_G29

import SqPack.Draft.R19Flat_68_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J10

noncomputable def parent640 : Box := ⟨36118528,36126720,18407424,18415616,192512,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨36118528,36126720,18407424,18415616,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨36118528,36126720,18399232,18415616,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨36110336,36126720,18399232,18415616,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨36110336,36118528,18407424,18415616,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨36110336,36118528,18399232,18415616,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨36110336,36126720,18399232,18415616,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨36110336,36126720,18399232,18415616,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨36110336,36126720,18382848,18415616,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent647) (by decide +kernel) B641.good join647

noncomputable def parent649 : Box := ⟨36126720,36134912,18399232,18407424,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨36126720,36134912,18407424,18415616,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨36126720,36134912,18399232,18415616,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨36134912,36143104,18399232,18407424,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨36134912,36143104,18407424,18415616,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨36134912,36143104,18399232,18415616,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨36126720,36143104,18399232,18415616,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨36126720,36143104,18399232,18415616,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨36126720,36143104,18399232,18415616,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨36126720,36143104,18382848,18415616,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent657) (by decide +kernel) B655.good join657

noncomputable def parent659 : Box := ⟨36110336,36143104,18382848,18415616,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent648) (right := parent658) (by decide +kernel) join648 join658

noncomputable def parent660 : Box := ⟨36110336,36143104,18382848,18415616,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent659) (by decide +kernel) J9.join635 join659

noncomputable def parent661 : Box := ⟨36110336,36143104,18350080,18415616,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent589) (right := parent660) (by decide +kernel) J9.join589 join660

noncomputable def parent662 : Box := ⟨36143104,36175872,18350080,18382848,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨36143104,36175872,18350080,18382848,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨36143104,36151296,18382848,18391040,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨36143104,36151296,18391040,18399232,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨36143104,36151296,18391040,18399232,143360,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨36143104,36151296,18391040,18399232,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨36143104,36151296,18382848,18399232,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨36151296,36159488,18382848,18391040,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨36151296,36159488,18391040,18399232,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨36151296,36159488,18391040,18399232,143360,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨36151296,36159488,18391040,18399232,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨36151296,36159488,18382848,18399232,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨36143104,36159488,18382848,18399232,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨36143104,36151296,18382848,18399232,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨36151296,36159488,18391040,18399232,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨36151296,36159488,18382848,18399232,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨36143104,36159488,18382848,18399232,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨36143104,36159488,18382848,18399232,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨36143104,36151296,18399232,18407424,167936,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨36143104,36151296,18399232,18407424,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent680) (by decide +kernel) B687.good join680

noncomputable def parent682 : Box := ⟨36143104,36151296,18399232,18415616,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨36151296,36159488,18399232,18407424,167936,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨36151296,36159488,18399232,18407424,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨36151296,36159488,18399232,18415616,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨36143104,36159488,18399232,18415616,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨36143104,36159488,18399232,18415616,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent686) (by decide +kernel) B686.good join686

noncomputable def parent688 : Box := ⟨36143104,36159488,18382848,18415616,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent687) (by decide +kernel) join679 join687

noncomputable def parent689 : Box := ⟨36159488,36167680,18382848,18391040,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨36159488,36167680,18391040,18399232,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨36159488,36167680,18382848,18399232,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨36167680,36175872,18391040,18399232,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨36167680,36175872,18382848,18399232,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨36159488,36175872,18382848,18399232,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨36159488,36175872,18382848,18399232,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨36159488,36175872,18382848,18399232,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨36159488,36167680,18399232,18415616,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨36159488,36175872,18399232,18415616,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B707.box) (by decide +kernel) join697 B707.good

noncomputable def parent699 : Box := ⟨36159488,36175872,18399232,18415616,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨36159488,36175872,18382848,18415616,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨36143104,36175872,18382848,18415616,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent688) (right := parent700) (by decide +kernel) join688 join700

noncomputable def parent702 : Box := ⟨36143104,36151296,18399232,18415616,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨36151296,36159488,18399232,18415616,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J10

