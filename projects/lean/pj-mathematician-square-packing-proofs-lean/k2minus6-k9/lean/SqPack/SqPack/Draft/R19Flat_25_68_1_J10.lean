import SqPack.Draft.R19Flat_25_68_1_G26

import SqPack.Draft.R19Flat_25_68_1_G27

import SqPack.Draft.R19Flat_25_68_1_J3

import SqPack.Draft.R19Flat_25_68_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1.J10

noncomputable def parent640 : Box := ⟨13238272,13303808,36044800,36175872,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨13238272,13369344,36044800,36175872,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨13238272,13369344,36044800,36175872,131072,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent641) (by decide +kernel) J9.join634 join641

noncomputable def parent643 : Box := ⟨13238272,13369344,35913728,36175872,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent642) (by decide +kernel) J9.join616 join642

noncomputable def parent644 : Box := ⟨13107200,13369344,35913728,36175872,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent611) (right := parent643) (by decide +kernel) J9.join611 join643

noncomputable def parent645 : Box := ⟨13107200,13369344,35651584,36175872,131072,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent644) (by decide +kernel) J3.join242 join644

noncomputable def parent646 : Box := ⟨13369344,13500416,35651584,35782656,131072,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent647 : Box := ⟨13369344,13500416,35651584,35913728,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B649.box) (by decide +kernel) join646 B649.good

noncomputable def parent648 : Box := ⟨13369344,13631488,35651584,35913728,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B650.box) (by decide +kernel) join647 B650.good

noncomputable def parent649 : Box := ⟨13369344,13434880,36110336,36175872,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨13369344,13434880,36110336,36175872,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨13369344,13434880,36044800,36175872,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent650) (by decide +kernel) B652.good join650

noncomputable def parent652 : Box := ⟨13434880,13500416,36110336,36175872,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨13434880,13500416,36110336,36175872,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨13434880,13500416,36044800,36175872,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨13369344,13500416,36044800,36175872,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨13369344,13500416,36044800,36175872,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨13369344,13500416,36044800,36175872,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨13369344,13500416,35913728,36175872,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent657) (by decide +kernel) B651.good join657

noncomputable def parent659 : Box := ⟨13500416,13565952,36110336,36175872,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨13500416,13565952,36044800,36175872,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent659) (by decide +kernel) B663.good join659

noncomputable def parent661 : Box := ⟨13500416,13631488,36044800,36175872,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨13500416,13631488,36044800,36175872,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨13500416,13631488,35913728,36175872,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent662) (by decide +kernel) B662.good join662

noncomputable def parent664 : Box := ⟨13369344,13631488,35913728,36175872,131072,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨13369344,13631488,35651584,36175872,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent664) (by decide +kernel) join648 join664

noncomputable def parent666 : Box := ⟨13107200,13631488,35651584,36175872,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent645) (right := parent665) (by decide +kernel) join645 join665

#print axioms join666

end SqPack.Funded.Tree.R19Flat.K_25_68_1.J10

