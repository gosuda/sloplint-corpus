import SqPack.Draft.W16Flat_45_64_1_G42

import SqPack.Draft.W16Flat_45_64_1_G43

import SqPack.Draft.W16Flat_45_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J16

noncomputable def parent1024 : Box := ⟨23855104,23986176,33947648,34078720,131072,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := J15.parent1023) (by decide +kernel) J15.join1019 J15.join1023

noncomputable def parent1025 : Box := ⟨23855104,23986176,33816576,34078720,131072,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1024) (by decide +kernel) B1010.good join1024

noncomputable def parent1026 : Box := ⟨23986176,24051712,34013184,34078720,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨23986176,24051712,34013184,34078720,131072,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨23986176,24051712,33947648,34078720,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := parent1027) (by decide +kernel) B1030.good join1027

noncomputable def parent1029 : Box := ⟨24051712,24117248,34013184,34078720,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨24051712,24117248,34013184,34078720,131072,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨24051712,24117248,33947648,34078720,131072,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1030) (by decide +kernel) B1034.good join1030

noncomputable def parent1032 : Box := ⟨23986176,24117248,33947648,34078720,131072,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨23986176,24117248,33947648,34078720,327680,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨23986176,24117248,33947648,34078720,131072,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨23986176,24117248,33816576,34078720,131072,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1034) (by decide +kernel) B1029.good join1034

noncomputable def parent1036 : Box := ⟨23855104,24117248,33816576,34078720,131072,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1035) (by decide +kernel) join1025 join1035

noncomputable def parent1037 : Box := ⟨23855104,24117248,33554432,34078720,131072,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1036) (by decide +kernel) B1009.good join1036

noncomputable def parent1038 : Box := ⟨23592960,24117248,33554432,34078720,131072,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := J15.parent1007) (right := parent1037) (by decide +kernel) J15.join1007 join1037

#print axioms join1038

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J16

