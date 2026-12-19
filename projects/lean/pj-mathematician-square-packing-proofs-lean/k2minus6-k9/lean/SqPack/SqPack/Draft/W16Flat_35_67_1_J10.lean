import SqPack.Draft.W16Flat_35_67_1_G26

import SqPack.Draft.W16Flat_35_67_1_G27

import SqPack.Draft.W16Flat_35_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J10

noncomputable def parent640 : Box := ⟨18677760,18743296,35520512,35651584,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B642.box) (right := J9.parent639) (by decide +kernel) B642.good J9.join639

noncomputable def parent641 : Box := ⟨18612224,18743296,35520512,35651584,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨18612224,18743296,35520512,35651584,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨18612224,18743296,35520512,35651584,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18612224,18743296,35389440,35651584,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent643) (by decide +kernel) B636.good join643

noncomputable def parent645 : Box := ⟨18743296,18808832,35520512,35651584,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨18743296,18874368,35520512,35651584,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨18743296,18874368,35520512,35651584,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨18743296,18874368,35389440,35651584,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent647) (by decide +kernel) B648.good join647

noncomputable def parent649 : Box := ⟨18612224,18874368,35389440,35651584,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨18612224,18874368,35127296,35651584,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent649) (by decide +kernel) B635.good join649

noncomputable def parent651 : Box := ⟨18350080,18874368,35127296,35651584,131072,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent650) (by decide +kernel) J9.join633 join650

#print axioms join651

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J10

