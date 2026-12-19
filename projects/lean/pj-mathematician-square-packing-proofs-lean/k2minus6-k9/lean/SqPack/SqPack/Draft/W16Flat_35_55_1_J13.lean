import SqPack.Draft.W16Flat_35_55_1_G34

import SqPack.Draft.W16Flat_35_55_1_G35

import SqPack.Draft.W16Flat_35_55_1_J11

import SqPack.Draft.W16Flat_35_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J13

noncomputable def parent832 : Box := ⟨18743296,18808832,28901376,28966912,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨18743296,18808832,28901376,28966912,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨18743296,18808832,28835840,28966912,327680,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent833) (by decide +kernel) B835.good join833

noncomputable def parent835 : Box := ⟨18808832,18874368,28901376,28966912,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨18808832,18874368,28901376,28966912,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨18808832,18874368,28835840,28966912,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent836) (by decide +kernel) B839.good join836

noncomputable def parent838 : Box := ⟨18743296,18874368,28835840,28966912,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨18743296,18874368,28835840,28966912,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent838) (by decide +kernel) J12.join831 join838

noncomputable def parent840 : Box := ⟨18743296,18874368,28835840,29097984,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B843.box) (by decide +kernel) join839 B843.good

noncomputable def parent841 : Box := ⟨18612224,18874368,28835840,29097984,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent799) (right := parent840) (by decide +kernel) J12.join799 join840

noncomputable def parent842 : Box := ⟨18612224,18874368,28835840,29360128,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B844.box) (by decide +kernel) join841 B844.good

noncomputable def parent843 : Box := ⟨18350080,18874368,28835840,29360128,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J11.parent744) (right := parent842) (by decide +kernel) J11.join744 join842

#print axioms join843

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J13

