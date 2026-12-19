import SqPack.Draft.W16Flat_65_64_3_G42

import SqPack.Draft.W16Flat_65_64_3_G43

import SqPack.Draft.W16Flat_65_64_3_G44

import SqPack.Draft.W16Flat_65_64_3_G45

import SqPack.Draft.W16Flat_65_64_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J16

noncomputable def parent1024 : Box := ⟨34209792,34340864,33554432,33816576,3932160,4194304⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := J15.parent1023) (by decide +kernel) B1027.good J15.join1023

noncomputable def parent1025 : Box := ⟨34078720,34340864,33554432,33816576,3932160,4194304⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨34078720,34340864,33554432,33816576,3670016,4194304⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := parent1025) (by decide +kernel) J15.join1020 join1025

noncomputable def parent1027 : Box := ⟨34078720,34144256,33816576,33882112,3670016,3735552⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1028 : Box := ⟨34078720,34111488,33816576,33882112,3735552,3801088⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1029 : Box := ⟨34111488,34144256,33816576,33882112,3735552,3801088⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨34078720,34144256,33816576,33882112,3735552,3801088⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨34078720,34144256,33816576,33882112,3670016,3801088⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨34078720,34144256,33816576,33947648,3670016,3801088⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1036.box) (by decide +kernel) join1031 B1036.good

noncomputable def parent1033 : Box := ⟨34177024,34209792,33816576,33849344,3670016,3735552⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨34177024,34209792,33816576,33882112,3670016,3735552⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨34144256,34209792,33816576,33882112,3670016,3735552⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1037.box) (right := parent1034) (by decide +kernel) B1037.good join1034

noncomputable def parent1036 : Box := ⟨34144256,34177024,33816576,33882112,3735552,3801088⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨34177024,34209792,33816576,33882112,3735552,3801088⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨34144256,34209792,33816576,33882112,3735552,3801088⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨34144256,34209792,33816576,33882112,3670016,3801088⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨34144256,34209792,33816576,33947648,3670016,3801088⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨34078720,34209792,33816576,33947648,3670016,3801088⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1040) (by decide +kernel) join1032 join1040

noncomputable def parent1042 : Box := ⟨34078720,34111488,33816576,33882112,3801088,3866624⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1043 : Box := ⟨34111488,34144256,33816576,33882112,3801088,3866624⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1044 : Box := ⟨34078720,34144256,33816576,33882112,3801088,3866624⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨34078720,34111488,33849344,33882112,3866624,3932160⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨34078720,34111488,33816576,33882112,3866624,3932160⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1045) (by decide +kernel) B1050.good join1045

noncomputable def parent1047 : Box := ⟨34111488,34144256,33849344,33882112,3866624,3899392⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨34111488,34144256,33849344,33882112,3866624,3932160⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1056.box) (by decide +kernel) join1047 B1056.good

noncomputable def parent1049 : Box := ⟨34111488,34144256,33816576,33882112,3866624,3932160⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨34078720,34144256,33816576,33882112,3866624,3932160⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨34078720,34144256,33816576,33882112,3801088,3932160⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1050) (by decide +kernel) join1044 join1050

noncomputable def parent1052 : Box := ⟨34078720,34144256,33816576,33947648,3801088,3932160⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨34144256,34177024,33849344,33882112,3801088,3866624⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨34144256,34177024,33816576,33882112,3801088,3866624⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1053) (by decide +kernel) B1058.good join1053

noncomputable def parent1055 : Box := ⟨34144256,34209792,33816576,33882112,3801088,3866624⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1054) (right := B1061.box) (by decide +kernel) join1054 B1061.good

noncomputable def parent1056 : Box := ⟨34144256,34177024,33816576,33882112,3866624,3932160⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨34144256,34209792,33816576,33882112,3866624,3932160⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1064.box) (by decide +kernel) join1056 B1064.good

noncomputable def parent1058 : Box := ⟨34144256,34209792,33816576,33882112,3801088,3932160⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨34144256,34209792,33816576,33947648,3801088,3932160⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨34078720,34209792,33816576,33947648,3801088,3932160⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1059) (by decide +kernel) join1052 join1059

noncomputable def parent1061 : Box := ⟨34078720,34209792,33816576,33947648,3670016,3932160⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1060) (by decide +kernel) join1041 join1060

noncomputable def parent1062 : Box := ⟨34078720,34209792,33816576,34078720,3670016,3932160⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1066.box) (by decide +kernel) join1061 B1066.good

noncomputable def parent1063 : Box := ⟨34209792,34275328,33816576,33882112,3670016,3735552⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨34209792,34275328,33816576,33882112,3735552,3801088⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨34209792,34275328,33816576,33882112,3670016,3801088⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨34209792,34275328,33816576,33947648,3670016,3801088⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1071.box) (by decide +kernel) join1065 B1071.good

noncomputable def parent1067 : Box := ⟨34275328,34340864,33816576,33882112,3670016,3801088⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨34275328,34340864,33816576,33947648,3670016,3801088⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1067) (right := B1074.box) (by decide +kernel) join1067 B1074.good

noncomputable def parent1069 : Box := ⟨34209792,34340864,33816576,33947648,3670016,3801088⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1068) (by decide +kernel) join1066 join1068

noncomputable def parent1070 : Box := ⟨34209792,34275328,33816576,33882112,3866624,3932160⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨34209792,34275328,33816576,33882112,3801088,3932160⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1070) (by decide +kernel) B1075.good join1070

noncomputable def parent1072 : Box := ⟨34209792,34275328,33816576,33947648,3801088,3932160⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1078.box) (by decide +kernel) join1071 B1078.good

noncomputable def parent1073 : Box := ⟨34275328,34340864,33816576,33882112,3801088,3932160⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨34275328,34340864,33816576,33947648,3801088,3932160⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1081.box) (by decide +kernel) join1073 B1081.good

noncomputable def parent1075 : Box := ⟨34209792,34340864,33816576,33947648,3801088,3932160⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1074) (by decide +kernel) join1072 join1074

noncomputable def parent1076 : Box := ⟨34209792,34340864,33816576,33947648,3670016,3932160⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1075) (by decide +kernel) join1069 join1075

noncomputable def parent1077 : Box := ⟨34209792,34340864,33816576,34078720,3670016,3932160⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1082.box) (by decide +kernel) join1076 B1082.good

noncomputable def parent1078 : Box := ⟨34078720,34340864,33816576,34078720,3670016,3932160⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1077) (by decide +kernel) join1062 join1077

noncomputable def parent1079 : Box := ⟨34078720,34111488,33849344,33882112,3932160,3997696⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨34078720,34111488,33816576,33882112,3932160,3997696⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1079) (by decide +kernel) B1083.good join1079

noncomputable def parent1081 : Box := ⟨34078720,34144256,33816576,33882112,3932160,3997696⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1086.box) (by decide +kernel) join1080 B1086.good

noncomputable def parent1082 : Box := ⟨34078720,34144256,33816576,33882112,3932160,4063232⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1087.box) (by decide +kernel) join1081 B1087.good

noncomputable def parent1083 : Box := ⟨34078720,34144256,33882112,33947648,3997696,4063232⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨34078720,34144256,33882112,33947648,3932160,4063232⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1083) (by decide +kernel) B1088.good join1083

noncomputable def parent1085 : Box := ⟨34078720,34144256,33816576,33947648,3932160,4063232⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨34144256,34209792,33816576,33882112,3932160,4063232⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨34144256,34209792,33816576,33947648,3932160,4063232⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1093.box) (by decide +kernel) join1086 B1093.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J16

