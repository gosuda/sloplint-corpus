import SqPack.Draft.W13Flat_45_64_1_G33

import SqPack.Draft.W13Flat_45_64_1_G34

import SqPack.Draft.W13Flat_45_64_1_G35

import SqPack.Draft.W13Flat_45_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J13

noncomputable def parent832 : Box := ⟨24051712,24117248,34013184,34078720,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨24051712,24117248,34013184,34078720,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨24051712,24117248,33947648,34078720,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨23986176,24117248,33947648,34078720,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨23986176,24117248,33947648,34078720,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨23986176,24117248,33947648,34078720,131072,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23986176,24117248,33816576,34078720,131072,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent837) (by decide +kernel) B832.good join837

noncomputable def parent839 : Box := ⟨23855104,24117248,33816576,34078720,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent838) (by decide +kernel) J12.join828 join838

noncomputable def parent840 : Box := ⟨23855104,24117248,33554432,34078720,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent839) (by decide +kernel) B813.good join839

noncomputable def parent841 : Box := ⟨23592960,24117248,33554432,34078720,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent811) (right := parent840) (by decide +kernel) J12.join811 join840

#print axioms join841

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J13

