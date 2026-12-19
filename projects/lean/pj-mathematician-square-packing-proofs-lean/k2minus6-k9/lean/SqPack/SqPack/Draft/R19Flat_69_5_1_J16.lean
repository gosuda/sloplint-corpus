import SqPack.Draft.R19Flat_69_5_1_G42

import SqPack.Draft.R19Flat_69_5_1_G43

import SqPack.Draft.R19Flat_69_5_1_G44

import SqPack.Draft.R19Flat_69_5_1_G45

import SqPack.Draft.R19Flat_69_5_1_J14

import SqPack.Draft.R19Flat_69_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J16

noncomputable def parent1024 : Box := ⟨36634624,36667392,2686976,2752512,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨36667392,36700160,2686976,2719744,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨36667392,36700160,2686976,2719744,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1025) (by decide +kernel) B1030.good join1025

noncomputable def parent1027 : Box := ⟨36667392,36700160,2686976,2752512,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨36634624,36700160,2686976,2752512,131072,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨36634624,36651008,2686976,2719744,229376,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨36651008,36667392,2686976,2719744,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨36634624,36667392,2686976,2719744,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨36634624,36651008,2703360,2719744,278528,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨36634624,36651008,2686976,2719744,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1032) (by decide +kernel) B1038.good join1032

noncomputable def parent1034 : Box := ⟨36651008,36667392,2703360,2719744,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨36651008,36667392,2686976,2719744,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := parent1034) (by decide +kernel) B1041.good join1034

noncomputable def parent1036 : Box := ⟨36634624,36667392,2686976,2719744,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1035) (by decide +kernel) join1033 join1035

noncomputable def parent1037 : Box := ⟨36634624,36667392,2686976,2719744,229376,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1036) (by decide +kernel) join1031 join1036

noncomputable def parent1038 : Box := ⟨36634624,36667392,2686976,2752512,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨36667392,36683776,2686976,2703360,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨36667392,36683776,2686976,2703360,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1047.box) (by decide +kernel) join1039 B1047.good

noncomputable def parent1041 : Box := ⟨36667392,36683776,2686976,2719744,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨36683776,36700160,2686976,2703360,229376,253952⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨36683776,36700160,2686976,2703360,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1051.box) (by decide +kernel) join1042 B1051.good

noncomputable def parent1044 : Box := ⟨36683776,36700160,2686976,2719744,229376,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨36667392,36700160,2686976,2719744,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1044) (by decide +kernel) join1041 join1044

noncomputable def parent1046 : Box := ⟨36667392,36683776,2703360,2719744,278528,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1047 : Box := ⟨36667392,36683776,2686976,2719744,278528,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1046) (by decide +kernel) B1053.good join1046

noncomputable def parent1048 : Box := ⟨36683776,36700160,2703360,2719744,278528,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1049 : Box := ⟨36683776,36700160,2686976,2719744,278528,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1048) (by decide +kernel) B1056.good join1048

noncomputable def parent1050 : Box := ⟨36667392,36700160,2686976,2719744,278528,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨36667392,36700160,2686976,2719744,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1050) (by decide +kernel) join1045 join1050

noncomputable def parent1052 : Box := ⟨36667392,36700160,2686976,2752512,229376,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1059.box) (by decide +kernel) join1051 B1059.good

noncomputable def parent1053 : Box := ⟨36634624,36700160,2686976,2752512,229376,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1052) (by decide +kernel) join1038 join1052

noncomputable def parent1054 : Box := ⟨36634624,36700160,2686976,2752512,131072,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1053) (by decide +kernel) join1028 join1053

noncomputable def parent1055 : Box := ⟨36634624,36700160,2621440,2752512,131072,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1054) (by decide +kernel) J15.join1021 join1054

noncomputable def parent1056 : Box := ⟨36569088,36700160,2621440,2752512,131072,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := J14.parent939) (right := parent1055) (by decide +kernel) J14.join939 join1055

noncomputable def parent1057 : Box := ⟨36569088,36601856,2719744,2752512,327680,376832⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨36569088,36601856,2719744,2752512,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1064.box) (by decide +kernel) join1057 B1064.good

noncomputable def parent1059 : Box := ⟨36569088,36601856,2686976,2752512,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1058) (by decide +kernel) B1061.good join1058

noncomputable def parent1060 : Box := ⟨36601856,36634624,2719744,2752512,327680,376832⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨36601856,36634624,2719744,2752512,327680,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨36601856,36634624,2686976,2752512,327680,425984⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1061) (by decide +kernel) B1065.good join1061

noncomputable def parent1063 : Box := ⟨36569088,36634624,2686976,2752512,327680,425984⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨36569088,36634624,2686976,2752512,327680,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1069.box) (by decide +kernel) join1063 B1069.good

noncomputable def parent1065 : Box := ⟨36569088,36634624,2621440,2752512,327680,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1064) (by decide +kernel) B1060.good join1064

noncomputable def parent1066 : Box := ⟨36634624,36667392,2719744,2752512,327680,376832⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨36634624,36667392,2719744,2752512,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1074.box) (by decide +kernel) join1066 B1074.good

noncomputable def parent1068 : Box := ⟨36634624,36667392,2686976,2752512,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1067) (by decide +kernel) B1071.good join1067

noncomputable def parent1069 : Box := ⟨36683776,36700160,2719744,2736128,327680,376832⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨36683776,36700160,2719744,2752512,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1079.box) (by decide +kernel) join1069 B1079.good

noncomputable def parent1071 : Box := ⟨36667392,36700160,2719744,2752512,327680,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1070) (by decide +kernel) B1076.good join1070

noncomputable def parent1072 : Box := ⟨36667392,36700160,2719744,2752512,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨36667392,36700160,2686976,2752512,327680,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1072) (by decide +kernel) B1075.good join1072

noncomputable def parent1074 : Box := ⟨36634624,36700160,2686976,2752512,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1073) (by decide +kernel) join1068 join1073

noncomputable def parent1075 : Box := ⟨36634624,36700160,2686976,2752512,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨36634624,36700160,2621440,2752512,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1075) (by decide +kernel) B1070.good join1075

noncomputable def parent1077 : Box := ⟨36569088,36700160,2621440,2752512,327680,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1076) (by decide +kernel) join1065 join1076

noncomputable def parent1078 : Box := ⟨36569088,36700160,2621440,2752512,131072,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1077) (by decide +kernel) join1056 join1077

noncomputable def parent1079 : Box := ⟨36601856,36634624,2752512,2818048,425984,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨36569088,36634624,2752512,2818048,425984,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1084.box) (right := parent1079) (by decide +kernel) B1084.good join1079

noncomputable def parent1081 : Box := ⟨36569088,36634624,2752512,2818048,327680,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1083.box) (right := parent1080) (by decide +kernel) B1083.good join1080

noncomputable def parent1082 : Box := ⟨36569088,36634624,2752512,2883584,327680,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1087.box) (by decide +kernel) join1081 B1087.good

noncomputable def parent1083 : Box := ⟨36634624,36667392,2752512,2818048,425984,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨36667392,36700160,2752512,2818048,425984,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨36634624,36700160,2752512,2818048,425984,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨36634624,36700160,2752512,2818048,327680,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1085) (by decide +kernel) B1088.good join1085

noncomputable def parent1087 : Box := ⟨36634624,36700160,2752512,2883584,327680,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1093.box) (by decide +kernel) join1086 B1093.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J16

