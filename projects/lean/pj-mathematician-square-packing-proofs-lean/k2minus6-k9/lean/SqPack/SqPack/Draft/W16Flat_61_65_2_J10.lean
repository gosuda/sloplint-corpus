import SqPack.Draft.W16Flat_61_65_2_G27

import SqPack.Draft.W16Flat_61_65_2_G28

import SqPack.Draft.W16Flat_61_65_2_G29

import SqPack.Draft.W16Flat_61_65_2_J7

import SqPack.Draft.W16Flat_61_65_2_J8

import SqPack.Draft.W16Flat_61_65_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J10

noncomputable def parent640 : Box := ⟨32096256,32112640,34406400,34439168,2048000,2097152⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨32079872,32112640,34406400,34439168,2048000,2097152⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent640) (by decide +kernel) J9.join628 join640

noncomputable def parent642 : Box := ⟨32079872,32112640,34406400,34439168,1998848,2097152⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := parent641) (by decide +kernel) J9.join623 join641

noncomputable def parent643 : Box := ⟨32079872,32112640,34406400,34471936,1998848,2097152⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨32047104,32112640,34406400,34471936,1998848,2097152⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent602) (right := parent643) (by decide +kernel) J9.join602 join643

noncomputable def parent645 : Box := ⟨32047104,32112640,34406400,34471936,1900544,2097152⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent586) (right := parent644) (by decide +kernel) J9.join586 join644

noncomputable def parent646 : Box := ⟨32047104,32112640,34340864,34471936,1900544,2097152⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J8.parent556) (right := parent645) (by decide +kernel) J8.join556 join645

noncomputable def parent647 : Box := ⟨31981568,32112640,34340864,34471936,1900544,2097152⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent646) (by decide +kernel) J7.join492 join646

noncomputable def parent648 : Box := ⟨31981568,32112640,34340864,34471936,1703936,2097152⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J7.parent459) (right := parent647) (by decide +kernel) J7.join459 join647

noncomputable def parent649 : Box := ⟨31981568,32112640,34471936,34603008,1703936,2097152⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨31981568,32112640,34340864,34603008,1703936,2097152⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨32112640,32145408,34340864,34373632,1703936,1753088⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨32112640,32145408,34340864,34373632,1703936,1802240⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨32129024,32145408,34373632,34406400,1703936,1753088⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨32112640,32145408,34373632,34406400,1703936,1753088⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent653) (by decide +kernel) B658.good join653

noncomputable def parent655 : Box := ⟨32112640,32129024,34373632,34406400,1753088,1802240⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨32129024,32145408,34390016,34406400,1753088,1802240⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨32129024,32145408,34373632,34406400,1753088,1802240⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨32112640,32145408,34373632,34406400,1753088,1802240⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨32112640,32145408,34373632,34406400,1703936,1802240⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨32112640,32145408,34340864,34406400,1703936,1802240⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent659) (by decide +kernel) join652 join659

noncomputable def parent661 : Box := ⟨32145408,32161792,34373632,34406400,1703936,1753088⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨32161792,32178176,34373632,34406400,1703936,1753088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨32145408,32178176,34373632,34406400,1703936,1753088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨32145408,32161792,34373632,34406400,1753088,1802240⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨32161792,32178176,34373632,34406400,1753088,1802240⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨32145408,32178176,34373632,34406400,1753088,1802240⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨32145408,32178176,34373632,34406400,1703936,1802240⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨32145408,32178176,34340864,34406400,1703936,1802240⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent667) (by decide +kernel) B666.good join667

noncomputable def parent669 : Box := ⟨32112640,32178176,34340864,34406400,1703936,1802240⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent660) (right := parent668) (by decide +kernel) join660 join668

noncomputable def parent670 : Box := ⟨32112640,32129024,34390016,34406400,1802240,1826816⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨32112640,32120832,34390016,34406400,1826816,1851392⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨32112640,32129024,34390016,34406400,1826816,1851392⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨32112640,32129024,34390016,34406400,1802240,1851392⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨32112640,32129024,34373632,34406400,1802240,1851392⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent673) (by decide +kernel) B676.good join673

noncomputable def parent675 : Box := ⟨32129024,32145408,34390016,34406400,1826816,1851392⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent676 : Box := ⟨32129024,32145408,34390016,34406400,1802240,1851392⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent675) (by decide +kernel) B683.good join675

noncomputable def parent677 : Box := ⟨32129024,32145408,34373632,34406400,1802240,1851392⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent676) (by decide +kernel) B682.good join676

noncomputable def parent678 : Box := ⟨32112640,32145408,34373632,34406400,1802240,1851392⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨32112640,32120832,34390016,34406400,1851392,1875968⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨32112640,32129024,34390016,34406400,1851392,1875968⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨32112640,32120832,34390016,34406400,1875968,1900544⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨32112640,32129024,34390016,34406400,1875968,1900544⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B692.box) (by decide +kernel) join681 B692.good

noncomputable def parent683 : Box := ⟨32112640,32129024,34390016,34406400,1851392,1900544⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨32112640,32129024,34373632,34406400,1851392,1900544⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent683) (by decide +kernel) B686.good join683

noncomputable def parent685 : Box := ⟨32129024,32145408,34390016,34406400,1851392,1875968⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨32129024,32145408,34390016,34406400,1875968,1900544⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨32129024,32145408,34390016,34406400,1851392,1900544⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨32129024,32145408,34373632,34406400,1851392,1900544⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨32112640,32145408,34373632,34406400,1851392,1900544⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨32112640,32145408,34373632,34406400,1802240,1900544⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent678) (right := parent689) (by decide +kernel) join678 join689

noncomputable def parent691 : Box := ⟨32112640,32145408,34340864,34406400,1802240,1900544⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent690) (by decide +kernel) B675.good join690

noncomputable def parent692 : Box := ⟨32145408,32161792,34390016,34406400,1802240,1851392⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨32145408,32161792,34373632,34406400,1802240,1851392⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent692) (by decide +kernel) B699.good join692

noncomputable def parent694 : Box := ⟨32161792,32178176,34373632,34406400,1802240,1851392⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨32145408,32178176,34373632,34406400,1802240,1851392⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨32145408,32161792,34373632,34406400,1851392,1900544⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨32145408,32178176,34373632,34406400,1851392,1900544⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B706.box) (by decide +kernel) join696 B706.good

noncomputable def parent698 : Box := ⟨32145408,32178176,34373632,34406400,1802240,1900544⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨32145408,32178176,34340864,34406400,1802240,1900544⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent698) (by decide +kernel) B698.good join698

noncomputable def parent700 : Box := ⟨32112640,32178176,34340864,34406400,1802240,1900544⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent691) (right := parent699) (by decide +kernel) join691 join699

noncomputable def parent701 : Box := ⟨32112640,32178176,34340864,34406400,1703936,1900544⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent669) (right := parent700) (by decide +kernel) join669 join700

noncomputable def parent702 : Box := ⟨32129024,32145408,34406400,34422784,1851392,1900544⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨32129024,32145408,34406400,34439168,1851392,1900544⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J10

