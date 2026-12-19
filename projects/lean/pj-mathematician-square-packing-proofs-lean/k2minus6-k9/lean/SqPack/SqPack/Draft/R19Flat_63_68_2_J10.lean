import SqPack.Draft.R19Flat_63_68_2_G26

import SqPack.Draft.R19Flat_63_68_2_G27

import SqPack.Draft.R19Flat_63_68_2_J3

import SqPack.Draft.R19Flat_63_68_2_J8

import SqPack.Draft.R19Flat_63_68_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J10

noncomputable def parent640 : Box := ⟨33488896,33554432,36044800,36110336,1802240,1900544⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨33488896,33554432,36044800,36110336,1703936,1900544⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨33488896,33521664,36110336,36175872,1802240,1900544⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨33488896,33554432,36110336,36175872,1802240,1900544⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨33488896,33554432,36110336,36175872,1703936,1900544⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent643) (by decide +kernel) B650.good join643

noncomputable def parent645 : Box := ⟨33488896,33554432,36044800,36175872,1703936,1900544⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨33423360,33554432,36044800,36175872,1703936,1900544⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨33423360,33488896,36044800,36110336,1900544,2097152⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨33423360,33488896,36110336,36175872,1900544,2097152⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨33423360,33488896,36044800,36175872,1900544,2097152⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33488896,33521664,36044800,36110336,1900544,1998848⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨33488896,33554432,36044800,36110336,1900544,1998848⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨33521664,33554432,36044800,36110336,1998848,2097152⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨33488896,33554432,36044800,36110336,1998848,2097152⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent652) (by decide +kernel) B661.good join652

noncomputable def parent654 : Box := ⟨33488896,33554432,36044800,36110336,1900544,2097152⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨33488896,33521664,36110336,36175872,1900544,1998848⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨33488896,33554432,36110336,36175872,1900544,1998848⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B666.box) (by decide +kernel) join655 B666.good

noncomputable def parent657 : Box := ⟨33521664,33554432,36110336,36175872,1998848,2097152⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent658 : Box := ⟨33488896,33554432,36110336,36175872,1998848,2097152⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent657) (by decide +kernel) B667.good join657

noncomputable def parent659 : Box := ⟨33488896,33554432,36110336,36175872,1900544,2097152⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨33488896,33554432,36044800,36175872,1900544,2097152⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨33423360,33554432,36044800,36175872,1900544,2097152⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent649) (right := parent660) (by decide +kernel) join649 join660

noncomputable def parent662 : Box := ⟨33423360,33554432,36044800,36175872,1703936,2097152⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent646) (right := parent661) (by decide +kernel) join646 join661

noncomputable def parent663 : Box := ⟨33423360,33554432,35913728,36175872,1703936,2097152⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent662) (by decide +kernel) J9.join629 join662

noncomputable def parent664 : Box := ⟨33292288,33554432,35913728,36175872,1703936,2097152⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J9.parent593) (right := parent663) (by decide +kernel) J9.join593 join663

noncomputable def parent665 : Box := ⟨33292288,33554432,35913728,36175872,1310720,2097152⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J9.parent583) (right := parent664) (by decide +kernel) J9.join583 join664

noncomputable def parent666 : Box := ⟨33292288,33554432,35651584,36175872,1310720,2097152⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := J8.parent514) (right := parent665) (by decide +kernel) J8.join514 join665

noncomputable def parent667 : Box := ⟨33030144,33554432,35651584,36175872,1310720,2097152⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent666) (by decide +kernel) J3.join237 join666

noncomputable def parent668 : Box := ⟨33030144,33554432,35651584,36175872,524288,2097152⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent667) (by decide +kernel) J3.join219 join667

#print axioms join668

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J10

