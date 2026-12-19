import SqPack.Draft.R19Flat_67_35_1_G26

import SqPack.Draft.R19Flat_67_35_1_G27

import SqPack.Draft.R19Flat_67_35_1_J5

import SqPack.Draft.R19Flat_67_35_1_J6

import SqPack.Draft.R19Flat_67_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J10

noncomputable def parent640 : Box := ⟨35586048,35618816,18448384,18481152,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨35586048,35618816,18415616,18481152,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨35618816,35651584,18415616,18448384,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨35618816,35651584,18448384,18481152,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨35618816,35651584,18415616,18481152,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨35586048,35651584,18415616,18481152,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨35586048,35651584,18415616,18481152,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨35586048,35651584,18415616,18481152,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨35586048,35651584,18350080,18481152,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent647) (by decide +kernel) B640.good join647

noncomputable def parent649 : Box := ⟨35520512,35651584,18350080,18481152,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent648) (by decide +kernel) J9.join635 join648

noncomputable def parent650 : Box := ⟨35520512,35651584,18350080,18481152,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J9.parent619) (right := parent649) (by decide +kernel) J9.join619 join649

noncomputable def parent651 : Box := ⟨35586048,35618816,18481152,18546688,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨35586048,35651584,18481152,18546688,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨35586048,35651584,18481152,18546688,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨35586048,35651584,18481152,18612224,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨35520512,35651584,18481152,18612224,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent654) (by decide +kernel) B654.good join654

noncomputable def parent656 : Box := ⟨35520512,35586048,18481152,18546688,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨35520512,35586048,18481152,18546688,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨35520512,35586048,18481152,18612224,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨35586048,35651584,18481152,18546688,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨35586048,35651584,18481152,18612224,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨35520512,35651584,18481152,18612224,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨35520512,35651584,18481152,18612224,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent655) (right := parent661) (by decide +kernel) join655 join661

noncomputable def parent663 : Box := ⟨35520512,35651584,18350080,18612224,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent662) (by decide +kernel) join650 join662

noncomputable def parent664 : Box := ⟨35389440,35651584,18350080,18612224,131072,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent663) (by decide +kernel) J6.join384 join663

noncomputable def parent665 : Box := ⟨35520512,35651584,18612224,18743296,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨35520512,35651584,18612224,18874368,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨35389440,35651584,18612224,18874368,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨35389440,35651584,18350080,18874368,131072,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨35127296,35651584,18350080,18874368,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := J5.parent320) (right := parent668) (by decide +kernel) J5.join320 join668

#print axioms join669

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J10

