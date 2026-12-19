import SqPack.Draft.R19Flat_25_6_1_G34

import SqPack.Draft.R19Flat_25_6_1_G35

import SqPack.Draft.R19Flat_25_6_1_J11

import SqPack.Draft.R19Flat_25_6_1_J12

import SqPack.Draft.R19Flat_25_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J13

noncomputable def parent832 : Box := ⟨13107200,13238272,3538944,3670016,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B835.box) (by decide +kernel) J12.join831 B835.good

noncomputable def parent833 : Box := ⟨13107200,13172736,3538944,3670016,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨13172736,13205504,3538944,3604480,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨13172736,13238272,3538944,3604480,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨13172736,13238272,3538944,3604480,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨13172736,13205504,3604480,3670016,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨13172736,13238272,3604480,3670016,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨13172736,13238272,3604480,3670016,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨13172736,13238272,3538944,3670016,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨13107200,13238272,3538944,3670016,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent833) (right := parent840) (by decide +kernel) join833 join840

noncomputable def parent842 : Box := ⟨13107200,13238272,3538944,3670016,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent832) (right := parent841) (by decide +kernel) join832 join841

noncomputable def parent843 : Box := ⟨13107200,13238272,3407872,3670016,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J11.parent731) (right := parent842) (by decide +kernel) J11.join731 join842

noncomputable def parent844 : Box := ⟨13107200,13369344,3407872,3670016,131072,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B846.box) (by decide +kernel) join843 B846.good

noncomputable def parent845 : Box := ⟨13107200,13369344,3145728,3670016,131072,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent844) (by decide +kernel) J8.join565 join844

noncomputable def parent846 : Box := ⟨13107200,13631488,3145728,3670016,131072,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B847.box) (by decide +kernel) join845 B847.good

#print axioms join846

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J13

