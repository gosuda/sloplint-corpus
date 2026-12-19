import SqPack.Draft.W16Flat_62_25_1_G42

import SqPack.Draft.W16Flat_62_25_1_G43

import SqPack.Draft.W16Flat_62_25_1_G44

import SqPack.Draft.W16Flat_62_25_1_G45

import SqPack.Draft.W16Flat_62_25_1_J14

import SqPack.Draft.W16Flat_62_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J16

noncomputable def parent1024 : Box := ⟨32866304,32899072,13172736,13238272,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨32833536,32899072,13172736,13238272,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1024) (by decide +kernel) J15.join1021 join1024

noncomputable def parent1026 : Box := ⟨32833536,32849920,13172736,13189120,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1027 : Box := ⟨32833536,32849920,13172736,13189120,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1032.box) (by decide +kernel) join1026 B1032.good

noncomputable def parent1028 : Box := ⟨32833536,32849920,13172736,13205504,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1033.box) (by decide +kernel) join1027 B1033.good

noncomputable def parent1029 : Box := ⟨32849920,32866304,13172736,13189120,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨32849920,32866304,13172736,13189120,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨32849920,32866304,13172736,13205504,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1037.box) (by decide +kernel) join1030 B1037.good

noncomputable def parent1032 : Box := ⟨32833536,32866304,13172736,13205504,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨32833536,32866304,13172736,13205504,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨32833536,32866304,13172736,13205504,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨32833536,32866304,13172736,13238272,229376,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1040.box) (by decide +kernel) join1034 B1040.good

noncomputable def parent1036 : Box := ⟨32866304,32882688,13172736,13189120,229376,253952⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨32866304,32882688,13172736,13189120,229376,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1043.box) (by decide +kernel) join1036 B1043.good

noncomputable def parent1038 : Box := ⟨32866304,32882688,13172736,13205504,229376,278528⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨32882688,32899072,13172736,13189120,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨32882688,32899072,13172736,13189120,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1047.box) (by decide +kernel) join1039 B1047.good

noncomputable def parent1041 : Box := ⟨32882688,32899072,13172736,13205504,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨32866304,32899072,13172736,13205504,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨32866304,32882688,13172736,13205504,278528,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨32882688,32899072,13189120,13205504,278528,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨32882688,32899072,13172736,13205504,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨32866304,32899072,13172736,13205504,278528,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1045) (by decide +kernel) join1043 join1045

noncomputable def parent1047 : Box := ⟨32866304,32899072,13172736,13205504,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1046) (by decide +kernel) join1042 join1046

noncomputable def parent1048 : Box := ⟨32866304,32899072,13172736,13238272,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1054.box) (by decide +kernel) join1047 B1054.good

noncomputable def parent1049 : Box := ⟨32833536,32899072,13172736,13238272,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1048) (by decide +kernel) join1035 join1048

noncomputable def parent1050 : Box := ⟨32833536,32899072,13172736,13238272,131072,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1049) (by decide +kernel) join1025 join1049

noncomputable def parent1051 : Box := ⟨32833536,32899072,13107200,13238272,131072,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := J15.parent1018) (right := parent1050) (by decide +kernel) J15.join1018 join1050

noncomputable def parent1052 : Box := ⟨32768000,32899072,13107200,13238272,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := J14.parent946) (right := parent1051) (by decide +kernel) J14.join946 join1051

noncomputable def parent1053 : Box := ⟨32768000,32800768,13205504,13238272,376832,425984⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨32768000,32800768,13205504,13238272,327680,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1053) (by decide +kernel) B1057.good join1053

noncomputable def parent1055 : Box := ⟨32768000,32800768,13172736,13238272,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1054) (by decide +kernel) B1056.good join1054

noncomputable def parent1056 : Box := ⟨32800768,32833536,13205504,13238272,327680,376832⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨32800768,32833536,13205504,13238272,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨32800768,32833536,13205504,13238272,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨32800768,32833536,13172736,13238272,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1058) (by decide +kernel) B1060.good join1058

noncomputable def parent1060 : Box := ⟨32768000,32833536,13172736,13238272,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1059) (by decide +kernel) join1055 join1059

noncomputable def parent1061 : Box := ⟨32768000,32833536,13172736,13238272,425984,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1062 : Box := ⟨32768000,32833536,13172736,13238272,327680,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨32768000,32833536,13107200,13238272,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1062) (by decide +kernel) B1055.good join1062

noncomputable def parent1064 : Box := ⟨32833536,32866304,13205504,13238272,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨32833536,32866304,13205504,13238272,376832,425984⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨32833536,32866304,13205504,13238272,327680,425984⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨32833536,32866304,13172736,13238272,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1066) (by decide +kernel) B1068.good join1066

noncomputable def parent1068 : Box := ⟨32866304,32899072,13205504,13238272,327680,376832⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨32866304,32899072,13205504,13238272,376832,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨32866304,32899072,13205504,13238272,327680,425984⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨32866304,32899072,13172736,13238272,327680,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1070) (by decide +kernel) B1073.good join1070

noncomputable def parent1072 : Box := ⟨32833536,32899072,13172736,13238272,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨32833536,32899072,13172736,13238272,425984,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1074 : Box := ⟨32833536,32899072,13172736,13238272,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨32833536,32899072,13107200,13238272,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1074) (by decide +kernel) B1067.good join1074

noncomputable def parent1076 : Box := ⟨32768000,32899072,13107200,13238272,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1075) (by decide +kernel) join1063 join1075

noncomputable def parent1077 : Box := ⟨32768000,32899072,13107200,13238272,131072,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1076) (by decide +kernel) join1052 join1076

noncomputable def parent1078 : Box := ⟨32768000,32833536,13238272,13303808,425984,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1079 : Box := ⟨32768000,32833536,13238272,13303808,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1081.box) (right := parent1078) (by decide +kernel) B1081.good join1078

noncomputable def parent1080 : Box := ⟨32768000,32833536,13238272,13369344,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1084.box) (by decide +kernel) join1079 B1084.good

noncomputable def parent1081 : Box := ⟨32833536,32866304,13238272,13271040,425984,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1082 : Box := ⟨32833536,32866304,13238272,13303808,425984,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨32866304,32899072,13238272,13271040,425984,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨32866304,32899072,13238272,13303808,425984,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1091.box) (by decide +kernel) join1083 B1091.good

noncomputable def parent1085 : Box := ⟨32833536,32899072,13238272,13303808,425984,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨32833536,32899072,13238272,13303808,327680,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1085) (by decide +kernel) B1085.good join1085

noncomputable def parent1087 : Box := ⟨32833536,32899072,13238272,13369344,327680,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J16

