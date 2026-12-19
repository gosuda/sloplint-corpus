import SqPack.Draft.W16Flat_12_25_4_G26

import SqPack.Draft.W16Flat_12_25_4_G27

import SqPack.Draft.W16Flat_12_25_4_G28

import SqPack.Draft.W16Flat_12_25_4_G29

import SqPack.Draft.W16Flat_12_25_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J10

noncomputable def parent640 : Box := ⟨6393856,6397952,13312000,13316096,5582848,5595136⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := J9.parent639) (by decide +kernel) B647.good J9.join639

noncomputable def parent641 : Box := ⟨6396928,6397952,13317120,13318144,5582848,5585920⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent642 : Box := ⟨6396928,6397952,13316096,13318144,5582848,5585920⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent641) (by decide +kernel) B654.good join641

noncomputable def parent643 : Box := ⟨6395904,6397952,13316096,13318144,5582848,5585920⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent642) (by decide +kernel) B653.good join642

noncomputable def parent644 : Box := ⟨6395904,6396928,13317120,13318144,5585920,5588992⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent645 : Box := ⟨6395904,6396928,13316096,13318144,5585920,5588992⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent644) (by decide +kernel) B657.good join644

noncomputable def parent646 : Box := ⟨6395904,6397952,13316096,13318144,5585920,5588992⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B660.box) (by decide +kernel) join645 B660.good

noncomputable def parent647 : Box := ⟨6395904,6397952,13316096,13318144,5582848,5588992⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨6395904,6397952,13316096,13320192,5582848,5588992⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B661.box) (by decide +kernel) join647 B661.good

noncomputable def parent649 : Box := ⟨6393856,6397952,13316096,13320192,5582848,5588992⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨6395904,6396928,13316096,13317120,5588992,5592064⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent651 : Box := ⟨6395904,6396928,13316096,13318144,5588992,5592064⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B665.box) (by decide +kernel) join650 B665.good

noncomputable def parent652 : Box := ⟨6395904,6397952,13316096,13318144,5588992,5592064⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B666.box) (by decide +kernel) join651 B666.good

noncomputable def parent653 : Box := ⟨6395904,6396928,13316096,13317120,5592064,5595136⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent654 : Box := ⟨6395904,6396928,13316096,13318144,5592064,5595136⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B669.box) (by decide +kernel) join653 B669.good

noncomputable def parent655 : Box := ⟨6395904,6397952,13316096,13318144,5592064,5595136⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B670.box) (by decide +kernel) join654 B670.good

noncomputable def parent656 : Box := ⟨6395904,6397952,13316096,13318144,5588992,5595136⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨6395904,6397952,13316096,13320192,5588992,5595136⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B671.box) (by decide +kernel) join656 B671.good

noncomputable def parent658 : Box := ⟨6393856,6397952,13316096,13320192,5588992,5595136⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨6393856,6397952,13316096,13320192,5582848,5595136⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent649) (right := parent658) (by decide +kernel) join649 join658

noncomputable def parent660 : Box := ⟨6393856,6397952,13312000,13320192,5582848,5595136⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent659) (by decide +kernel) join640 join659

noncomputable def parent661 : Box := ⟨6389760,6397952,13312000,13320192,5582848,5595136⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent660) (by decide +kernel) B646.good join660

noncomputable def parent662 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5595136⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent661) (by decide +kernel) J9.join636 join661

noncomputable def parent663 : Box := ⟨6389760,6397952,13303808,13320192,5570560,5595136⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent662) (by decide +kernel) B630.good join662

noncomputable def parent664 : Box := ⟨6397952,6406144,13303808,13312000,5570560,5595136⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨6397952,6398976,13319168,13320192,5570560,5573632⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent666 : Box := ⟨6397952,6398976,13318144,13320192,5570560,5573632⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent665) (by decide +kernel) B676.good join665

noncomputable def parent667 : Box := ⟨6397952,6400000,13318144,13320192,5570560,5573632⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B679.box) (by decide +kernel) join666 B679.good

noncomputable def parent668 : Box := ⟨6397952,6398976,13318144,13319168,5573632,5576704⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent669 : Box := ⟨6397952,6398976,13318144,13320192,5573632,5576704⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B682.box) (by decide +kernel) join668 B682.good

noncomputable def parent670 : Box := ⟨6397952,6400000,13318144,13320192,5573632,5576704⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B683.box) (by decide +kernel) join669 B683.good

noncomputable def parent671 : Box := ⟨6397952,6400000,13318144,13320192,5570560,5576704⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨6397952,6400000,13316096,13320192,5570560,5576704⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨6397952,6402048,13316096,13320192,5570560,5576704⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B684.box) (by decide +kernel) join672 B684.good

noncomputable def parent674 : Box := ⟨6397952,6400000,13316096,13318144,5576704,5582848⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent675 : Box := ⟨6397952,6400000,13316096,13320192,5576704,5582848⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B687.box) (by decide +kernel) join674 B687.good

noncomputable def parent676 : Box := ⟨6397952,6402048,13316096,13320192,5576704,5582848⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B688.box) (by decide +kernel) join675 B688.good

noncomputable def parent677 : Box := ⟨6397952,6402048,13316096,13320192,5570560,5582848⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨6397952,6402048,13312000,13320192,5570560,5582848⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent677) (by decide +kernel) B674.good join677

noncomputable def parent679 : Box := ⟨6397952,6406144,13312000,13320192,5570560,5582848⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B689.box) (by decide +kernel) join678 B689.good

noncomputable def parent680 : Box := ⟨6397952,6402048,13312000,13316096,5582848,5595136⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent681 : Box := ⟨6397952,6402048,13312000,13320192,5582848,5595136⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B692.box) (by decide +kernel) join680 B692.good

noncomputable def parent682 : Box := ⟨6397952,6406144,13312000,13320192,5582848,5595136⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B693.box) (by decide +kernel) join681 B693.good

noncomputable def parent683 : Box := ⟨6397952,6406144,13312000,13320192,5570560,5595136⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨6397952,6406144,13303808,13320192,5570560,5595136⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent683) (by decide +kernel) join664 join683

noncomputable def parent685 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5595136⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent663) (right := parent684) (by decide +kernel) join663 join684

noncomputable def parent686 : Box := ⟨6393856,6397952,13307904,13312000,5607424,5619712⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent687 : Box := ⟨6393856,6397952,13303808,13312000,5607424,5619712⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent686) (by decide +kernel) B696.good join686

noncomputable def parent688 : Box := ⟨6389760,6397952,13303808,13312000,5607424,5619712⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent687) (by decide +kernel) B695.good join687

noncomputable def parent689 : Box := ⟨6389760,6397952,13303808,13312000,5595136,5619712⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨6394880,6395904,13315072,13316096,5598208,5601280⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent691 : Box := ⟨6394880,6395904,13314048,13316096,5598208,5601280⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent690) (by decide +kernel) B703.good join690

noncomputable def parent692 : Box := ⟨6393856,6395904,13314048,13316096,5598208,5601280⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent691) (by decide +kernel) B702.good join691

noncomputable def parent693 : Box := ⟨6393856,6395904,13314048,13316096,5595136,5601280⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent692) (by decide +kernel) B701.good join692

noncomputable def parent694 : Box := ⟨6393856,6395904,13312000,13316096,5595136,5601280⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨6395904,6397952,13314048,13316096,5595136,5601280⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent696 : Box := ⟨6395904,6397952,13312000,13316096,5595136,5601280⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent695) (by decide +kernel) B706.good join695

noncomputable def parent697 : Box := ⟨6393856,6397952,13312000,13316096,5595136,5601280⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨6394880,6395904,13315072,13316096,5601280,5604352⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent699 : Box := ⟨6394880,6395904,13314048,13316096,5601280,5604352⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent698) (by decide +kernel) B711.good join698

noncomputable def parent700 : Box := ⟨6393856,6395904,13314048,13316096,5601280,5604352⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent699) (by decide +kernel) B710.good join699

noncomputable def parent701 : Box := ⟨6394880,6395904,13314048,13316096,5604352,5607424⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent702 : Box := ⟨6393856,6395904,13314048,13316096,5604352,5607424⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent701) (by decide +kernel) B714.good join701

noncomputable def parent703 : Box := ⟨6393856,6395904,13314048,13316096,5601280,5607424⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J10

