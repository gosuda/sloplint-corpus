import SqPack.Draft.W16Flat_64_45_1_G26

import SqPack.Draft.W16Flat_64_45_1_G27

import SqPack.Draft.W16Flat_64_45_1_G28

import SqPack.Draft.W16Flat_64_45_1_G29

import SqPack.Draft.W16Flat_64_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J10

noncomputable def parent640 : Box := ⟨34041856,34043904,23629824,23633920,131072,137216⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B647.box) (right := J9.parent639) (by decide +kernel) B647.good J9.join639

noncomputable def parent641 : Box := ⟨34043904,34045952,23629824,23633920,131072,137216⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨34041856,34045952,23629824,23633920,131072,137216⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨34041856,34045952,23629824,23633920,137216,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨34041856,34045952,23629824,23633920,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨34041856,34045952,23625728,23633920,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent644) (by decide +kernel) J9.join638 join644

noncomputable def parent646 : Box := ⟨34037760,34045952,23625728,23633920,131072,143360⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent645) (by decide +kernel) J9.join635 join645

noncomputable def parent647 : Box := ⟨34037760,34041856,23629824,23633920,143360,149504⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨34037760,34041856,23629824,23633920,143360,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B657.box) (by decide +kernel) join647 B657.good

noncomputable def parent649 : Box := ⟨34037760,34041856,23625728,23633920,143360,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent648) (by decide +kernel) B654.good join648

noncomputable def parent650 : Box := ⟨34041856,34045952,23629824,23633920,143360,149504⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨34041856,34045952,23629824,23633920,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B661.box) (by decide +kernel) join650 B661.good

noncomputable def parent652 : Box := ⟨34041856,34045952,23625728,23633920,143360,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨34037760,34045952,23625728,23633920,143360,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨34037760,34045952,23625728,23633920,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨34037760,34039808,23633920,23635968,134144,137216⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨34037760,34039808,23633920,23635968,131072,137216⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨34037760,34039808,23633920,23638016,131072,137216⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨34039808,34041856,23633920,23635968,134144,137216⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨34039808,34041856,23633920,23635968,131072,137216⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨34039808,34041856,23633920,23638016,131072,137216⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨34037760,34041856,23633920,23638016,131072,137216⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨34037760,34039808,23633920,23635968,137216,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨34037760,34039808,23633920,23638016,137216,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B672.box) (by decide +kernel) join662 B672.good

noncomputable def parent664 : Box := ⟨34039808,34041856,23633920,23638016,137216,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨34037760,34041856,23633920,23638016,137216,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨34037760,34041856,23633920,23638016,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨34037760,34041856,23633920,23642112,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨34041856,34043904,23633920,23635968,131072,137216⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨34041856,34043904,23633920,23638016,131072,137216⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨34041856,34045952,23633920,23638016,131072,137216⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B679.box) (by decide +kernel) join669 B679.good

noncomputable def parent671 : Box := ⟨34041856,34043904,23633920,23638016,137216,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨34043904,34045952,23633920,23638016,137216,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent673 : Box := ⟨34041856,34045952,23633920,23638016,137216,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨34041856,34045952,23633920,23638016,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨34041856,34045952,23633920,23642112,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B684.box) (by decide +kernel) join674 B684.good

noncomputable def parent676 : Box := ⟨34037760,34045952,23633920,23642112,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent667) (right := parent675) (by decide +kernel) join667 join675

noncomputable def parent677 : Box := ⟨34037760,34039808,23633920,23638016,143360,149504⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨34039808,34041856,23633920,23638016,143360,149504⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨34037760,34041856,23633920,23638016,143360,149504⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨34037760,34041856,23633920,23638016,149504,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨34037760,34041856,23633920,23638016,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨34037760,34041856,23638016,23642112,143360,149504⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨34037760,34041856,23638016,23642112,149504,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent684 : Box := ⟨34037760,34041856,23638016,23642112,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨34037760,34041856,23633920,23642112,143360,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨34041856,34045952,23633920,23638016,143360,149504⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨34041856,34045952,23633920,23638016,149504,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent688 : Box := ⟨34041856,34045952,23633920,23638016,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨34041856,34045952,23638016,23642112,149504,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent690 : Box := ⟨34041856,34045952,23638016,23642112,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent689) (by decide +kernel) B699.good join689

noncomputable def parent691 : Box := ⟨34041856,34045952,23633920,23642112,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨34037760,34045952,23633920,23642112,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨34037760,34045952,23633920,23642112,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent676) (right := parent692) (by decide +kernel) join676 join692

noncomputable def parent694 : Box := ⟨34037760,34045952,23625728,23642112,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent693) (by decide +kernel) join654 join693

noncomputable def parent695 : Box := ⟨34029568,34045952,23625728,23642112,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent694) (by decide +kernel) J9.join622 join694

noncomputable def parent696 : Box := ⟨34029568,34033664,23625728,23633920,155648,167936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨34033664,34037760,23625728,23633920,155648,167936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨34029568,34037760,23625728,23633920,155648,167936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨34029568,34037760,23625728,23633920,167936,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨34029568,34037760,23625728,23633920,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨34029568,34033664,23633920,23638016,155648,161792⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨34029568,34033664,23633920,23638016,161792,167936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨34029568,34033664,23633920,23638016,155648,167936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J10

