import SqPack.Draft.W16Flat_34_45_1_G27

import SqPack.Draft.W16Flat_34_45_1_G28

import SqPack.Draft.W16Flat_34_45_1_G29

import SqPack.Draft.W16Flat_34_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J10

noncomputable def parent640 : Box := ⟨18325504,18329600,23633920,23638016,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨18327552,18329600,23638016,23640064,155648,161792⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨18328576,18329600,23640064,23642112,155648,158720⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent643 : Box := ⟨18327552,18329600,23640064,23642112,155648,158720⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent642) (by decide +kernel) B653.good join642

noncomputable def parent644 : Box := ⟨18327552,18329600,23640064,23642112,155648,161792⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B656.box) (by decide +kernel) join643 B656.good

noncomputable def parent645 : Box := ⟨18327552,18329600,23638016,23642112,155648,161792⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨18325504,18329600,23638016,23642112,155648,161792⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨18327552,18329600,23640064,23642112,161792,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent648 : Box := ⟨18327552,18329600,23638016,23642112,161792,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent647) (by decide +kernel) B658.good join647

noncomputable def parent649 : Box := ⟨18325504,18329600,23638016,23642112,161792,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent648) (by decide +kernel) B657.good join648

noncomputable def parent650 : Box := ⟨18325504,18329600,23638016,23642112,155648,167936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨18325504,18329600,23633920,23642112,155648,167936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent650) (by decide +kernel) join640 join650

noncomputable def parent652 : Box := ⟨18329600,18333696,23633920,23638016,155648,161792⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨18329600,18333696,23633920,23638016,161792,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent654 : Box := ⟨18329600,18333696,23633920,23638016,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨18329600,18333696,23638016,23642112,155648,161792⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent656 : Box := ⟨18329600,18333696,23638016,23642112,161792,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent657 : Box := ⟨18329600,18333696,23638016,23642112,155648,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨18329600,18333696,23633920,23642112,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨18325504,18333696,23633920,23642112,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent651) (right := parent658) (by decide +kernel) join651 join658

noncomputable def parent660 : Box := ⟨18325504,18329600,23633920,23638016,167936,174080⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨18325504,18329600,23633920,23638016,174080,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨18325504,18329600,23633920,23638016,167936,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨18325504,18327552,23638016,23642112,167936,174080⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent664 : Box := ⟨18327552,18329600,23638016,23642112,167936,174080⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent665 : Box := ⟨18325504,18329600,23638016,23642112,167936,174080⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨18325504,18327552,23638016,23642112,174080,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent667 : Box := ⟨18325504,18329600,23638016,23642112,174080,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B679.box) (by decide +kernel) join666 B679.good

noncomputable def parent668 : Box := ⟨18325504,18329600,23638016,23642112,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨18325504,18329600,23633920,23642112,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨18329600,18333696,23638016,23642112,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent671 : Box := ⟨18329600,18333696,23633920,23642112,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent670) (by decide +kernel) B680.good join670

noncomputable def parent672 : Box := ⟨18325504,18333696,23633920,23642112,167936,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨18325504,18333696,23633920,23642112,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent659) (right := parent672) (by decide +kernel) join659 join672

noncomputable def parent674 : Box := ⟨18325504,18333696,23625728,23642112,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent673) (by decide +kernel) J9.join634 join673

noncomputable def parent675 : Box := ⟨18317312,18333696,23625728,23642112,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent674) (by decide +kernel) J9.join623 join674

noncomputable def parent676 : Box := ⟨18317312,18333696,23625728,23642112,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent603) (right := parent675) (by decide +kernel) J9.join603 join675

noncomputable def parent677 : Box := ⟨18325504,18333696,23642112,23658496,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨18317312,18333696,23642112,23658496,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨18321408,18325504,23642112,23646208,161792,167936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨18321408,18325504,23642112,23646208,155648,167936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent679) (by decide +kernel) B687.good join679

noncomputable def parent681 : Box := ⟨18321408,18325504,23642112,23650304,155648,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B690.box) (by decide +kernel) join680 B690.good

noncomputable def parent682 : Box := ⟨18317312,18325504,23642112,23650304,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent681) (by decide +kernel) B686.good join681

noncomputable def parent683 : Box := ⟨18317312,18321408,23642112,23650304,167936,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨18323456,18325504,23642112,23646208,167936,174080⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent685 : Box := ⟨18321408,18325504,23642112,23646208,167936,174080⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent684) (by decide +kernel) B693.good join684

noncomputable def parent686 : Box := ⟨18321408,18325504,23642112,23646208,174080,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨18321408,18325504,23642112,23646208,167936,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨18321408,18325504,23646208,23650304,174080,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent689 : Box := ⟨18321408,18325504,23646208,23650304,167936,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent688) (by decide +kernel) B698.good join688

noncomputable def parent690 : Box := ⟨18321408,18325504,23642112,23650304,167936,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨18317312,18325504,23642112,23650304,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent683) (right := parent690) (by decide +kernel) join683 join690

noncomputable def parent692 : Box := ⟨18317312,18325504,23642112,23650304,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent682) (right := parent691) (by decide +kernel) join682 join691

noncomputable def parent693 : Box := ⟨18317312,18325504,23642112,23658496,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨18325504,18329600,23642112,23646208,155648,161792⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨18325504,18327552,23642112,23646208,161792,167936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent696 : Box := ⟨18327552,18329600,23642112,23644160,161792,164864⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent697 : Box := ⟨18327552,18329600,23642112,23644160,161792,167936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B708.box) (by decide +kernel) join696 B708.good

noncomputable def parent698 : Box := ⟨18327552,18329600,23642112,23646208,161792,167936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B709.box) (by decide +kernel) join697 B709.good

noncomputable def parent699 : Box := ⟨18325504,18329600,23642112,23646208,161792,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨18325504,18329600,23642112,23646208,155648,167936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨18325504,18329600,23642112,23650304,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B710.box) (by decide +kernel) join700 B710.good

noncomputable def parent702 : Box := ⟨18329600,18333696,23642112,23646208,161792,167936⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent703 : Box := ⟨18329600,18333696,23642112,23646208,155648,167936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent702) (by decide +kernel) B711.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J10

