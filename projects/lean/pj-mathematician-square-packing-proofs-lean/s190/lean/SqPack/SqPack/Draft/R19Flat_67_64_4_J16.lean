import SqPack.Draft.R19Flat_67_64_4_G43

import SqPack.Draft.R19Flat_67_64_4_G44

import SqPack.Draft.R19Flat_67_64_4_G45

import SqPack.Draft.R19Flat_67_64_4_J12

import SqPack.Draft.R19Flat_67_64_4_J14

import SqPack.Draft.R19Flat_67_64_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J16

noncomputable def parent1024 : Box := ⟨35258368,35389440,33947648,34078720,6946816,7143424⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1012) (right := J15.parent1023) (by decide +kernel) J15.join1012 J15.join1023

noncomputable def parent1025 : Box := ⟨35258368,35323904,33947648,34013184,7143424,7241728⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨35258368,35323904,33947648,34013184,7241728,7340032⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨35258368,35323904,33947648,34013184,7143424,7340032⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨35258368,35323904,34013184,34078720,7143424,7241728⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨35258368,35291136,34013184,34045952,7241728,7340032⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1030 : Box := ⟨35258368,35291136,34013184,34078720,7241728,7340032⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1040.box) (by decide +kernel) join1029 B1040.good

noncomputable def parent1031 : Box := ⟨35291136,35323904,34013184,34045952,7241728,7340032⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1032 : Box := ⟨35291136,35323904,34013184,34078720,7241728,7340032⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1043.box) (by decide +kernel) join1031 B1043.good

noncomputable def parent1033 : Box := ⟨35258368,35323904,34013184,34078720,7241728,7340032⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨35258368,35323904,34013184,34078720,7143424,7340032⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1033) (by decide +kernel) join1028 join1033

noncomputable def parent1035 : Box := ⟨35258368,35323904,33947648,34078720,7143424,7340032⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1034) (by decide +kernel) join1027 join1034

noncomputable def parent1036 : Box := ⟨35323904,35389440,33947648,34013184,7143424,7241728⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨35323904,35389440,33947648,34013184,7241728,7340032⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨35323904,35389440,33947648,34013184,7143424,7340032⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨35323904,35389440,34013184,34078720,7143424,7241728⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1040 : Box := ⟨35323904,35356672,34013184,34045952,7241728,7340032⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1041 : Box := ⟨35323904,35356672,34013184,34078720,7241728,7340032⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1052.box) (by decide +kernel) join1040 B1052.good

noncomputable def parent1042 : Box := ⟨35356672,35389440,34013184,34045952,7241728,7340032⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1043 : Box := ⟨35356672,35389440,34013184,34078720,7241728,7340032⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1055.box) (by decide +kernel) join1042 B1055.good

noncomputable def parent1044 : Box := ⟨35323904,35389440,34013184,34078720,7241728,7340032⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨35323904,35389440,34013184,34078720,7143424,7340032⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1044) (by decide +kernel) join1039 join1044

noncomputable def parent1046 : Box := ⟨35323904,35389440,33947648,34078720,7143424,7340032⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1045) (by decide +kernel) join1038 join1045

noncomputable def parent1047 : Box := ⟨35258368,35389440,33947648,34078720,7143424,7340032⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1046) (by decide +kernel) join1035 join1046

noncomputable def parent1048 : Box := ⟨35258368,35389440,33947648,34078720,6946816,7340032⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1047) (by decide +kernel) join1024 join1047

noncomputable def parent1049 : Box := ⟨35258368,35389440,33816576,34078720,6946816,7340032⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := J15.parent1001) (right := parent1048) (by decide +kernel) J15.join1001 join1048

noncomputable def parent1050 : Box := ⟨35127296,35389440,33816576,34078720,6946816,7340032⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := J15.parent973) (right := parent1049) (by decide +kernel) J15.join973 join1049

noncomputable def parent1051 : Box := ⟨35127296,35389440,33816576,34078720,6553600,7340032⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := J14.parent911) (right := parent1050) (by decide +kernel) J14.join911 join1050

noncomputable def parent1052 : Box := ⟨35127296,35389440,33554432,34078720,6553600,7340032⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := J12.parent807) (right := parent1051) (by decide +kernel) J12.join807 join1051

noncomputable def parent1053 : Box := ⟨35389440,35520512,33554432,33685504,6553600,6750208⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1054 : Box := ⟨35389440,35520512,33554432,33685504,6750208,6946816⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨35389440,35520512,33554432,33685504,6553600,6946816⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨35454976,35520512,33751040,33816576,6553600,6750208⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨35454976,35520512,33685504,33816576,6553600,6750208⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1056) (by decide +kernel) B1061.good join1056

noncomputable def parent1058 : Box := ⟨35389440,35520512,33685504,33816576,6553600,6750208⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1057) (by decide +kernel) B1060.good join1057

noncomputable def parent1059 : Box := ⟨35389440,35454976,33751040,33816576,6750208,6946816⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨35389440,35454976,33685504,33816576,6750208,6946816⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1059) (by decide +kernel) B1064.good join1059

noncomputable def parent1061 : Box := ⟨35454976,35520512,33685504,33816576,6750208,6946816⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨35389440,35520512,33685504,33816576,6750208,6946816⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨35389440,35520512,33685504,33816576,6553600,6946816⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1062) (by decide +kernel) join1058 join1062

noncomputable def parent1064 : Box := ⟨35389440,35520512,33554432,33816576,6553600,6946816⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1063) (by decide +kernel) join1055 join1063

noncomputable def parent1065 : Box := ⟨35520512,35651584,33554432,33685504,6553600,6750208⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1066 : Box := ⟨35520512,35651584,33554432,33685504,6750208,6946816⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨35520512,35651584,33554432,33685504,6553600,6946816⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨35520512,35586048,33751040,33816576,6553600,6750208⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨35520512,35586048,33685504,33816576,6553600,6750208⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1068) (by decide +kernel) B1073.good join1068

noncomputable def parent1070 : Box := ⟨35520512,35651584,33685504,33816576,6553600,6750208⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1076.box) (by decide +kernel) join1069 B1076.good

noncomputable def parent1071 : Box := ⟨35520512,35651584,33685504,33816576,6750208,6946816⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨35520512,35651584,33685504,33816576,6553600,6946816⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨35520512,35651584,33554432,33816576,6553600,6946816⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1072) (by decide +kernel) join1067 join1072

noncomputable def parent1074 : Box := ⟨35389440,35651584,33554432,33816576,6553600,6946816⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1073) (by decide +kernel) join1064 join1073

noncomputable def parent1075 : Box := ⟨35389440,35520512,33554432,33685504,6946816,7143424⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨35389440,35520512,33554432,33685504,7143424,7340032⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨35389440,35520512,33554432,33685504,6946816,7340032⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨35389440,35454976,33685504,33816576,6946816,7143424⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨35389440,35520512,33685504,33816576,6946816,7143424⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1085.box) (by decide +kernel) join1078 B1085.good

noncomputable def parent1080 : Box := ⟨35389440,35520512,33685504,33816576,7143424,7340032⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1081 : Box := ⟨35389440,35520512,33685504,33816576,6946816,7340032⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨35389440,35520512,33554432,33816576,6946816,7340032⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1081) (by decide +kernel) join1077 join1081

noncomputable def parent1083 : Box := ⟨35586048,35651584,33554432,33619968,6946816,7143424⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨35586048,35651584,33554432,33685504,6946816,7143424⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1091.box) (by decide +kernel) join1083 B1091.good

noncomputable def parent1085 : Box := ⟨35520512,35651584,33554432,33685504,6946816,7143424⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1088.box) (right := parent1084) (by decide +kernel) B1088.good join1084

noncomputable def parent1086 : Box := ⟨35520512,35586048,33554432,33619968,7143424,7340032⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨35520512,35586048,33554432,33685504,7143424,7340032⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J16

