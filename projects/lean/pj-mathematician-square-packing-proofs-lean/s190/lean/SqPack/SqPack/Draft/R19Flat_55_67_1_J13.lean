import SqPack.Draft.R19Flat_55_67_1_G34

import SqPack.Draft.R19Flat_55_67_1_G35

import SqPack.Draft.R19Flat_55_67_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J13

noncomputable def parent832 : Box := ⟨29097984,29229056,35258368,35389440,131072,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨29097984,29229056,35127296,35389440,131072,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨29229056,29360128,35127296,35389440,131072,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent835 : Box := ⟨29097984,29360128,35127296,35389440,131072,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨29097984,29229056,35520512,35651584,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨29097984,29229056,35520512,35651584,131072,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B841.box) (by decide +kernel) join836 B841.good

noncomputable def parent838 : Box := ⟨29097984,29229056,35389440,35651584,131072,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent837) (by decide +kernel) B838.good join837

noncomputable def parent839 : Box := ⟨29229056,29360128,35389440,35651584,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent840 : Box := ⟨29097984,29360128,35389440,35651584,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨29097984,29360128,35127296,35651584,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent840) (by decide +kernel) join835 join840

noncomputable def parent842 : Box := ⟨28835840,29360128,35127296,35651584,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent841) (by decide +kernel) J12.join824 join841

#print axioms join842

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J13

