import SqPack.Draft.R19Flat_63_14_3_G26

import SqPack.Draft.R19Flat_63_14_3_G27

import SqPack.Draft.R19Flat_63_14_3_G28

import SqPack.Draft.R19Flat_63_14_3_J2

import SqPack.Draft.R19Flat_63_14_3_J4

import SqPack.Draft.R19Flat_63_14_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J10

noncomputable def parent640 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3407872⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := J9.parent639) (by decide +kernel) J9.join623 J9.join639

noncomputable def parent641 : Box := ⟨33292288,33357824,7602176,7733248,3276800,3407872⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨33292288,33423360,7602176,7733248,3276800,3407872⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3407872⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent616) (right := parent642) (by decide +kernel) J9.join616 join642

noncomputable def parent644 : Box := ⟨33292288,33423360,7602176,7864320,3145728,3407872⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3407872⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨33292288,33300480,7602176,7618560,3424256,3440640⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨33292288,33308672,7602176,7618560,3424256,3440640⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨33292288,33308672,7602176,7618560,3407872,3440640⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨33292288,33308672,7602176,7634944,3407872,3440640⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3440640⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3473408⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B656.box) (by decide +kernel) join650 B656.good

noncomputable def parent652 : Box := ⟨33292288,33325056,7602176,7667712,3407872,3473408⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3473408⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3538944⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨33292288,33357824,7602176,7733248,3407872,3538944⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3538944⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3670016⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨33292288,33423360,7602176,7864320,3407872,3670016⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨33292288,33554432,7602176,7864320,3407872,3670016⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3670016⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent645) (right := parent659) (by decide +kernel) join645 join659

noncomputable def parent661 : Box := ⟨33292288,33554432,7340032,7864320,3145728,3670016⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent607) (right := parent660) (by decide +kernel) J9.join607 join660

noncomputable def parent662 : Box := ⟨33030144,33554432,7340032,7864320,3145728,3670016⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J4.parent258) (right := parent661) (by decide +kernel) J4.join258 join661

noncomputable def parent663 : Box := ⟨33226752,33292288,7471104,7602176,3670016,3801088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3801088⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3932160⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨33161216,33292288,7340032,7602176,3670016,3932160⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent665) (by decide +kernel) B666.good join665

noncomputable def parent667 : Box := ⟨33030144,33292288,7340032,7602176,3670016,3932160⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent666) (by decide +kernel) B665.good join666

noncomputable def parent668 : Box := ⟨33161216,33292288,7471104,7602176,3932160,4194304⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨33161216,33292288,7340032,7602176,3932160,4194304⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨33030144,33292288,7340032,7602176,3932160,4194304⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent669) (by decide +kernel) B671.good join669

noncomputable def parent671 : Box := ⟨33030144,33292288,7340032,7602176,3670016,4194304⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨33161216,33292288,7602176,7733248,3670016,3932160⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨33161216,33292288,7602176,7864320,3670016,3932160⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨33030144,33292288,7602176,7864320,3670016,3932160⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨33030144,33292288,7602176,7864320,3932160,4194304⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨33030144,33292288,7602176,7864320,3670016,4194304⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨33030144,33292288,7340032,7864320,3670016,4194304⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨33292288,33554432,7340032,7602176,3670016,4194304⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨33292288,33554432,7340032,7864320,3670016,4194304⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨33030144,33554432,7340032,7864320,3670016,4194304⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨33030144,33554432,7340032,7864320,3145728,4194304⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent662) (right := parent680) (by decide +kernel) join662 join680

noncomputable def parent682 : Box := ⟨33030144,33554432,7340032,7864320,2097152,4194304⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent681) (by decide +kernel) J2.join181 join681

#print axioms join682

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J10

