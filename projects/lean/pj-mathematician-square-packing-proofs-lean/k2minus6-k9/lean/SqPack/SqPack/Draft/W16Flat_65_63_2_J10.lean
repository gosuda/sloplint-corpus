import SqPack.Draft.W16Flat_65_63_2_G25

import SqPack.Draft.W16Flat_65_63_2_G26

import SqPack.Draft.W16Flat_65_63_2_G27

import SqPack.Draft.W16Flat_65_63_2_G28

import SqPack.Draft.W16Flat_65_63_2_G29

import SqPack.Draft.W16Flat_65_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J10

noncomputable def parent640 : Box := ⟨34439168,34471936,33226752,33292288,1015808,1114112⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := J9.parent639) (by decide +kernel) B646.good J9.join639

noncomputable def parent641 : Box := ⟨34406400,34471936,33226752,33292288,1015808,1114112⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨34406400,34471936,33226752,33292288,917504,1114112⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨34406400,34471936,33161216,33292288,917504,1114112⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent642) (by decide +kernel) B630.good join642

noncomputable def parent644 : Box := ⟨34340864,34471936,33161216,33292288,917504,1114112⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent643) (by decide +kernel) J9.join625 join643

noncomputable def parent645 : Box := ⟨34340864,34406400,33226752,33292288,1114112,1310720⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨34340864,34406400,33161216,33292288,1114112,1310720⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨34340864,34471936,33161216,33292288,1114112,1310720⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨34340864,34471936,33161216,33292288,917504,1310720⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨34340864,34471936,33030144,33292288,917504,1310720⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent648) (by decide +kernel) B611.good join648

noncomputable def parent650 : Box := ⟨34471936,34488320,33259520,33292288,917504,966656⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨34488320,34504704,33259520,33292288,917504,966656⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨34471936,34504704,33259520,33292288,917504,966656⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨34471936,34504704,33259520,33292288,966656,1015808⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨34471936,34504704,33259520,33292288,917504,1015808⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨34471936,34504704,33226752,33292288,917504,1015808⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent654) (by decide +kernel) B655.good join654

noncomputable def parent656 : Box := ⟨34504704,34521088,33259520,33292288,917504,966656⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨34521088,34537472,33259520,33292288,917504,966656⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨34504704,34537472,33259520,33292288,917504,966656⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨34504704,34537472,33259520,33292288,917504,1015808⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨34504704,34537472,33226752,33292288,917504,1015808⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨34471936,34537472,33226752,33292288,917504,1015808⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨34471936,34537472,33226752,33292288,1015808,1114112⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨34471936,34537472,33226752,33292288,917504,1114112⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨34471936,34537472,33161216,33292288,917504,1114112⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent663) (by decide +kernel) B654.good join663

noncomputable def parent665 : Box := ⟨34537472,34553856,33259520,33292288,917504,966656⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨34553856,34570240,33259520,33292288,917504,966656⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨34537472,34570240,33259520,33292288,917504,966656⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨34537472,34570240,33259520,33292288,917504,1015808⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B676.box) (by decide +kernel) join667 B676.good

noncomputable def parent669 : Box := ⟨34537472,34570240,33226752,33292288,917504,1015808⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent668) (by decide +kernel) B671.good join668

noncomputable def parent670 : Box := ⟨34570240,34586624,33259520,33292288,917504,966656⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨34586624,34603008,33259520,33292288,917504,966656⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨34570240,34603008,33259520,33292288,917504,966656⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨34570240,34603008,33259520,33292288,966656,1015808⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨34570240,34603008,33259520,33292288,917504,1015808⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨34570240,34603008,33226752,33292288,917504,1015808⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨34537472,34603008,33226752,33292288,917504,1015808⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨34537472,34603008,33226752,33292288,917504,1114112⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨34537472,34603008,33161216,33292288,917504,1114112⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent677) (by decide +kernel) B670.good join677

noncomputable def parent679 : Box := ⟨34471936,34603008,33161216,33292288,917504,1114112⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent664) (right := parent678) (by decide +kernel) join664 join678

noncomputable def parent680 : Box := ⟨34471936,34603008,33161216,33292288,1114112,1310720⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨34471936,34603008,33161216,33292288,917504,1310720⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨34471936,34603008,33030144,33292288,917504,1310720⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent681) (by decide +kernel) B653.good join681

noncomputable def parent683 : Box := ⟨34340864,34603008,33030144,33292288,917504,1310720⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent649) (right := parent682) (by decide +kernel) join649 join682

noncomputable def parent684 : Box := ⟨34340864,34603008,33030144,33292288,524288,1310720⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := J9.parent608) (right := parent683) (by decide +kernel) J9.join608 join683

noncomputable def parent685 : Box := ⟨34340864,34373632,33292288,33325056,966656,1015808⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨34340864,34373632,33292288,33325056,917504,1015808⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨34340864,34373632,33292288,33357824,917504,1015808⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨34373632,34406400,33292288,33325056,966656,1015808⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨34373632,34406400,33292288,33325056,917504,1015808⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent688) (by decide +kernel) B692.good join688

noncomputable def parent690 : Box := ⟨34373632,34406400,33292288,33357824,917504,1015808⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨34340864,34406400,33292288,33357824,917504,1015808⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨34340864,34357248,33292288,33325056,1015808,1064960⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨34357248,34373632,33292288,33325056,1015808,1064960⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨34340864,34373632,33292288,33325056,1015808,1064960⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨34340864,34357248,33292288,33325056,1064960,1114112⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨34357248,34373632,33292288,33325056,1064960,1114112⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨34340864,34373632,33292288,33325056,1064960,1114112⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨34340864,34373632,33292288,33325056,1015808,1114112⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨34340864,34373632,33292288,33357824,1015808,1114112⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨34373632,34390016,33292288,33325056,1015808,1064960⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨34390016,34406400,33292288,33325056,1015808,1064960⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨34373632,34406400,33292288,33325056,1015808,1064960⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨34373632,34390016,33292288,33325056,1064960,1114112⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J10

