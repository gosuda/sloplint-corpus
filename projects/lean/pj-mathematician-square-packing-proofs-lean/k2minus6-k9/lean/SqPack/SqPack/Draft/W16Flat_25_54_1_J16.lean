import SqPack.Draft.W16Flat_25_54_1_G38

import SqPack.Draft.W16Flat_25_54_1_G42

import SqPack.Draft.W16Flat_25_54_1_G43

import SqPack.Draft.W16Flat_25_54_1_J14

import SqPack.Draft.W16Flat_25_54_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J16

noncomputable def parent1024 : Box := ⟨13565952,13598720,28770304,28803072,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨13565952,13598720,28803072,28835840,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨13565952,13598720,28770304,28835840,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨13598720,13631488,28770304,28803072,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨13598720,13631488,28770304,28803072,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨13598720,13631488,28770304,28803072,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨13598720,13631488,28803072,28835840,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1031 : Box := ⟨13598720,13631488,28770304,28835840,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨13565952,13631488,28770304,28835840,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1031) (by decide +kernel) join1026 join1031

noncomputable def parent1033 : Box := ⟨13565952,13631488,28770304,28835840,229376,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨13565952,13631488,28770304,28835840,131072,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨13565952,13631488,28704768,28835840,131072,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1034) (by decide +kernel) B1029.good join1034

noncomputable def parent1036 : Box := ⟨13500416,13631488,28704768,28835840,131072,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1035) (by decide +kernel) J15.join1023 join1035

noncomputable def parent1037 : Box := ⟨13500416,13565952,28704768,28770304,327680,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1038 : Box := ⟨13500416,13565952,28770304,28835840,327680,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨13500416,13565952,28704768,28835840,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨13565952,13631488,28704768,28770304,327680,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨13565952,13631488,28704768,28770304,327680,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨13565952,13631488,28770304,28835840,327680,425984⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨13565952,13631488,28770304,28835840,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1051.box) (by decide +kernel) join1042 B1051.good

noncomputable def parent1044 : Box := ⟨13565952,13631488,28704768,28835840,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨13500416,13631488,28704768,28835840,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1044) (by decide +kernel) join1039 join1044

noncomputable def parent1046 : Box := ⟨13500416,13631488,28704768,28835840,131072,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1045) (by decide +kernel) join1036 join1045

noncomputable def parent1047 : Box := ⟨13500416,13631488,28573696,28835840,131072,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1046) (by decide +kernel) B1008.good join1046

noncomputable def parent1048 : Box := ⟨13369344,13631488,28573696,28835840,131072,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := J15.parent1004) (right := parent1047) (by decide +kernel) J15.join1004 join1047

noncomputable def parent1049 : Box := ⟨13369344,13631488,28311552,28835840,131072,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent1048) (by decide +kernel) B919.good join1048

noncomputable def parent1050 : Box := ⟨13107200,13631488,28311552,28835840,131072,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := J14.parent917) (right := parent1049) (by decide +kernel) J14.join917 join1049

#print axioms join1050

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J16

