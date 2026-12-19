import SqPack.Draft.W16Flat_25_6_1_G34

import SqPack.Draft.W16Flat_25_6_1_G35

import SqPack.Draft.W16Flat_25_6_1_J11

import SqPack.Draft.W16Flat_25_6_1_J12

import SqPack.Draft.W16Flat_25_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J13

noncomputable def parent832 : Box := ⟨13139968,13156352,3604480,3637248,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨13139968,13172736,3604480,3637248,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨13139968,13172736,3604480,3637248,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨13139968,13172736,3604480,3637248,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨13139968,13156352,3637248,3670016,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨13139968,13172736,3637248,3670016,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨13139968,13172736,3637248,3670016,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨13139968,13172736,3604480,3670016,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨13107200,13172736,3604480,3670016,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B836.box) (right := parent839) (by decide +kernel) B836.good join839

noncomputable def parent841 : Box := ⟨13107200,13172736,3604480,3670016,131072,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent840) (by decide +kernel) J12.join831 join840

noncomputable def parent842 : Box := ⟨13107200,13172736,3538944,3670016,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent794) (right := parent841) (by decide +kernel) J12.join794 join841

noncomputable def parent843 : Box := ⟨13107200,13238272,3538944,3670016,131072,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B846.box) (by decide +kernel) join842 B846.good

noncomputable def parent844 : Box := ⟨13107200,13172736,3538944,3670016,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent845 : Box := ⟨13172736,13205504,3538944,3604480,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent846 : Box := ⟨13172736,13238272,3538944,3604480,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨13172736,13238272,3538944,3604480,425984,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨13172736,13238272,3538944,3604480,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨13172736,13205504,3604480,3670016,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨13172736,13238272,3604480,3670016,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B856.box) (by decide +kernel) join849 B856.good

noncomputable def parent851 : Box := ⟨13172736,13238272,3604480,3670016,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨13172736,13238272,3538944,3670016,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨13107200,13238272,3538944,3670016,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent844) (right := parent852) (by decide +kernel) join844 join852

noncomputable def parent854 : Box := ⟨13107200,13238272,3538944,3670016,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent843) (right := parent853) (by decide +kernel) join843 join853

noncomputable def parent855 : Box := ⟨13107200,13238272,3407872,3670016,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent854) (by decide +kernel) J11.join741 join854

noncomputable def parent856 : Box := ⟨13107200,13369344,3407872,3670016,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B858.box) (by decide +kernel) join855 B858.good

noncomputable def parent857 : Box := ⟨13107200,13369344,3145728,3670016,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent856) (by decide +kernel) J8.join574 join856

noncomputable def parent858 : Box := ⟨13107200,13631488,3145728,3670016,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B859.box) (by decide +kernel) join857 B859.good

#print axioms join858

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J13

