import SqPack.Draft.R19Flat_64_65_3_G42

import SqPack.Draft.R19Flat_64_65_3_G43

import SqPack.Draft.R19Flat_64_65_3_G44

import SqPack.Draft.R19Flat_64_65_3_G45

import SqPack.Draft.R19Flat_64_65_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J16

noncomputable def parent1024 : Box := ⟨33816576,33882112,34078720,34209792,4063232,4194304⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨33816576,33947648,34078720,34209792,4063232,4194304⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := parent1024) (right := B1031.box) (by decide +kernel) join1024 B1031.good

noncomputable def parent1026 : Box := ⟨33816576,33947648,34078720,34209792,3932160,4194304⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := parent1025) (by decide +kernel) J15.join1020 join1025

noncomputable def parent1027 : Box := ⟨33816576,33882112,34209792,34275328,3932160,3997696⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨33816576,33849344,34209792,34275328,3997696,4063232⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨33816576,33882112,34209792,34275328,3997696,4063232⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨33816576,33882112,34209792,34275328,3932160,4063232⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨33816576,33882112,34275328,34340864,3932160,3997696⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨33816576,33882112,34275328,34340864,3997696,4063232⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨33816576,33882112,34275328,34340864,3932160,4063232⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨33816576,33882112,34209792,34340864,3932160,4063232⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨33816576,33947648,34209792,34340864,3932160,4063232⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨33816576,33882112,34209792,34275328,4063232,4128768⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨33816576,33882112,34209792,34275328,4128768,4194304⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨33816576,33882112,34209792,34275328,4063232,4194304⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨33816576,33882112,34275328,34340864,4063232,4128768⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1040 : Box := ⟨33816576,33882112,34275328,34340864,4128768,4194304⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1041 : Box := ⟨33816576,33882112,34275328,34340864,4063232,4194304⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨33816576,33882112,34209792,34340864,4063232,4194304⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨33816576,33947648,34209792,34340864,4063232,4194304⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1042) (right := B1050.box) (by decide +kernel) join1042 B1050.good

noncomputable def parent1044 : Box := ⟨33816576,33947648,34209792,34340864,3932160,4194304⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1043) (by decide +kernel) join1035 join1043

noncomputable def parent1045 : Box := ⟨33816576,33947648,34078720,34340864,3932160,4194304⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1044) (by decide +kernel) join1026 join1044

noncomputable def parent1046 : Box := ⟨33816576,34078720,34078720,34340864,3932160,4194304⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1051.box) (by decide +kernel) join1045 B1051.good

noncomputable def parent1047 : Box := ⟨33816576,34078720,34078720,34340864,3670016,4194304⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := J15.parent1012) (right := parent1046) (by decide +kernel) J15.join1012 join1046

noncomputable def parent1048 : Box := ⟨33816576,33882112,34340864,34406400,3670016,3801088⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1049 : Box := ⟨33816576,33882112,34406400,34471936,3670016,3801088⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨33816576,33882112,34340864,34471936,3670016,3801088⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨33816576,33947648,34340864,34471936,3670016,3801088⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1050) (right := B1056.box) (by decide +kernel) join1050 B1056.good

noncomputable def parent1052 : Box := ⟨33816576,33882112,34340864,34406400,3866624,3932160⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨33816576,33882112,34340864,34406400,3801088,3932160⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1052) (by decide +kernel) B1057.good join1052

noncomputable def parent1054 : Box := ⟨33816576,33882112,34406400,34471936,3866624,3932160⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨33816576,33882112,34406400,34471936,3801088,3932160⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1060.box) (right := parent1054) (by decide +kernel) B1060.good join1054

noncomputable def parent1056 : Box := ⟨33816576,33882112,34340864,34471936,3801088,3932160⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨33816576,33947648,34340864,34471936,3801088,3932160⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨33816576,33947648,34340864,34471936,3670016,3932160⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1057) (by decide +kernel) join1051 join1057

noncomputable def parent1059 : Box := ⟨33816576,33849344,34471936,34537472,3670016,3735552⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨33816576,33882112,34471936,34537472,3670016,3735552⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1059) (right := B1066.box) (by decide +kernel) join1059 B1066.good

noncomputable def parent1061 : Box := ⟨33816576,33849344,34504704,34537472,3735552,3801088⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨33816576,33849344,34471936,34537472,3735552,3801088⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨33816576,33882112,34471936,34537472,3735552,3801088⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1070.box) (by decide +kernel) join1062 B1070.good

noncomputable def parent1064 : Box := ⟨33816576,33882112,34471936,34537472,3670016,3801088⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨33816576,33849344,34537472,34603008,3670016,3735552⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨33816576,33882112,34537472,34603008,3670016,3735552⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨33816576,33849344,34537472,34570240,3735552,3801088⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨33816576,33849344,34570240,34603008,3735552,3801088⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨33816576,33849344,34537472,34603008,3735552,3801088⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨33816576,33882112,34537472,34603008,3735552,3801088⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1078.box) (by decide +kernel) join1069 B1078.good

noncomputable def parent1071 : Box := ⟨33816576,33882112,34537472,34603008,3670016,3801088⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1070) (by decide +kernel) join1066 join1070

noncomputable def parent1072 : Box := ⟨33816576,33882112,34471936,34603008,3670016,3801088⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1071) (by decide +kernel) join1064 join1071

noncomputable def parent1073 : Box := ⟨33816576,33947648,34471936,34603008,3670016,3801088⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1072) (right := B1079.box) (by decide +kernel) join1072 B1079.good

noncomputable def parent1074 : Box := ⟨33816576,33849344,34471936,34537472,3801088,3866624⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1075 : Box := ⟨33816576,33882112,34471936,34537472,3801088,3866624⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1082.box) (by decide +kernel) join1074 B1082.good

noncomputable def parent1076 : Box := ⟨33816576,33882112,34471936,34537472,3866624,3932160⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨33816576,33882112,34471936,34537472,3801088,3932160⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨33816576,33849344,34537472,34570240,3801088,3866624⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨33816576,33849344,34570240,34603008,3801088,3866624⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨33816576,33849344,34537472,34603008,3801088,3866624⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨33816576,33882112,34537472,34603008,3801088,3866624⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1089.box) (by decide +kernel) join1080 B1089.good

noncomputable def parent1082 : Box := ⟨33816576,33849344,34537472,34603008,3866624,3932160⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨33849344,33882112,34570240,34603008,3866624,3932160⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1084 : Box := ⟨33849344,33882112,34537472,34603008,3866624,3932160⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1083) (by decide +kernel) B1092.good join1083

noncomputable def parent1085 : Box := ⟨33816576,33882112,34537472,34603008,3866624,3932160⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨33816576,33882112,34537472,34603008,3801088,3932160⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1085) (by decide +kernel) join1081 join1085

noncomputable def parent1087 : Box := ⟨33816576,33882112,34471936,34603008,3801088,3932160⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1086) (by decide +kernel) join1077 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J16

