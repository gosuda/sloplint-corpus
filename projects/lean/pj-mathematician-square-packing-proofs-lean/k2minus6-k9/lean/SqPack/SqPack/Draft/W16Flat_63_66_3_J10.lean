import SqPack.Draft.W16Flat_63_66_3_G26

import SqPack.Draft.W16Flat_63_66_3_G27

import SqPack.Draft.W16Flat_63_66_3_J2

import SqPack.Draft.W16Flat_63_66_3_J7

import SqPack.Draft.W16Flat_63_66_3_J8

import SqPack.Draft.W16Flat_63_66_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J10

noncomputable def parent640 : Box := ⟨33423360,33488896,34865152,34930688,3932160,4063232⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨33423360,33488896,34865152,34996224,3932160,4063232⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨33423360,33554432,34865152,34996224,3932160,4063232⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨33423360,33488896,34865152,34930688,4063232,4128768⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨33423360,33488896,34865152,34930688,4063232,4194304⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨33423360,33456128,34930688,34996224,4063232,4128768⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨33423360,33488896,34930688,34996224,4063232,4128768⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨33423360,33488896,34930688,34996224,4128768,4194304⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨33423360,33488896,34930688,34996224,4063232,4194304⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨33423360,33488896,34865152,34996224,4063232,4194304⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨33488896,33521664,34865152,34930688,4128768,4194304⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨33488896,33554432,34865152,34930688,4128768,4194304⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B661.box) (by decide +kernel) join650 B661.good

noncomputable def parent652 : Box := ⟨33488896,33554432,34865152,34930688,4063232,4194304⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨33488896,33554432,34865152,34996224,4063232,4194304⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B662.box) (by decide +kernel) join652 B662.good

noncomputable def parent654 : Box := ⟨33423360,33554432,34865152,34996224,4063232,4194304⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨33423360,33554432,34865152,34996224,3932160,4194304⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent642) (right := parent654) (by decide +kernel) join642 join654

noncomputable def parent656 : Box := ⟨33423360,33488896,34996224,35127296,3932160,4063232⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨33423360,33554432,34996224,35127296,3932160,4063232⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨33423360,33488896,34996224,35061760,4063232,4194304⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨33423360,33488896,34996224,35127296,4063232,4194304⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨33423360,33554432,34996224,35127296,4063232,4194304⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨33423360,33554432,34996224,35127296,3932160,4194304⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨33423360,33554432,34865152,35127296,3932160,4194304⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent661) (by decide +kernel) join655 join661

noncomputable def parent663 : Box := ⟨33292288,33554432,34865152,35127296,3932160,4194304⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent662) (by decide +kernel) J9.join639 join662

noncomputable def parent664 : Box := ⟨33292288,33554432,34865152,35127296,3670016,4194304⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent663) (by decide +kernel) J9.join613 join663

noncomputable def parent665 : Box := ⟨33292288,33554432,34603008,35127296,3670016,4194304⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent664) (by decide +kernel) J8.join555 join664

noncomputable def parent666 : Box := ⟨33030144,33554432,34603008,35127296,3670016,4194304⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := J8.parent515) (right := parent665) (by decide +kernel) J8.join515 join665

noncomputable def parent667 : Box := ⟨33030144,33554432,34603008,35127296,3145728,4194304⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := J7.parent454) (right := parent666) (by decide +kernel) J7.join454 join666

noncomputable def parent668 : Box := ⟨33030144,33554432,34603008,35127296,2097152,4194304⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent667) (by decide +kernel) J2.join180 join667

#print axioms join668

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J10

