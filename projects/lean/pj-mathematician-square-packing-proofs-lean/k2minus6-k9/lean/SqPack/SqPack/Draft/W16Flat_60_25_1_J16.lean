import SqPack.Draft.W16Flat_60_25_1_G42

import SqPack.Draft.W16Flat_60_25_1_G43

import SqPack.Draft.W16Flat_60_25_1_G44

import SqPack.Draft.W16Flat_60_25_1_G45

import SqPack.Draft.W16Flat_60_25_1_J15

import SqPack.Draft.W16Flat_60_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J16

noncomputable def parent1024 : Box := ⟨31924224,31932416,13189120,13205504,278528,303104⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1025 : Box := ⟨31916032,31932416,13189120,13205504,278528,303104⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1024) (by decide +kernel) B1031.good join1024

noncomputable def parent1026 : Box := ⟨31916032,31932416,13189120,13205504,303104,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨31916032,31932416,13189120,13205504,278528,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨31916032,31932416,13172736,13205504,278528,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1027) (by decide +kernel) J15.join1023 join1027

noncomputable def parent1029 : Box := ⟨31932416,31948800,13172736,13189120,278528,303104⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨31932416,31948800,13172736,13189120,278528,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨31932416,31940608,13189120,13205504,278528,303104⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨31932416,31948800,13189120,13205504,278528,303104⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨31932416,31948800,13189120,13205504,303104,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1034 : Box := ⟨31932416,31948800,13189120,13205504,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨31932416,31948800,13172736,13205504,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1034) (by decide +kernel) join1030 join1034

noncomputable def parent1036 : Box := ⟨31916032,31948800,13172736,13205504,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1035) (by decide +kernel) join1028 join1035

noncomputable def parent1037 : Box := ⟨31916032,31948800,13172736,13205504,229376,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := parent1036) (by decide +kernel) J15.join1021 join1036

noncomputable def parent1038 : Box := ⟨31916032,31948800,13172736,13238272,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨31948800,31956992,13172736,13180928,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨31948800,31956992,13172736,13189120,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1047.box) (by decide +kernel) join1039 B1047.good

noncomputable def parent1041 : Box := ⟨31948800,31965184,13172736,13189120,229376,253952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨31948800,31965184,13172736,13189120,253952,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨31948800,31965184,13172736,13189120,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨31948800,31965184,13172736,13205504,229376,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1051.box) (by decide +kernel) join1043 B1051.good

noncomputable def parent1045 : Box := ⟨31948800,31981568,13172736,13205504,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1052.box) (by decide +kernel) join1044 B1052.good

noncomputable def parent1046 : Box := ⟨31948800,31965184,13172736,13205504,278528,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨31948800,31981568,13172736,13205504,278528,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨31948800,31981568,13172736,13205504,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨31948800,31981568,13172736,13238272,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1056.box) (by decide +kernel) join1048 B1056.good

noncomputable def parent1050 : Box := ⟨31916032,31981568,13172736,13238272,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1049) (by decide +kernel) join1038 join1049

noncomputable def parent1051 : Box := ⟨31916032,31981568,13172736,13238272,131072,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := J15.parent1006) (right := parent1050) (by decide +kernel) J15.join1006 join1050

noncomputable def parent1052 : Box := ⟨31916032,31981568,13107200,13238272,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := J15.parent988) (right := parent1051) (by decide +kernel) J15.join988 join1051

noncomputable def parent1053 : Box := ⟨31850496,31981568,13107200,13238272,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent1052) (by decide +kernel) J9.join637 join1052

noncomputable def parent1054 : Box := ⟨31883264,31916032,13107200,13172736,327680,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨31850496,31916032,13107200,13172736,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1057.box) (right := parent1054) (by decide +kernel) B1057.good join1054

noncomputable def parent1056 : Box := ⟨31850496,31916032,13107200,13172736,327680,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1060.box) (by decide +kernel) join1055 B1060.good

noncomputable def parent1057 : Box := ⟨31866880,31883264,13172736,13205504,327680,376832⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨31850496,31883264,13172736,13205504,327680,376832⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1061.box) (right := parent1057) (by decide +kernel) B1061.good join1057

noncomputable def parent1059 : Box := ⟨31850496,31883264,13172736,13205504,376832,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨31850496,31883264,13172736,13205504,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨31866880,31883264,13205504,13221888,352256,376832⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨31866880,31883264,13205504,13221888,327680,376832⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨31866880,31883264,13205504,13238272,327680,376832⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1062) (right := B1070.box) (by decide +kernel) join1062 B1070.good

noncomputable def parent1064 : Box := ⟨31850496,31883264,13205504,13238272,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1066.box) (right := parent1063) (by decide +kernel) B1066.good join1063

noncomputable def parent1065 : Box := ⟨31850496,31866880,13205504,13238272,376832,425984⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨31866880,31883264,13205504,13238272,376832,425984⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1067 : Box := ⟨31850496,31883264,13205504,13238272,376832,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨31850496,31883264,13205504,13238272,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨31850496,31883264,13172736,13238272,327680,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1068) (by decide +kernel) join1060 join1068

noncomputable def parent1070 : Box := ⟨31883264,31899648,13172736,13205504,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨31899648,31916032,13172736,13205504,327680,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨31883264,31916032,13172736,13205504,327680,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨31883264,31916032,13172736,13205504,376832,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨31883264,31916032,13172736,13205504,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨31883264,31899648,13205504,13221888,327680,352256⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨31883264,31899648,13205504,13221888,327680,376832⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1083.box) (by decide +kernel) join1075 B1083.good

noncomputable def parent1077 : Box := ⟨31883264,31899648,13205504,13238272,327680,376832⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1084.box) (by decide +kernel) join1076 B1084.good

noncomputable def parent1078 : Box := ⟨31899648,31916032,13205504,13221888,327680,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨31899648,31916032,13205504,13238272,327680,376832⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨31883264,31916032,13205504,13238272,327680,376832⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨31883264,31899648,13205504,13238272,376832,425984⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨31899648,31916032,13205504,13238272,376832,425984⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨31883264,31916032,13205504,13238272,376832,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨31883264,31916032,13205504,13238272,327680,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨31883264,31916032,13172736,13238272,327680,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1084) (by decide +kernel) join1074 join1084

noncomputable def parent1086 : Box := ⟨31850496,31916032,13172736,13238272,327680,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1085) (by decide +kernel) join1069 join1085

noncomputable def parent1087 : Box := ⟨31850496,31883264,13205504,13238272,425984,475136⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J16

