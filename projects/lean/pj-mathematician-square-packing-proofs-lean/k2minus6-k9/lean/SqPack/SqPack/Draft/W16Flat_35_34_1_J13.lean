import SqPack.Draft.W16Flat_35_34_1_G33

import SqPack.Draft.W16Flat_35_34_1_G34

import SqPack.Draft.W16Flat_35_34_1_G35

import SqPack.Draft.W16Flat_35_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J13

noncomputable def parent832 : Box := ⟨18743296,18776064,18317312,18350080,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨18743296,18776064,18317312,18350080,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨18743296,18776064,18284544,18350080,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨18776064,18808832,18317312,18350080,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨18776064,18808832,18317312,18350080,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨18776064,18808832,18284544,18350080,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨18743296,18808832,18284544,18350080,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨18743296,18808832,18284544,18350080,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨18743296,18808832,18219008,18350080,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent839) (by decide +kernel) B836.good join839

noncomputable def parent841 : Box := ⟨18808832,18841600,18317312,18350080,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨18808832,18841600,18284544,18350080,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent841) (by decide +kernel) B847.good join841

noncomputable def parent843 : Box := ⟨18841600,18874368,18317312,18350080,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨18841600,18874368,18284544,18350080,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent843) (by decide +kernel) B850.good join843

noncomputable def parent845 : Box := ⟨18808832,18874368,18284544,18350080,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨18808832,18874368,18284544,18350080,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨18808832,18874368,18219008,18350080,131072,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent846) (by decide +kernel) B846.good join846

noncomputable def parent848 : Box := ⟨18743296,18874368,18219008,18350080,131072,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent840) (right := parent847) (by decide +kernel) join840 join847

noncomputable def parent849 : Box := ⟨18743296,18808832,18219008,18350080,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨18808832,18874368,18219008,18350080,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨18743296,18874368,18219008,18350080,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨18743296,18874368,18219008,18350080,131072,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨18743296,18874368,18087936,18350080,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent852) (by decide +kernel) B835.good join852

noncomputable def parent854 : Box := ⟨18612224,18874368,18087936,18350080,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent853) (by decide +kernel) J12.join831 join853

noncomputable def parent855 : Box := ⟨18612224,18874368,17825792,18350080,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent854) (by decide +kernel) B798.good join854

noncomputable def parent856 : Box := ⟨18350080,18874368,17825792,18350080,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := J12.parent796) (right := parent855) (by decide +kernel) J12.join796 join855

#print axioms join856

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J13

