import SqPack.Draft.R19Flat_59_35_1_G26

import SqPack.Draft.R19Flat_59_35_1_G27

import SqPack.Draft.R19Flat_59_35_1_G28

import SqPack.Draft.R19Flat_59_35_1_G29

import SqPack.Draft.R19Flat_59_35_1_J8

import SqPack.Draft.R19Flat_59_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J10

noncomputable def parent640 : Box := ⟨31408128,31416320,18399232,18407424,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨31408128,31416320,18399232,18415616,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨31416320,31424512,18399232,18407424,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨31416320,31424512,18399232,18407424,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent642) (by decide +kernel) B650.good join642

noncomputable def parent644 : Box := ⟨31416320,31424512,18399232,18415616,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B653.box) (by decide +kernel) join643 B653.good

noncomputable def parent645 : Box := ⟨31408128,31424512,18399232,18415616,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨31408128,31424512,18399232,18415616,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent645) (by decide +kernel) B644.good join645

noncomputable def parent647 : Box := ⟨31408128,31424512,18382848,18415616,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent646) (by decide +kernel) J9.join637 join646

noncomputable def parent648 : Box := ⟨31391744,31424512,18382848,18415616,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent647) (by decide +kernel) J8.join562 join647

noncomputable def parent649 : Box := ⟨31395840,31399936,18382848,18391040,192512,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨31391744,31399936,18382848,18391040,192512,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨31391744,31399936,18382848,18391040,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨31391744,31399936,18391040,18399232,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨31391744,31399936,18391040,18399232,192512,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨31391744,31399936,18391040,18399232,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨31391744,31399936,18382848,18399232,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨31399936,31408128,18382848,18391040,180224,192512⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨31399936,31408128,18382848,18391040,192512,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨31399936,31408128,18382848,18391040,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨31399936,31408128,18391040,18399232,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨31399936,31408128,18391040,18399232,192512,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨31399936,31408128,18391040,18399232,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨31399936,31408128,18382848,18399232,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨31391744,31408128,18382848,18399232,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨31391744,31399936,18391040,18399232,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨31391744,31399936,18382848,18399232,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨31399936,31408128,18382848,18399232,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨31391744,31408128,18382848,18399232,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨31391744,31408128,18382848,18399232,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨31391744,31399936,18399232,18407424,180224,192512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨31391744,31399936,18399232,18407424,192512,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨31391744,31399936,18399232,18407424,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨31391744,31399936,18407424,18415616,192512,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨31391744,31399936,18407424,18415616,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨31391744,31399936,18399232,18415616,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨31399936,31404032,18399232,18407424,180224,192512⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨31404032,31408128,18399232,18407424,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨31399936,31408128,18399232,18407424,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨31399936,31408128,18399232,18407424,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨31399936,31408128,18399232,18407424,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨31399936,31408128,18407424,18415616,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨31399936,31408128,18407424,18415616,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent680) (by decide +kernel) B688.good join680

noncomputable def parent682 : Box := ⟨31399936,31408128,18399232,18415616,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨31391744,31408128,18399232,18415616,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent674) (right := parent682) (by decide +kernel) join674 join682

noncomputable def parent684 : Box := ⟨31395840,31399936,18399232,18407424,204800,217088⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨31391744,31399936,18399232,18407424,204800,217088⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨31391744,31399936,18399232,18407424,204800,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨31391744,31399936,18407424,18415616,204800,217088⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨31391744,31399936,18407424,18415616,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B697.box) (by decide +kernel) join687 B697.good

noncomputable def parent689 : Box := ⟨31391744,31399936,18399232,18415616,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨31399936,31408128,18399232,18407424,204800,217088⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨31399936,31408128,18399232,18407424,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨31399936,31408128,18407424,18415616,204800,217088⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨31399936,31408128,18407424,18415616,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B703.box) (by decide +kernel) join692 B703.good

noncomputable def parent694 : Box := ⟨31399936,31408128,18399232,18415616,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨31391744,31408128,18399232,18415616,204800,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨31391744,31408128,18399232,18415616,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent683) (right := parent695) (by decide +kernel) join683 join695

noncomputable def parent697 : Box := ⟨31391744,31408128,18382848,18415616,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent696) (by decide +kernel) join668 join696

noncomputable def parent698 : Box := ⟨31408128,31416320,18382848,18391040,180224,192512⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨31408128,31416320,18382848,18391040,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨31408128,31416320,18391040,18399232,180224,192512⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨31408128,31416320,18391040,18399232,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B709.box) (by decide +kernel) join700 B709.good

noncomputable def parent702 : Box := ⟨31408128,31416320,18382848,18399232,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨31408128,31424512,18382848,18399232,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J10

