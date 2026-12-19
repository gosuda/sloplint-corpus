import SqPack.Draft.R19Flat_62_67_4_G42

import SqPack.Draft.R19Flat_62_67_4_G43

import SqPack.Draft.R19Flat_62_67_4_G44

import SqPack.Draft.R19Flat_62_67_4_G45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J16

noncomputable def parent1024 : Box := ⟨32833536,32899072,35258368,35389440,5767168,5963776⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1025 : Box := ⟨32768000,32899072,35258368,35389440,5767168,5963776⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1027.box) (right := parent1024) (by decide +kernel) B1027.good join1024

noncomputable def parent1026 : Box := ⟨32768000,32899072,35258368,35389440,5963776,6160384⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1027 : Box := ⟨32768000,32899072,35258368,35389440,5767168,6160384⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨32768000,32899072,35127296,35389440,5767168,6160384⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1027) (by decide +kernel) B1026.good join1027

noncomputable def parent1029 : Box := ⟨32899072,32964608,35323904,35389440,5767168,5865472⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨32899072,32964608,35323904,35389440,5865472,5963776⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨32899072,32964608,35323904,35389440,5767168,5963776⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨32899072,32964608,35258368,35389440,5767168,5963776⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1031) (by decide +kernel) B1033.good join1031

noncomputable def parent1033 : Box := ⟨32964608,32997376,35323904,35389440,5767168,5865472⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨32964608,33030144,35323904,35389440,5767168,5865472⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨32964608,33030144,35323904,35389440,5767168,5963776⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨32964608,33030144,35258368,35389440,5767168,5963776⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1035) (by decide +kernel) B1038.good join1035

noncomputable def parent1037 : Box := ⟨32899072,33030144,35258368,35389440,5767168,5963776⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1036) (by decide +kernel) join1032 join1036

noncomputable def parent1038 : Box := ⟨32899072,33030144,35258368,35389440,5963776,6160384⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨32899072,33030144,35258368,35389440,5767168,6160384⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨32899072,33030144,35127296,35389440,5767168,6160384⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1039) (by decide +kernel) B1032.good join1039

noncomputable def parent1041 : Box := ⟨32768000,33030144,35127296,35389440,5767168,6160384⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1040) (by decide +kernel) join1028 join1040

noncomputable def parent1042 : Box := ⟨32768000,32899072,35258368,35389440,6160384,6553600⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1043 : Box := ⟨32768000,32899072,35127296,35389440,6160384,6553600⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1042) (by decide +kernel) B1045.good join1042

noncomputable def parent1044 : Box := ⟨32899072,33030144,35258368,35389440,6160384,6553600⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨32899072,33030144,35127296,35389440,6160384,6553600⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1044) (by decide +kernel) B1048.good join1044

noncomputable def parent1046 : Box := ⟨32768000,33030144,35127296,35389440,6160384,6553600⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1045) (by decide +kernel) join1043 join1045

noncomputable def parent1047 : Box := ⟨32768000,33030144,35127296,35389440,5767168,6553600⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1046) (by decide +kernel) join1041 join1046

noncomputable def parent1048 : Box := ⟨32833536,32899072,35389440,35454976,5767168,5963776⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1049 : Box := ⟨32833536,32899072,35389440,35520512,5767168,5963776⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1054.box) (by decide +kernel) join1048 B1054.good

noncomputable def parent1050 : Box := ⟨32768000,32899072,35389440,35520512,5767168,5963776⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1049) (by decide +kernel) B1051.good join1049

noncomputable def parent1051 : Box := ⟨32768000,32899072,35389440,35520512,5963776,6160384⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨32768000,32899072,35389440,35520512,5767168,6160384⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨32768000,32899072,35520512,35651584,5767168,5963776⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1054 : Box := ⟨32768000,32899072,35520512,35651584,5963776,6160384⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨32768000,32899072,35520512,35651584,5767168,6160384⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨32768000,32899072,35389440,35651584,5767168,6160384⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨32899072,32964608,35389440,35454976,5767168,5865472⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1058 : Box := ⟨32899072,32964608,35389440,35454976,5865472,5963776⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨32899072,32964608,35389440,35454976,5767168,5963776⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨32899072,32964608,35454976,35520512,5767168,5865472⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨32899072,32964608,35454976,35520512,5865472,5963776⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨32899072,32964608,35454976,35520512,5767168,5963776⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨32899072,32964608,35389440,35520512,5767168,5963776⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨32964608,32997376,35389440,35422208,5767168,5865472⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨32964608,32997376,35389440,35454976,5767168,5865472⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1071.box) (by decide +kernel) join1064 B1071.good

noncomputable def parent1066 : Box := ⟨32997376,33030144,35389440,35422208,5767168,5816320⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨32997376,33030144,35389440,35422208,5816320,5865472⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨32997376,33030144,35389440,35422208,5767168,5865472⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨32997376,33030144,35422208,35454976,5767168,5816320⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨32997376,33030144,35422208,35454976,5816320,5865472⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨32997376,33030144,35422208,35454976,5767168,5865472⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨32997376,33030144,35389440,35454976,5767168,5865472⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1071) (by decide +kernel) join1068 join1071

noncomputable def parent1073 : Box := ⟨32964608,33030144,35389440,35454976,5767168,5865472⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1072) (by decide +kernel) join1065 join1072

noncomputable def parent1074 : Box := ⟨32964608,32997376,35389440,35454976,5865472,5963776⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1075 : Box := ⟨32997376,33030144,35422208,35454976,5865472,5914624⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨32997376,33030144,35422208,35454976,5914624,5963776⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1077 : Box := ⟨32997376,33030144,35422208,35454976,5865472,5963776⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨32997376,33030144,35389440,35454976,5865472,5963776⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1077) (by decide +kernel) B1082.good join1077

noncomputable def parent1079 : Box := ⟨32964608,33030144,35389440,35454976,5865472,5963776⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1078) (by decide +kernel) join1074 join1078

noncomputable def parent1080 : Box := ⟨32964608,33030144,35389440,35454976,5767168,5963776⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1079) (by decide +kernel) join1073 join1079

noncomputable def parent1081 : Box := ⟨32997376,33030144,35454976,35487744,5767168,5865472⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨32997376,33030144,35454976,35520512,5767168,5865472⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1090.box) (by decide +kernel) join1081 B1090.good

noncomputable def parent1083 : Box := ⟨32964608,33030144,35454976,35520512,5767168,5865472⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1087.box) (right := parent1082) (by decide +kernel) B1087.good join1082

noncomputable def parent1084 : Box := ⟨32997376,33030144,35454976,35487744,5865472,5963776⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1085 : Box := ⟨32997376,33030144,35454976,35520512,5865472,5963776⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1084) (right := B1094.box) (by decide +kernel) join1084 B1094.good

noncomputable def parent1086 : Box := ⟨32964608,33030144,35454976,35520512,5865472,5963776⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1085) (by decide +kernel) B1091.good join1085

noncomputable def parent1087 : Box := ⟨32964608,33030144,35454976,35520512,5767168,5963776⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J16

