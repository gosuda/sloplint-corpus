import SqPack.Draft.R19Flat_62_55_1_G26

import SqPack.Draft.R19Flat_62_55_1_G27

import SqPack.Draft.R19Flat_62_55_1_J7

import SqPack.Draft.R19Flat_62_55_1_J8

import SqPack.Draft.R19Flat_62_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J10

noncomputable def parent640 : Box := ⟨32964608,33030144,28966912,29032448,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B631.box) (right := J9.parent639) (by decide +kernel) B631.good J9.join639

noncomputable def parent641 : Box := ⟨32964608,33030144,28966912,29097984,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨32899072,33030144,28966912,29097984,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent641) (by decide +kernel) J9.join625 join641

noncomputable def parent643 : Box := ⟨32899072,33030144,28966912,29097984,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent617) (right := parent642) (by decide +kernel) J9.join617 join642

noncomputable def parent644 : Box := ⟨32899072,33030144,28835840,29097984,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent615) (right := parent643) (by decide +kernel) J9.join615 join643

noncomputable def parent645 : Box := ⟨32768000,33030144,28835840,29097984,131072,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent644) (by decide +kernel) J8.join539 join644

noncomputable def parent646 : Box := ⟨32899072,33030144,29097984,29360128,131072,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨32768000,33030144,29097984,29360128,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨32768000,33030144,28835840,29360128,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨32505856,33030144,28835840,29360128,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J7.parent452) (right := parent648) (by decide +kernel) J7.join452 join648

#print axioms join649

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J10

