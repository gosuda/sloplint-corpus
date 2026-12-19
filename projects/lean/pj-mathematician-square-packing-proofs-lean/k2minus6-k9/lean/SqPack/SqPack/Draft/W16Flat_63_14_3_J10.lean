import SqPack.Draft.W16Flat_63_14_3_G27

import SqPack.Draft.W16Flat_63_14_3_G28

import SqPack.Draft.W16Flat_63_14_3_G29

import SqPack.Draft.W16Flat_63_14_3_J4

import SqPack.Draft.W16Flat_63_14_3_J5

import SqPack.Draft.W16Flat_63_14_3_J8

import SqPack.Draft.W16Flat_63_14_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J10

noncomputable def parent640 : Box := ⟨33325056,33341440,7569408,7585792,3342336,3375104⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨33325056,33341440,7569408,7602176,3342336,3375104⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨33325056,33357824,7569408,7602176,3342336,3375104⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨33325056,33357824,7569408,7602176,3342336,3407872⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨33325056,33357824,7536640,7602176,3342336,3407872⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨33292288,33357824,7536640,7602176,3342336,3407872⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J8.parent547) (right := parent644) (by decide +kernel) J8.join547 join644

noncomputable def parent646 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3407872⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := parent645) (by decide +kernel) J5.join361 join645

noncomputable def parent647 : Box := ⟨33292288,33357824,7471104,7602176,3276800,3407872⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J5.parent338) (right := parent646) (by decide +kernel) J5.join338 join646

noncomputable def parent648 : Box := ⟨33357824,33390592,7471104,7503872,3276800,3342336⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33357824,33390592,7471104,7536640,3276800,3342336⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨33357824,33423360,7471104,7536640,3276800,3342336⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨33357824,33423360,7471104,7536640,3276800,3407872⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨33357824,33423360,7471104,7602176,3276800,3407872⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨33292288,33423360,7471104,7602176,3276800,3407872⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3407872⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent653) (by decide +kernel) J4.join307 join653

noncomputable def parent655 : Box := ⟨33292288,33423360,7340032,7602176,3145728,3407872⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent654) (by decide +kernel) J4.join293 join654

noncomputable def parent656 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3407872⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B659.box) (by decide +kernel) join655 B659.good

noncomputable def parent657 : Box := ⟨33325056,33357824,7438336,7471104,3473408,3538944⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨33325056,33357824,7405568,7471104,3473408,3538944⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨33292288,33357824,7405568,7471104,3473408,3538944⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent658) (by decide +kernel) B662.good join658

noncomputable def parent660 : Box := ⟨33292288,33357824,7405568,7471104,3407872,3538944⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent659) (by decide +kernel) B661.good join659

noncomputable def parent661 : Box := ⟨33292288,33357824,7340032,7471104,3407872,3538944⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨33357824,33423360,7340032,7471104,3407872,3538944⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3538944⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨33292288,33357824,7340032,7471104,3538944,3670016⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨33292288,33423360,7340032,7471104,3538944,3670016⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3670016⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨33308672,33325056,7520256,7536640,3440640,3473408⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨33308672,33325056,7503872,7536640,3440640,3473408⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨33292288,33325056,7503872,7536640,3440640,3473408⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨33292288,33325056,7503872,7536640,3407872,3473408⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨33292288,33325056,7471104,7536640,3407872,3473408⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent670) (by decide +kernel) B671.good join670

noncomputable def parent672 : Box := ⟨33341440,33357824,7487488,7503872,3407872,3440640⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨33341440,33357824,7471104,7503872,3407872,3440640⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent672) (by decide +kernel) B678.good join672

noncomputable def parent674 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3440640⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent673) (by decide +kernel) B677.good join673

noncomputable def parent675 : Box := ⟨33325056,33341440,7487488,7503872,3440640,3473408⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨33325056,33341440,7471104,7503872,3440640,3473408⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨33341440,33357824,7471104,7503872,3440640,3473408⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨33325056,33357824,7471104,7503872,3440640,3473408⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3473408⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨33325056,33341440,7503872,7520256,3407872,3440640⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33325056,33333248,7520256,7536640,3407872,3424256⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨33325056,33341440,7520256,7536640,3407872,3424256⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨33325056,33333248,7520256,7536640,3424256,3440640⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨33325056,33341440,7520256,7536640,3424256,3440640⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B693.box) (by decide +kernel) join683 B693.good

noncomputable def parent685 : Box := ⟨33325056,33341440,7520256,7536640,3407872,3440640⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨33325056,33341440,7503872,7536640,3407872,3440640⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3440640⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨33325056,33341440,7503872,7520256,3440640,3457024⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨33325056,33341440,7503872,7520256,3457024,3473408⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨33325056,33341440,7503872,7520256,3440640,3473408⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33325056,33333248,7528448,7536640,3440640,3457024⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨33325056,33333248,7520256,7536640,3440640,3457024⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent691) (by decide +kernel) B699.good join691

noncomputable def parent693 : Box := ⟨33325056,33341440,7520256,7536640,3440640,3457024⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨33325056,33341440,7520256,7536640,3440640,3473408⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨33325056,33341440,7503872,7536640,3440640,3473408⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨33325056,33357824,7503872,7536640,3440640,3473408⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3473408⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent687) (right := parent696) (by decide +kernel) join687 join696

noncomputable def parent698 : Box := ⟨33325056,33357824,7471104,7536640,3407872,3473408⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent697) (by decide +kernel) join679 join697

noncomputable def parent699 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3473408⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent671) (right := parent698) (by decide +kernel) join671 join698

noncomputable def parent700 : Box := ⟨33316864,33325056,7520256,7536640,3473408,3489792⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨33308672,33325056,7520256,7536640,3473408,3489792⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent700) (by decide +kernel) B708.good join700

noncomputable def parent702 : Box := ⟨33308672,33325056,7520256,7536640,3473408,3506176⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨33308672,33325056,7503872,7536640,3473408,3506176⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent702) (by decide +kernel) B707.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J10

