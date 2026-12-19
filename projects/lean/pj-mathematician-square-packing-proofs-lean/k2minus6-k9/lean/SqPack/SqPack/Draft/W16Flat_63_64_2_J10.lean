import SqPack.Draft.W16Flat_63_64_2_G26

import SqPack.Draft.W16Flat_63_64_2_G27

import SqPack.Draft.W16Flat_63_64_2_G28

import SqPack.Draft.W16Flat_63_64_2_G29

import SqPack.Draft.W16Flat_63_64_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J10

noncomputable def parent640 : Box := ⟨33357824,33374208,33652736,33685504,1261568,1310720⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨33357824,33390592,33652736,33685504,1261568,1310720⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨33357824,33390592,33652736,33685504,1212416,1310720⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨33357824,33390592,33619968,33685504,1212416,1310720⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨33357824,33423360,33619968,33685504,1212416,1310720⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨33357824,33423360,33619968,33685504,1114112,1310720⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent644) (by decide +kernel) B640.good join644

noncomputable def parent646 : Box := ⟨33357824,33423360,33554432,33685504,1114112,1310720⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent645) (by decide +kernel) J9.join634 join645

noncomputable def parent647 : Box := ⟨33292288,33423360,33554432,33685504,1114112,1310720⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent646) (by decide +kernel) J9.join625 join646

noncomputable def parent648 : Box := ⟨33292288,33423360,33554432,33685504,917504,1310720⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent577) (right := parent647) (by decide +kernel) J9.join577 join647

noncomputable def parent649 : Box := ⟨33292288,33308672,33685504,33718272,966656,1015808⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨33292288,33325056,33685504,33718272,966656,1015808⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨33292288,33325056,33685504,33718272,917504,1015808⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent650) (by decide +kernel) B652.good join650

noncomputable def parent652 : Box := ⟨33292288,33308672,33718272,33751040,966656,1015808⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨33292288,33325056,33718272,33751040,966656,1015808⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨33292288,33325056,33718272,33751040,917504,1015808⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨33292288,33325056,33685504,33751040,917504,1015808⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨33292288,33357824,33685504,33751040,917504,1015808⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B660.box) (by decide +kernel) join655 B660.good

noncomputable def parent657 : Box := ⟨33292288,33308672,33685504,33718272,1015808,1064960⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨33292288,33325056,33685504,33718272,1015808,1064960⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨33292288,33308672,33685504,33718272,1064960,1114112⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨33308672,33325056,33685504,33718272,1064960,1114112⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨33292288,33325056,33685504,33718272,1064960,1114112⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨33292288,33325056,33685504,33718272,1015808,1114112⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨33292288,33308672,33718272,33751040,1015808,1064960⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨33292288,33325056,33718272,33751040,1015808,1064960⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨33308672,33325056,33718272,33751040,1064960,1114112⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨33292288,33325056,33718272,33751040,1064960,1114112⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent665) (by decide +kernel) B671.good join665

noncomputable def parent667 : Box := ⟨33292288,33325056,33718272,33751040,1015808,1114112⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨33292288,33325056,33685504,33751040,1015808,1114112⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨33325056,33357824,33685504,33751040,1015808,1114112⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨33292288,33357824,33685504,33751040,1015808,1114112⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨33292288,33357824,33685504,33751040,917504,1114112⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent656) (right := parent670) (by decide +kernel) join656 join670

noncomputable def parent672 : Box := ⟨33292288,33308672,33751040,33783808,966656,1015808⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨33292288,33325056,33751040,33783808,966656,1015808⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨33292288,33325056,33751040,33783808,917504,1015808⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent673) (by decide +kernel) B676.good join673

noncomputable def parent675 : Box := ⟨33292288,33308672,33783808,33816576,966656,1015808⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨33292288,33325056,33783808,33816576,966656,1015808⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨33292288,33325056,33783808,33816576,917504,1015808⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨33292288,33325056,33751040,33816576,917504,1015808⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨33292288,33357824,33751040,33816576,917504,1015808⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨33292288,33308672,33751040,33783808,1015808,1064960⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨33292288,33325056,33751040,33783808,1015808,1064960⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨33308672,33325056,33751040,33783808,1064960,1114112⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨33292288,33325056,33751040,33783808,1064960,1114112⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨33292288,33325056,33751040,33783808,1015808,1114112⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨33292288,33308672,33783808,33816576,1015808,1064960⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33292288,33325056,33783808,33816576,1015808,1064960⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨33308672,33325056,33783808,33816576,1064960,1114112⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨33292288,33325056,33783808,33816576,1064960,1114112⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨33292288,33325056,33783808,33816576,1015808,1114112⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨33292288,33325056,33751040,33816576,1015808,1114112⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨33325056,33357824,33751040,33816576,1015808,1114112⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33292288,33357824,33751040,33816576,1015808,1114112⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨33292288,33357824,33751040,33816576,917504,1114112⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent679) (right := parent692) (by decide +kernel) join679 join692

noncomputable def parent694 : Box := ⟨33292288,33357824,33685504,33816576,917504,1114112⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent693) (by decide +kernel) join671 join693

noncomputable def parent695 : Box := ⟨33292288,33423360,33685504,33816576,917504,1114112⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨33308672,33325056,33685504,33718272,1114112,1163264⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨33292288,33325056,33685504,33718272,1114112,1163264⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨33292288,33325056,33685504,33718272,1114112,1212416⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨33308672,33325056,33718272,33751040,1114112,1163264⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨33292288,33325056,33718272,33751040,1114112,1163264⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨33292288,33325056,33718272,33751040,1114112,1212416⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨33292288,33325056,33685504,33751040,1114112,1212416⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨33325056,33341440,33685504,33718272,1114112,1163264⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J10

