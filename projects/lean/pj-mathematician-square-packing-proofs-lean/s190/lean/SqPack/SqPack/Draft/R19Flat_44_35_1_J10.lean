import SqPack.Draft.R19Flat_44_35_1_G27

import SqPack.Draft.R19Flat_44_35_1_G28

import SqPack.Draft.R19Flat_44_35_1_G29

import SqPack.Draft.R19Flat_44_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J10

noncomputable def parent640 : Box := ⟨23568384,23572480,18395136,18399232,155648,161792⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨23568384,23572480,18395136,18399232,161792,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨23568384,23572480,18395136,18399232,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨23568384,23572480,18391040,18399232,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨23572480,23576576,18391040,18399232,155648,167936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨23568384,23576576,18391040,18399232,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨23568384,23572480,18391040,18399232,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨23568384,23576576,18391040,18399232,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B657.box) (by decide +kernel) join646 B657.good

noncomputable def parent648 : Box := ⟨23568384,23576576,18391040,18399232,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨23568384,23576576,18382848,18399232,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent648) (by decide +kernel) J9.join639 join648

noncomputable def parent650 : Box := ⟨23560192,23576576,18382848,18399232,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent649) (by decide +kernel) J9.join636 join649

noncomputable def parent651 : Box := ⟨23560192,23576576,18382848,18399232,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent621) (right := parent650) (by decide +kernel) J9.join621 join650

noncomputable def parent652 : Box := ⟨23560192,23568384,18399232,18415616,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨23568384,23576576,18399232,18415616,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨23560192,23576576,18399232,18415616,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨23560192,23564288,18399232,18403328,161792,167936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨23560192,23564288,18399232,18403328,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨23560192,23564288,18399232,18407424,155648,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨23564288,23568384,18399232,18403328,161792,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨23564288,23568384,18399232,18403328,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨23564288,23568384,18399232,18407424,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨23560192,23568384,18399232,18407424,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨23560192,23564288,18399232,18403328,167936,174080⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨23560192,23564288,18399232,18403328,167936,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨23560192,23564288,18399232,18407424,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨23564288,23568384,18399232,18403328,167936,174080⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨23564288,23568384,18399232,18403328,167936,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B676.box) (by decide +kernel) join665 B676.good

noncomputable def parent667 : Box := ⟨23564288,23568384,18403328,18407424,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent668 : Box := ⟨23564288,23568384,18399232,18407424,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23560192,23568384,18399232,18407424,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨23560192,23568384,18399232,18407424,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent661) (right := parent669) (by decide +kernel) join661 join669

noncomputable def parent671 : Box := ⟨23560192,23568384,18399232,18415616,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨23568384,23572480,18399232,18403328,161792,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨23568384,23572480,18399232,18403328,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨23568384,23572480,18399232,18407424,155648,167936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B683.box) (by decide +kernel) join673 B683.good

noncomputable def parent675 : Box := ⟨23568384,23576576,18399232,18407424,155648,167936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B684.box) (by decide +kernel) join674 B684.good

noncomputable def parent676 : Box := ⟨23568384,23572480,18399232,18403328,167936,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨23568384,23572480,18399232,18407424,167936,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B687.box) (by decide +kernel) join676 B687.good

noncomputable def parent678 : Box := ⟨23568384,23576576,18399232,18407424,167936,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B688.box) (by decide +kernel) join677 B688.good

noncomputable def parent679 : Box := ⟨23568384,23576576,18399232,18407424,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨23568384,23576576,18399232,18415616,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨23560192,23576576,18399232,18415616,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent671) (right := parent680) (by decide +kernel) join671 join680

noncomputable def parent682 : Box := ⟨23560192,23576576,18399232,18415616,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent654) (right := parent681) (by decide +kernel) join654 join681

noncomputable def parent683 : Box := ⟨23560192,23576576,18382848,18415616,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent682) (by decide +kernel) join651 join682

noncomputable def parent684 : Box := ⟨23576576,23580672,18382848,18391040,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨23576576,23584768,18382848,18391040,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨23576576,23584768,18382848,18391040,143360,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨23576576,23584768,18382848,18391040,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨23576576,23584768,18391040,18399232,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨23576576,23580672,18391040,18399232,143360,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨23576576,23584768,18391040,18399232,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨23576576,23584768,18391040,18399232,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨23576576,23584768,18382848,18399232,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨23584768,23592960,18391040,18399232,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨23584768,23592960,18382848,18399232,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨23576576,23592960,18382848,18399232,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨23576576,23584768,18382848,18399232,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨23576576,23592960,18382848,18399232,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨23576576,23592960,18382848,18399232,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨23576576,23592960,18399232,18415616,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨23576576,23592960,18399232,18415616,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent699) (by decide +kernel) B706.good join699

noncomputable def parent701 : Box := ⟨23576576,23592960,18382848,18415616,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨23560192,23592960,18382848,18415616,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent683) (right := parent701) (by decide +kernel) join683 join701

noncomputable def parent703 : Box := ⟨23560192,23568384,18382848,18391040,180224,192512⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J10

