import SqPack.Draft.R19Flat_35_15_1_G42

import SqPack.Draft.R19Flat_35_15_1_G43

import SqPack.Draft.R19Flat_35_15_1_G44

import SqPack.Draft.R19Flat_35_15_1_G45

import SqPack.Draft.R19Flat_35_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J16

noncomputable def parent1024 : Box := ⟨18497536,18513920,7897088,7929856,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1028.box) (by decide +kernel) J15.join1023 B1028.good

noncomputable def parent1025 : Box := ⟨18481152,18513920,7897088,7929856,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨18481152,18497536,7897088,7929856,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1027 : Box := ⟨18481152,18513920,7897088,7929856,180224,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1031.box) (by decide +kernel) join1026 B1031.good

noncomputable def parent1028 : Box := ⟨18481152,18513920,7897088,7929856,131072,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨18481152,18513920,7864320,7929856,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1028) (by decide +kernel) J15.join1020 join1028

noncomputable def parent1030 : Box := ⟨18513920,18530304,7880704,7897088,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1031 : Box := ⟨18513920,18530304,7880704,7897088,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1035.box) (by decide +kernel) join1030 B1035.good

noncomputable def parent1032 : Box := ⟨18513920,18530304,7864320,7897088,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1031) (by decide +kernel) B1032.good join1031

noncomputable def parent1033 : Box := ⟨18530304,18546688,7880704,7897088,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨18530304,18546688,7864320,7897088,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1033) (by decide +kernel) B1036.good join1033

noncomputable def parent1035 : Box := ⟨18513920,18546688,7864320,7897088,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨18513920,18546688,7864320,7897088,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1039.box) (by decide +kernel) join1035 B1039.good

noncomputable def parent1037 : Box := ⟨18513920,18530304,7897088,7913472,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1038 : Box := ⟨18513920,18530304,7897088,7929856,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1042.box) (by decide +kernel) join1037 B1042.good

noncomputable def parent1039 : Box := ⟨18530304,18546688,7897088,7913472,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨18530304,18546688,7897088,7929856,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨18513920,18546688,7897088,7929856,131072,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1040) (by decide +kernel) join1038 join1040

noncomputable def parent1042 : Box := ⟨18513920,18546688,7897088,7929856,180224,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1043 : Box := ⟨18513920,18546688,7897088,7929856,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨18513920,18546688,7864320,7929856,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1043) (by decide +kernel) join1036 join1043

noncomputable def parent1045 : Box := ⟨18481152,18546688,7864320,7929856,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1044) (by decide +kernel) join1029 join1044

noncomputable def parent1046 : Box := ⟨18481152,18513920,7897088,7929856,229376,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1047 : Box := ⟨18481152,18513920,7897088,7929856,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨18481152,18513920,7864320,7929856,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1047) (by decide +kernel) B1048.good join1047

noncomputable def parent1049 : Box := ⟨18513920,18546688,7897088,7929856,229376,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1050 : Box := ⟨18513920,18546688,7897088,7929856,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1049) (right := B1055.box) (by decide +kernel) join1049 B1055.good

noncomputable def parent1051 : Box := ⟨18513920,18546688,7864320,7929856,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1050) (by decide +kernel) B1052.good join1050

noncomputable def parent1052 : Box := ⟨18481152,18546688,7864320,7929856,229376,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1051) (by decide +kernel) join1048 join1051

noncomputable def parent1053 : Box := ⟨18481152,18546688,7864320,7929856,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1052) (by decide +kernel) join1045 join1052

noncomputable def parent1054 : Box := ⟨18481152,18513920,7929856,7962624,278528,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨18481152,18513920,7929856,7962624,229376,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1054) (by decide +kernel) B1057.good join1054

noncomputable def parent1056 : Box := ⟨18481152,18513920,7929856,7995392,229376,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1060.box) (by decide +kernel) join1055 B1060.good

noncomputable def parent1057 : Box := ⟨18513920,18546688,7929856,7962624,278528,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨18513920,18546688,7929856,7962624,229376,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1061.box) (right := parent1057) (by decide +kernel) B1061.good join1057

noncomputable def parent1059 : Box := ⟨18513920,18546688,7929856,7995392,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨18481152,18546688,7929856,7995392,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨18481152,18546688,7929856,7995392,131072,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1056.box) (right := parent1060) (by decide +kernel) B1056.good join1060

noncomputable def parent1062 : Box := ⟨18481152,18546688,7864320,7995392,131072,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1061) (by decide +kernel) join1053 join1061

noncomputable def parent1063 : Box := ⟨18546688,18563072,7880704,7897088,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1064 : Box := ⟨18546688,18563072,7864320,7897088,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1063) (by decide +kernel) B1065.good join1063

noncomputable def parent1065 : Box := ⟨18563072,18579456,7880704,7897088,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1066 : Box := ⟨18563072,18579456,7864320,7897088,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1065) (by decide +kernel) B1068.good join1065

noncomputable def parent1067 : Box := ⟨18546688,18579456,7864320,7897088,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1066) (by decide +kernel) join1064 join1066

noncomputable def parent1068 : Box := ⟨18546688,18579456,7864320,7897088,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1071.box) (by decide +kernel) join1067 B1071.good

noncomputable def parent1069 : Box := ⟨18546688,18563072,7897088,7913472,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1070 : Box := ⟨18546688,18563072,7897088,7929856,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1074.box) (by decide +kernel) join1069 B1074.good

noncomputable def parent1071 : Box := ⟨18546688,18579456,7897088,7929856,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1075.box) (by decide +kernel) join1070 B1075.good

noncomputable def parent1072 : Box := ⟨18546688,18579456,7897088,7929856,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1073 : Box := ⟨18546688,18579456,7897088,7929856,131072,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨18546688,18579456,7864320,7929856,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1073) (by decide +kernel) join1068 join1073

noncomputable def parent1075 : Box := ⟨18579456,18595840,7880704,7897088,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨18579456,18595840,7864320,7897088,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1075) (by decide +kernel) B1078.good join1075

noncomputable def parent1077 : Box := ⟨18595840,18612224,7864320,7897088,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1078 : Box := ⟨18579456,18612224,7864320,7897088,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨18579456,18612224,7864320,7897088,131072,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1083.box) (by decide +kernel) join1078 B1083.good

noncomputable def parent1080 : Box := ⟨18579456,18595840,7897088,7913472,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1081 : Box := ⟨18579456,18595840,7897088,7929856,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1086.box) (by decide +kernel) join1080 B1086.good

noncomputable def parent1082 : Box := ⟨18595840,18612224,7897088,7913472,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1083 : Box := ⟨18595840,18612224,7897088,7929856,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨18579456,18612224,7897088,7929856,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨18579456,18612224,7897088,7929856,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1086 : Box := ⟨18579456,18612224,7897088,7929856,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨18579456,18612224,7864320,7929856,131072,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1079) (right := parent1086) (by decide +kernel) join1079 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J16

