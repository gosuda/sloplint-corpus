import SqPack.Draft.R19Flat_64_35_1_G26

import SqPack.Draft.R19Flat_64_35_1_G27

import SqPack.Draft.R19Flat_64_35_1_G28

import SqPack.Draft.R19Flat_64_35_1_G29

import SqPack.Draft.R19Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J10

noncomputable def parent640 : Box := ⟨34062336,34078720,18366464,18382848,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨34062336,34078720,18350080,18382848,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨34045952,34078720,18350080,18382848,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨34045952,34062336,18366464,18382848,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨34045952,34062336,18366464,18382848,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨34045952,34062336,18350080,18382848,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨34045952,34078720,18350080,18382848,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨34045952,34078720,18350080,18382848,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨34045952,34050048,18386944,18391040,131072,137216⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨34045952,34050048,18386944,18391040,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨34045952,34050048,18382848,18391040,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent649) (by decide +kernel) B653.good join649

noncomputable def parent651 : Box := ⟨34050048,34054144,18386944,18391040,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨34050048,34054144,18382848,18391040,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨34045952,34054144,18382848,18391040,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨34045952,34054144,18382848,18391040,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨34045952,34054144,18382848,18391040,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨34045952,34050048,18391040,18395136,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨34045952,34050048,18391040,18399232,131072,143360⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨34050048,34054144,18391040,18395136,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨34050048,34054144,18391040,18399232,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨34045952,34054144,18391040,18399232,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨34045952,34050048,18391040,18399232,143360,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨34045952,34054144,18391040,18399232,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨34045952,34054144,18391040,18399232,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨34045952,34054144,18382848,18399232,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent663) (by decide +kernel) join655 join663

noncomputable def parent665 : Box := ⟨34054144,34062336,18382848,18391040,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨34054144,34062336,18382848,18391040,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨34054144,34062336,18391040,18399232,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨34054144,34062336,18391040,18399232,143360,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨34054144,34062336,18391040,18399232,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨34054144,34062336,18382848,18399232,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨34045952,34062336,18382848,18399232,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent664) (right := parent670) (by decide +kernel) join664 join670

noncomputable def parent672 : Box := ⟨34045952,34054144,18391040,18399232,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨34045952,34054144,18391040,18399232,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨34045952,34054144,18382848,18399232,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨34054144,34062336,18391040,18399232,155648,167936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨34054144,34062336,18391040,18399232,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨34054144,34062336,18382848,18399232,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent676) (by decide +kernel) B682.good join676

noncomputable def parent678 : Box := ⟨34045952,34062336,18382848,18399232,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨34045952,34062336,18382848,18399232,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent671) (right := parent678) (by decide +kernel) join671 join678

noncomputable def parent680 : Box := ⟨34045952,34054144,18399232,18407424,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨34045952,34054144,18399232,18407424,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨34045952,34054144,18399232,18415616,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨34054144,34062336,18399232,18415616,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨34045952,34062336,18399232,18415616,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨34045952,34054144,18399232,18407424,167936,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨34045952,34054144,18399232,18407424,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨34045952,34054144,18399232,18415616,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨34054144,34062336,18399232,18407424,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨34054144,34062336,18399232,18415616,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B698.box) (by decide +kernel) join688 B698.good

noncomputable def parent690 : Box := ⟨34045952,34062336,18399232,18415616,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨34045952,34062336,18399232,18415616,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent684) (right := parent690) (by decide +kernel) join684 join690

noncomputable def parent692 : Box := ⟨34045952,34062336,18382848,18415616,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent691) (by decide +kernel) join679 join691

noncomputable def parent693 : Box := ⟨34062336,34070528,18382848,18391040,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨34062336,34070528,18391040,18399232,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨34062336,34070528,18382848,18399232,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨34062336,34078720,18382848,18399232,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨34062336,34078720,18382848,18399232,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨34062336,34078720,18382848,18399232,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨34062336,34078720,18399232,18415616,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨34062336,34078720,18382848,18415616,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨34045952,34078720,18382848,18415616,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent692) (right := parent700) (by decide +kernel) join692 join700

noncomputable def parent702 : Box := ⟨34045952,34062336,18382848,18399232,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨34045952,34062336,18382848,18399232,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J10

