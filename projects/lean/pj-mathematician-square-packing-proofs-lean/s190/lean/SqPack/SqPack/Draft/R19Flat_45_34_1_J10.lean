import SqPack.Draft.R19Flat_45_34_1_G27

import SqPack.Draft.R19Flat_45_34_1_G28

import SqPack.Draft.R19Flat_45_34_1_G29

import SqPack.Draft.R19Flat_45_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J10

noncomputable def parent640 : Box := ⟨23633920,23638016,18317312,18325504,167936,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨23638016,23642112,18317312,18321408,167936,174080⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨23638016,23642112,18317312,18321408,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B652.box) (by decide +kernel) join641 B652.good

noncomputable def parent643 : Box := ⟨23638016,23642112,18317312,18325504,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨23633920,23642112,18317312,18325504,167936,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨23633920,23642112,18317312,18325504,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨23633920,23642112,18325504,18333696,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨23633920,23642112,18325504,18333696,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨23633920,23642112,18325504,18333696,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23633920,23642112,18317312,18333696,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨23625728,23642112,18317312,18333696,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent649) (by decide +kernel) J9.join626 join649

noncomputable def parent651 : Box := ⟨23625728,23642112,18317312,18333696,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent609) (right := parent650) (by decide +kernel) J9.join609 join650

noncomputable def parent652 : Box := ⟨23625728,23633920,18333696,18341888,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨23625728,23633920,18333696,18341888,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨23625728,23633920,18333696,18350080,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨23633920,23642112,18333696,18341888,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨23633920,23642112,18333696,18350080,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨23625728,23642112,18333696,18350080,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨23625728,23633920,18333696,18350080,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨23625728,23642112,18333696,18350080,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨23625728,23642112,18333696,18350080,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨23625728,23642112,18317312,18350080,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent660) (by decide +kernel) join651 join660

noncomputable def parent662 : Box := ⟨23642112,23658496,18317312,18333696,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨23642112,23650304,18317312,18325504,155648,167936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨23642112,23646208,18317312,18325504,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨23642112,23650304,18317312,18325504,167936,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B674.box) (by decide +kernel) join664 B674.good

noncomputable def parent666 : Box := ⟨23642112,23650304,18317312,18325504,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨23642112,23650304,18325504,18333696,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨23642112,23650304,18317312,18333696,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23642112,23658496,18317312,18333696,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨23642112,23658496,18317312,18333696,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent662) (right := parent669) (by decide +kernel) join662 join669

noncomputable def parent671 : Box := ⟨23642112,23658496,18317312,18350080,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨23625728,23658496,18317312,18350080,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent661) (right := parent671) (by decide +kernel) join661 join671

noncomputable def parent673 : Box := ⟨23625728,23633920,18317312,18325504,180224,192512⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨23625728,23633920,18317312,18325504,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨23625728,23633920,18317312,18333696,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨23638016,23642112,18317312,18325504,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨23633920,23642112,18317312,18325504,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨23633920,23642112,18317312,18325504,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨23633920,23642112,18317312,18325504,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨23633920,23642112,18325504,18333696,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨23633920,23642112,18317312,18333696,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨23625728,23642112,18317312,18333696,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent675) (right := parent681) (by decide +kernel) join675 join681

noncomputable def parent683 : Box := ⟨23633920,23642112,18317312,18325504,204800,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨23633920,23642112,18317312,18333696,204800,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B693.box) (by decide +kernel) join683 B693.good

noncomputable def parent685 : Box := ⟨23625728,23642112,18317312,18333696,204800,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent684) (by decide +kernel) B690.good join684

noncomputable def parent686 : Box := ⟨23625728,23642112,18317312,18333696,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨23625728,23642112,18317312,18350080,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨23642112,23650304,18317312,18325504,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨23642112,23650304,18317312,18325504,192512,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨23642112,23650304,18317312,18325504,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23642112,23650304,18325504,18333696,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨23642112,23650304,18317312,18333696,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23650304,23658496,18317312,18325504,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨23650304,23658496,18317312,18325504,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent693) (by decide +kernel) B701.good join693

noncomputable def parent695 : Box := ⟨23650304,23658496,18317312,18333696,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨23642112,23658496,18317312,18333696,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨23642112,23650304,18317312,18325504,204800,217088⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨23642112,23650304,18317312,18325504,217088,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent699 : Box := ⟨23642112,23650304,18317312,18325504,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨23642112,23650304,18317312,18333696,204800,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨23650304,23658496,18317312,18325504,204800,217088⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨23650304,23658496,18317312,18325504,217088,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent703 : Box := ⟨23650304,23658496,18317312,18325504,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J10

