import SqPack.Draft.W16Flat_55_64_1_G26

import SqPack.Draft.W16Flat_55_64_1_G27

import SqPack.Draft.W16Flat_55_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J10

noncomputable def parent640 : Box := ⟨29097984,29229056,33947648,34078720,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨29097984,29163520,33947648,34078720,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨29097984,29229056,33947648,34078720,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨29097984,29229056,33947648,34078720,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨29097984,29229056,33816576,34078720,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent643) (by decide +kernel) B631.good join643

noncomputable def parent645 : Box := ⟨29229056,29294592,34013184,34078720,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨29229056,29294592,33947648,34078720,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨29229056,29360128,33947648,34078720,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨29229056,29360128,33947648,34078720,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨29229056,29360128,33816576,34078720,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent648) (by decide +kernel) B648.good join648

noncomputable def parent650 : Box := ⟨29097984,29360128,33816576,34078720,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent644) (right := parent649) (by decide +kernel) join644 join649

noncomputable def parent651 : Box := ⟨29097984,29360128,33554432,34078720,131072,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent650) (by decide +kernel) J9.join628 join650

noncomputable def parent652 : Box := ⟨28835840,29360128,33554432,34078720,131072,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent651) (by decide +kernel) J9.join626 join651

#print axioms join652

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J10

