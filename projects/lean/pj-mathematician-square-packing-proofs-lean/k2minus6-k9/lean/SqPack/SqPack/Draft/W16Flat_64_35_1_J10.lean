import SqPack.Draft.W16Flat_64_35_1_G27

import SqPack.Draft.W16Flat_64_35_1_G28

import SqPack.Draft.W16Flat_64_35_1_G29

import SqPack.Draft.W16Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J10

noncomputable def parent640 : Box := ⟨34037760,34041856,18391040,18395136,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨34037760,34041856,18395136,18399232,149504,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨34037760,34041856,18395136,18399232,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent641) (by decide +kernel) B650.good join641

noncomputable def parent643 : Box := ⟨34037760,34041856,18391040,18399232,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨34041856,34045952,18391040,18395136,143360,149504⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨34041856,34045952,18391040,18395136,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B655.box) (by decide +kernel) join644 B655.good

noncomputable def parent646 : Box := ⟨34041856,34045952,18395136,18399232,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent647 : Box := ⟨34041856,34045952,18391040,18399232,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨34037760,34045952,18391040,18399232,143360,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨34037760,34045952,18391040,18399232,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent648) (by decide +kernel) J9.join637 join648

noncomputable def parent650 : Box := ⟨34037760,34045952,18382848,18399232,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent649) (by decide +kernel) J9.join630 join649

noncomputable def parent651 : Box := ⟨34029568,34045952,18382848,18399232,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent650) (by decide +kernel) J9.join621 join650

noncomputable def parent652 : Box := ⟨34029568,34037760,18382848,18391040,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨34029568,34037760,18382848,18391040,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨34029568,34033664,18395136,18399232,155648,161792⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨34029568,34033664,18395136,18399232,155648,167936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B664.box) (by decide +kernel) join654 B664.good

noncomputable def parent656 : Box := ⟨34029568,34033664,18391040,18399232,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨34033664,34037760,18395136,18399232,155648,161792⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨34033664,34037760,18395136,18399232,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B668.box) (by decide +kernel) join657 B668.good

noncomputable def parent659 : Box := ⟨34033664,34037760,18391040,18399232,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent658) (by decide +kernel) B665.good join658

noncomputable def parent660 : Box := ⟨34029568,34037760,18391040,18399232,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨34029568,34037760,18391040,18399232,167936,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨34029568,34037760,18391040,18399232,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨34029568,34037760,18382848,18399232,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent662) (by decide +kernel) join653 join662

noncomputable def parent664 : Box := ⟨34037760,34045952,18382848,18391040,155648,167936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨34037760,34045952,18382848,18391040,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨34037760,34041856,18395136,18399232,155648,167936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨34037760,34041856,18391040,18399232,155648,167936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent666) (by decide +kernel) B674.good join666

noncomputable def parent668 : Box := ⟨34041856,34045952,18391040,18399232,155648,167936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨34037760,34045952,18391040,18399232,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨34037760,34045952,18391040,18399232,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨34037760,34045952,18391040,18399232,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨34037760,34045952,18382848,18399232,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent671) (by decide +kernel) join665 join671

noncomputable def parent673 : Box := ⟨34029568,34045952,18382848,18399232,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent663) (right := parent672) (by decide +kernel) join663 join672

noncomputable def parent674 : Box := ⟨34029568,34045952,18382848,18399232,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent651) (right := parent673) (by decide +kernel) join651 join673

noncomputable def parent675 : Box := ⟨34037760,34045952,18399232,18407424,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨34037760,34045952,18399232,18407424,143360,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨34037760,34045952,18399232,18407424,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨34037760,34045952,18407424,18415616,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨34037760,34045952,18399232,18415616,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨34029568,34045952,18399232,18415616,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨34029568,34033664,18399232,18403328,161792,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨34029568,34033664,18399232,18403328,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨34029568,34033664,18399232,18407424,155648,167936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨34033664,34037760,18399232,18403328,161792,167936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨34033664,34037760,18399232,18403328,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent684) (by decide +kernel) B692.good join684

noncomputable def parent686 : Box := ⟨34033664,34037760,18399232,18407424,155648,167936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨34029568,34037760,18399232,18407424,155648,167936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨34029568,34033664,18399232,18403328,167936,174080⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨34029568,34033664,18399232,18403328,167936,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B698.box) (by decide +kernel) join688 B698.good

noncomputable def parent690 : Box := ⟨34029568,34033664,18403328,18407424,167936,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨34029568,34033664,18399232,18407424,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨34033664,34037760,18399232,18403328,167936,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨34033664,34037760,18399232,18407424,167936,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B703.box) (by decide +kernel) join692 B703.good

noncomputable def parent694 : Box := ⟨34029568,34037760,18399232,18407424,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨34029568,34037760,18399232,18407424,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent687) (right := parent694) (by decide +kernel) join687 join694

noncomputable def parent696 : Box := ⟨34029568,34037760,18399232,18415616,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨34037760,34041856,18399232,18407424,155648,167936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨34037760,34045952,18399232,18407424,155648,167936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B707.box) (by decide +kernel) join697 B707.good

noncomputable def parent699 : Box := ⟨34037760,34041856,18399232,18407424,167936,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨34041856,34045952,18399232,18407424,167936,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent701 : Box := ⟨34037760,34045952,18399232,18407424,167936,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨34037760,34045952,18399232,18407424,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨34037760,34045952,18399232,18415616,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J10

