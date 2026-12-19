import SqPack.Draft.W16Flat_6_34_1_G23

import SqPack.Draft.W16Flat_6_34_1_G30

import SqPack.Draft.W16Flat_6_34_1_G32

import SqPack.Draft.W16Flat_6_34_1_G35

import SqPack.Draft.W16Flat_6_34_1_J11

import SqPack.Draft.W16Flat_6_34_1_J12

import SqPack.Draft.W16Flat_6_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J13

noncomputable def parent832 : Box := ⟨3604480,3637248,18284544,18350080,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨3637248,3670016,18284544,18317312,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨3637248,3670016,18284544,18317312,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨3637248,3670016,18284544,18317312,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨3637248,3670016,18284544,18350080,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B845.box) (by decide +kernel) join835 B845.good

noncomputable def parent837 : Box := ⟨3604480,3670016,18284544,18350080,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent832) (right := parent836) (by decide +kernel) join832 join836

noncomputable def parent838 : Box := ⟨3604480,3670016,18284544,18350080,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent837) (by decide +kernel) J12.join828 join837

noncomputable def parent839 : Box := ⟨3604480,3670016,18219008,18350080,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent838) (by decide +kernel) B789.good join838

noncomputable def parent840 : Box := ⟨3538944,3670016,18219008,18350080,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent783) (right := parent839) (by decide +kernel) J12.join783 join839

noncomputable def parent841 : Box := ⟨3538944,3571712,18251776,18284544,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨3538944,3571712,18219008,18284544,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent841) (by decide +kernel) B846.good join841

noncomputable def parent843 : Box := ⟨3538944,3604480,18219008,18284544,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨3538944,3604480,18219008,18284544,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨3538944,3604480,18219008,18284544,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨3538944,3604480,18219008,18350080,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨3604480,3637248,18219008,18284544,327680,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨3604480,3670016,18219008,18284544,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨3604480,3670016,18219008,18284544,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B856.box) (by decide +kernel) join848 B856.good

noncomputable def parent850 : Box := ⟨3604480,3670016,18284544,18350080,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨3604480,3670016,18219008,18350080,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨3538944,3670016,18219008,18350080,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨3538944,3670016,18219008,18350080,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent840) (right := parent852) (by decide +kernel) join840 join852

noncomputable def parent854 : Box := ⟨3538944,3670016,18087936,18350080,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent853) (by decide +kernel) B727.good join853

noncomputable def parent855 : Box := ⟨3407872,3670016,18087936,18350080,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J11.parent723) (right := parent854) (by decide +kernel) J11.join723 join854

noncomputable def parent856 : Box := ⟨3407872,3670016,17825792,18350080,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent855) (by decide +kernel) B553.good join855

noncomputable def parent857 : Box := ⟨3145728,3670016,17825792,18350080,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := parent856) (by decide +kernel) J8.join551 join856

#print axioms join857

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J13

