import SqPack.Draft.R19Flat_6_34_1_G22

import SqPack.Draft.R19Flat_6_34_1_G30

import SqPack.Draft.R19Flat_6_34_1_G32

import SqPack.Draft.R19Flat_6_34_1_G34

import SqPack.Draft.R19Flat_6_34_1_G35

import SqPack.Draft.R19Flat_6_34_1_J11

import SqPack.Draft.R19Flat_6_34_1_J12

import SqPack.Draft.R19Flat_6_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J13

noncomputable def parent832 : Box := ⟨3604480,3670016,18219008,18350080,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B784.box) (right := J12.parent831) (by decide +kernel) B784.good J12.join831

noncomputable def parent833 : Box := ⟨3538944,3670016,18219008,18350080,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent778) (right := parent832) (by decide +kernel) J12.join778 join832

noncomputable def parent834 : Box := ⟨3538944,3571712,18251776,18284544,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨3538944,3571712,18219008,18284544,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨3538944,3604480,18219008,18284544,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨3538944,3604480,18219008,18284544,425984,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨3538944,3604480,18219008,18284544,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨3538944,3604480,18219008,18350080,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨3604480,3637248,18219008,18284544,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨3604480,3670016,18219008,18284544,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨3604480,3670016,18219008,18284544,327680,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨3604480,3670016,18284544,18350080,327680,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨3604480,3670016,18219008,18350080,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨3538944,3670016,18219008,18350080,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨3538944,3670016,18219008,18350080,131072,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent833) (right := parent845) (by decide +kernel) join833 join845

noncomputable def parent847 : Box := ⟨3538944,3670016,18087936,18350080,131072,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent846) (by decide +kernel) B722.good join846

noncomputable def parent848 : Box := ⟨3407872,3670016,18087936,18350080,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J11.parent718) (right := parent847) (by decide +kernel) J11.join718 join847

noncomputable def parent849 : Box := ⟨3407872,3670016,17825792,18350080,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent848) (by decide +kernel) B550.good join848

noncomputable def parent850 : Box := ⟨3145728,3670016,17825792,18350080,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J8.parent548) (right := parent849) (by decide +kernel) J8.join548 join849

#print axioms join850

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J13

