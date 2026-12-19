import SqPack.Draft.W16Flat_67_64_4_G43

import SqPack.Draft.W16Flat_67_64_4_G44

import SqPack.Draft.W16Flat_67_64_4_G45

import SqPack.Draft.W16Flat_67_64_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J16

noncomputable def parent1024 : Box := ⟨35454976,35520512,34013184,34078720,5963776,6160384⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1016) (right := J15.parent1023) (by decide +kernel) J15.join1016 J15.join1023

noncomputable def parent1025 : Box := ⟨35454976,35520512,33947648,34078720,5963776,6160384⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1012) (right := parent1024) (by decide +kernel) J15.join1012 join1024

noncomputable def parent1026 : Box := ⟨35389440,35520512,33947648,34078720,5963776,6160384⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1009) (right := parent1025) (by decide +kernel) J15.join1009 join1025

noncomputable def parent1027 : Box := ⟨35389440,35520512,33947648,34078720,5767168,6160384⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1001) (right := parent1026) (by decide +kernel) J15.join1001 join1026

noncomputable def parent1028 : Box := ⟨35389440,35520512,33816576,34078720,5767168,6160384⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent970) (right := parent1027) (by decide +kernel) J15.join970 join1027

noncomputable def parent1029 : Box := ⟨35586048,35651584,33882112,33947648,5865472,5963776⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨35586048,35651584,33882112,33947648,5767168,5963776⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨35586048,35651584,33816576,33947648,5767168,5963776⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1030) (by decide +kernel) B1034.good join1030

noncomputable def parent1032 : Box := ⟨35520512,35651584,33816576,33947648,5767168,5963776⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1031) (by decide +kernel) B1033.good join1031

noncomputable def parent1033 : Box := ⟨35520512,35586048,33882112,33947648,6062080,6160384⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨35520512,35586048,33882112,33947648,5963776,6160384⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1039.box) (right := parent1033) (by decide +kernel) B1039.good join1033

noncomputable def parent1035 : Box := ⟨35520512,35586048,33816576,33947648,5963776,6160384⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1034) (by decide +kernel) B1038.good join1034

noncomputable def parent1036 : Box := ⟨35586048,35651584,33816576,33882112,6062080,6160384⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨35586048,35651584,33816576,33882112,5963776,6160384⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1042.box) (right := parent1036) (by decide +kernel) B1042.good join1036

noncomputable def parent1038 : Box := ⟨35586048,35651584,33882112,33947648,5963776,6062080⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨35586048,35651584,33882112,33947648,6062080,6160384⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨35586048,35651584,33882112,33947648,5963776,6160384⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨35586048,35651584,33816576,33947648,5963776,6160384⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨35520512,35651584,33816576,33947648,5963776,6160384⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1041) (by decide +kernel) join1035 join1041

noncomputable def parent1043 : Box := ⟨35520512,35651584,33816576,33947648,5767168,6160384⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1042) (by decide +kernel) join1032 join1042

noncomputable def parent1044 : Box := ⟨35520512,35586048,33947648,34013184,5767168,5865472⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨35553280,35586048,33947648,34013184,5865472,5963776⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨35520512,35586048,33947648,34013184,5865472,5963776⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1045) (by decide +kernel) B1051.good join1045

noncomputable def parent1047 : Box := ⟨35520512,35586048,33947648,34013184,5767168,5963776⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨35520512,35553280,34013184,34045952,5767168,5865472⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨35520512,35553280,34013184,34078720,5767168,5865472⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1056.box) (by decide +kernel) join1048 B1056.good

noncomputable def parent1050 : Box := ⟨35553280,35586048,34013184,34045952,5767168,5865472⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨35553280,35586048,34013184,34078720,5767168,5865472⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1059.box) (by decide +kernel) join1050 B1059.good

noncomputable def parent1052 : Box := ⟨35520512,35586048,34013184,34078720,5767168,5865472⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1051) (by decide +kernel) join1049 join1051

noncomputable def parent1053 : Box := ⟨35520512,35553280,34013184,34045952,5914624,5963776⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1054 : Box := ⟨35520512,35553280,34013184,34045952,5865472,5963776⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1060.box) (right := parent1053) (by decide +kernel) B1060.good join1053

noncomputable def parent1055 : Box := ⟨35520512,35553280,34013184,34078720,5865472,5963776⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1063.box) (by decide +kernel) join1054 B1063.good

noncomputable def parent1056 : Box := ⟨35553280,35586048,34013184,34045952,5865472,5914624⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨35553280,35586048,34013184,34045952,5914624,5963776⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1058 : Box := ⟨35553280,35586048,34013184,34045952,5865472,5963776⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨35553280,35586048,34013184,34078720,5865472,5963776⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1068.box) (by decide +kernel) join1058 B1068.good

noncomputable def parent1060 : Box := ⟨35520512,35586048,34013184,34078720,5865472,5963776⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1059) (by decide +kernel) join1055 join1059

noncomputable def parent1061 : Box := ⟨35520512,35586048,34013184,34078720,5767168,5963776⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1060) (by decide +kernel) join1052 join1060

noncomputable def parent1062 : Box := ⟨35520512,35586048,33947648,34078720,5767168,5963776⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1061) (by decide +kernel) join1047 join1061

noncomputable def parent1063 : Box := ⟨35586048,35618816,33947648,34013184,5767168,5865472⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1064 : Box := ⟨35618816,35651584,33980416,34013184,5816320,5865472⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1065 : Box := ⟨35618816,35651584,33980416,34013184,5767168,5865472⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1072.box) (right := parent1064) (by decide +kernel) B1072.good join1064

noncomputable def parent1066 : Box := ⟨35618816,35651584,33947648,34013184,5767168,5865472⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1065) (by decide +kernel) B1071.good join1065

noncomputable def parent1067 : Box := ⟨35586048,35651584,33947648,34013184,5767168,5865472⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨35586048,35618816,33980416,34013184,5865472,5963776⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨35586048,35618816,33947648,34013184,5865472,5963776⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1068) (by decide +kernel) B1075.good join1068

noncomputable def parent1070 : Box := ⟨35618816,35651584,33980416,34013184,5865472,5963776⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨35618816,35651584,33947648,34013184,5865472,5963776⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1070) (by decide +kernel) B1078.good join1070

noncomputable def parent1072 : Box := ⟨35586048,35651584,33947648,34013184,5865472,5963776⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨35586048,35651584,33947648,34013184,5767168,5963776⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1072) (by decide +kernel) join1067 join1072

noncomputable def parent1074 : Box := ⟨35586048,35618816,34013184,34045952,5767168,5816320⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨35586048,35618816,34013184,34045952,5816320,5865472⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨35586048,35618816,34013184,34045952,5767168,5865472⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨35586048,35618816,34013184,34078720,5767168,5865472⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1085.box) (by decide +kernel) join1076 B1085.good

noncomputable def parent1078 : Box := ⟨35618816,35651584,34013184,34045952,5767168,5816320⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨35618816,35651584,34013184,34045952,5816320,5865472⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1080 : Box := ⟨35618816,35651584,34013184,34045952,5767168,5865472⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨35618816,35651584,34013184,34078720,5767168,5865472⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1090.box) (by decide +kernel) join1080 B1090.good

noncomputable def parent1082 : Box := ⟨35586048,35651584,34013184,34078720,5767168,5865472⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1081) (by decide +kernel) join1077 join1081

noncomputable def parent1083 : Box := ⟨35586048,35618816,34013184,34045952,5865472,5914624⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1084 : Box := ⟨35586048,35618816,34013184,34045952,5914624,5963776⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨35586048,35618816,34013184,34045952,5865472,5963776⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨35586048,35618816,34013184,34078720,5865472,5963776⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1095.box) (by decide +kernel) join1085 B1095.good

noncomputable def parent1087 : Box := ⟨35618816,35651584,34013184,34045952,5865472,5914624⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J16

