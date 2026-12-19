import SqPack.Draft.W16Flat_15_35_1_G42

import SqPack.Draft.W16Flat_15_35_1_G43

import SqPack.Draft.W16Flat_15_35_1_G44

import SqPack.Draft.W16Flat_15_35_1_J14

import SqPack.Draft.W16Flat_15_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J16

noncomputable def parent1024 : Box := ⟨8323072,8355840,18382848,18415616,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨8323072,8355840,18382848,18415616,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨8323072,8355840,18350080,18415616,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨8355840,8372224,18366464,18382848,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨8355840,8372224,18350080,18382848,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := parent1027) (by decide +kernel) B1031.good join1027

noncomputable def parent1029 : Box := ⟨8372224,8388608,18366464,18382848,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨8372224,8388608,18366464,18382848,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨8372224,8388608,18350080,18382848,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1030) (by decide +kernel) B1034.good join1030

noncomputable def parent1032 : Box := ⟨8355840,8388608,18350080,18382848,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨8355840,8388608,18350080,18382848,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1038.box) (by decide +kernel) join1032 B1038.good

noncomputable def parent1034 : Box := ⟨8372224,8388608,18382848,18415616,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨8355840,8388608,18382848,18415616,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1034) (by decide +kernel) B1039.good join1034

noncomputable def parent1036 : Box := ⟨8372224,8388608,18382848,18415616,180224,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨8355840,8388608,18382848,18415616,180224,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1036) (by decide +kernel) B1042.good join1036

noncomputable def parent1038 : Box := ⟨8355840,8388608,18382848,18415616,131072,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨8355840,8388608,18350080,18415616,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1038) (by decide +kernel) join1033 join1038

noncomputable def parent1040 : Box := ⟨8323072,8388608,18350080,18415616,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1039) (by decide +kernel) join1026 join1039

noncomputable def parent1041 : Box := ⟨8323072,8355840,18382848,18415616,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1042 : Box := ⟨8323072,8355840,18350080,18415616,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1041) (by decide +kernel) B1045.good join1041

noncomputable def parent1043 : Box := ⟨8355840,8388608,18382848,18415616,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨8355840,8388608,18382848,18415616,229376,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1051.box) (by decide +kernel) join1043 B1051.good

noncomputable def parent1045 : Box := ⟨8355840,8388608,18350080,18415616,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1044) (by decide +kernel) B1048.good join1044

noncomputable def parent1046 : Box := ⟨8323072,8388608,18350080,18415616,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨8323072,8388608,18350080,18415616,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1046) (by decide +kernel) join1040 join1046

noncomputable def parent1048 : Box := ⟨8323072,8388608,18415616,18481152,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨8323072,8388608,18415616,18481152,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1048) (by decide +kernel) B1052.good join1048

noncomputable def parent1050 : Box := ⟨8323072,8388608,18350080,18481152,131072,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨8257536,8388608,18350080,18481152,131072,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := J15.parent1016) (right := parent1050) (by decide +kernel) J15.join1016 join1050

noncomputable def parent1052 : Box := ⟨8257536,8323072,18415616,18481152,327680,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1053 : Box := ⟨8257536,8323072,18415616,18481152,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1058.box) (by decide +kernel) join1052 B1058.good

noncomputable def parent1054 : Box := ⟨8257536,8323072,18350080,18481152,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1053) (by decide +kernel) B1055.good join1053

noncomputable def parent1055 : Box := ⟨8323072,8388608,18415616,18481152,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨8323072,8388608,18415616,18481152,327680,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1062.box) (by decide +kernel) join1055 B1062.good

noncomputable def parent1057 : Box := ⟨8323072,8388608,18350080,18481152,327680,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1056) (by decide +kernel) B1059.good join1056

noncomputable def parent1058 : Box := ⟨8257536,8388608,18350080,18481152,327680,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1057) (by decide +kernel) join1054 join1057

noncomputable def parent1059 : Box := ⟨8257536,8388608,18350080,18481152,131072,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1058) (by decide +kernel) join1051 join1058

noncomputable def parent1060 : Box := ⟨8257536,8388608,18350080,18612224,131072,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1059) (right := B1063.box) (by decide +kernel) join1059 B1063.good

noncomputable def parent1061 : Box := ⟨8126464,8388608,18350080,18612224,131072,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := J15.parent986) (right := parent1060) (by decide +kernel) J15.join986 join1060

noncomputable def parent1062 : Box := ⟨8126464,8388608,18350080,18874368,131072,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1064.box) (by decide +kernel) join1061 B1064.good

noncomputable def parent1063 : Box := ⟨7864320,8388608,18350080,18874368,131072,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := J14.parent902) (right := parent1062) (by decide +kernel) J14.join902 join1062

#print axioms join1063

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J16

