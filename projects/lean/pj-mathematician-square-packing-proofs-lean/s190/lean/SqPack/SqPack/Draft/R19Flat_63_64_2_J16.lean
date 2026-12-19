import SqPack.Draft.R19Flat_63_64_2_G43

import SqPack.Draft.R19Flat_63_64_2_J10

import SqPack.Draft.R19Flat_63_64_2_J12

import SqPack.Draft.R19Flat_63_64_2_J13

import SqPack.Draft.R19Flat_63_64_2_J14

import SqPack.Draft.R19Flat_63_64_2_J15

import SqPack.Draft.R19Flat_63_64_2_J6

import SqPack.Draft.R19Flat_63_64_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J16

noncomputable def parent1024 : Box := ⟨33521664,33554432,34013184,34045952,1998848,2097152⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1034.box) (right := J15.parent1023) (by decide +kernel) B1034.good J15.join1023

noncomputable def parent1025 : Box := ⟨33521664,33554432,34045952,34078720,2048000,2097152⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1026 : Box := ⟨33521664,33554432,34045952,34078720,1998848,2097152⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1025) (by decide +kernel) B1037.good join1025

noncomputable def parent1027 : Box := ⟨33521664,33554432,34013184,34078720,1998848,2097152⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1026) (by decide +kernel) join1024 join1026

noncomputable def parent1028 : Box := ⟨33488896,33554432,34013184,34078720,1998848,2097152⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1027) (by decide +kernel) J15.join1022 join1027

noncomputable def parent1029 : Box := ⟨33488896,33554432,34013184,34078720,1900544,2097152⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := J15.parent1014) (right := parent1028) (by decide +kernel) J15.join1014 join1028

noncomputable def parent1030 : Box := ⟨33488896,33554432,33947648,34078720,1900544,2097152⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := J15.parent1006) (right := parent1029) (by decide +kernel) J15.join1006 join1029

noncomputable def parent1031 : Box := ⟨33423360,33554432,33947648,34078720,1900544,2097152⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := J15.parent985) (right := parent1030) (by decide +kernel) J15.join985 join1030

noncomputable def parent1032 : Box := ⟨33423360,33554432,33947648,34078720,1703936,2097152⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := J15.parent974) (right := parent1031) (by decide +kernel) J15.join974 join1031

noncomputable def parent1033 : Box := ⟨33423360,33554432,33816576,34078720,1703936,2097152⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := J14.parent922) (right := parent1032) (by decide +kernel) J14.join922 join1032

noncomputable def parent1034 : Box := ⟨33292288,33554432,33816576,34078720,1703936,2097152⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := J13.parent844) (right := parent1033) (by decide +kernel) J13.join844 join1033

noncomputable def parent1035 : Box := ⟨33292288,33554432,33816576,34078720,1310720,2097152⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent1034) (by decide +kernel) J12.join830 join1034

noncomputable def parent1036 : Box := ⟨33292288,33554432,33554432,34078720,1310720,2097152⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J10.parent642) (right := parent1035) (by decide +kernel) J10.join642 join1035

noncomputable def parent1037 : Box := ⟨33030144,33554432,33554432,34078720,1310720,2097152⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := J7.parent453) (right := parent1036) (by decide +kernel) J7.join453 join1036

noncomputable def parent1038 : Box := ⟨33030144,33554432,33554432,34078720,524288,2097152⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent1037) (by decide +kernel) J6.join440 join1037

#print axioms join1038

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J16

