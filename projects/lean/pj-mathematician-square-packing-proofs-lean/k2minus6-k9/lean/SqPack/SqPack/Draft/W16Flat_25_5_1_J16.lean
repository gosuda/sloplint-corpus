import SqPack.Draft.W16Flat_25_5_1_G42

import SqPack.Draft.W16Flat_25_5_1_G43

import SqPack.Draft.W16Flat_25_5_1_G44

import SqPack.Draft.W16Flat_25_5_1_G45

import SqPack.Draft.W16Flat_25_5_1_J14

import SqPack.Draft.W16Flat_25_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J16

noncomputable def parent1024 : Box := ⟨13180928,13189120,2719744,2736128,229376,253952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1030.box) (by decide +kernel) J15.join1023 B1030.good

noncomputable def parent1025 : Box := ⟨13172736,13189120,2719744,2736128,229376,253952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1024) (by decide +kernel) J15.join1020 join1024

noncomputable def parent1026 : Box := ⟨13180928,13185024,2719744,2727936,253952,266240⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨13180928,13189120,2719744,2727936,253952,266240⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨13180928,13189120,2719744,2727936,253952,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1035.box) (by decide +kernel) join1027 B1035.good

noncomputable def parent1029 : Box := ⟨13180928,13189120,2727936,2736128,253952,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨13180928,13189120,2719744,2736128,253952,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨13172736,13189120,2719744,2736128,253952,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1030) (by decide +kernel) B1031.good join1030

noncomputable def parent1032 : Box := ⟨13172736,13189120,2719744,2736128,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1031) (by decide +kernel) join1025 join1031

noncomputable def parent1033 : Box := ⟨13172736,13176832,2736128,2744320,229376,241664⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨13172736,13180928,2736128,2744320,229376,241664⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨13172736,13180928,2736128,2744320,229376,253952⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨13172736,13180928,2744320,2752512,229376,241664⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨13172736,13180928,2744320,2752512,229376,253952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1044.box) (by decide +kernel) join1036 B1044.good

noncomputable def parent1038 : Box := ⟨13172736,13180928,2736128,2752512,229376,253952⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨13172736,13189120,2736128,2752512,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1045.box) (by decide +kernel) join1038 B1045.good

noncomputable def parent1040 : Box := ⟨13180928,13189120,2736128,2744320,253952,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨13180928,13189120,2744320,2752512,253952,266240⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨13180928,13189120,2744320,2752512,253952,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1051.box) (by decide +kernel) join1041 B1051.good

noncomputable def parent1043 : Box := ⟨13180928,13189120,2736128,2752512,253952,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨13172736,13189120,2736128,2752512,253952,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1046.box) (right := parent1043) (by decide +kernel) B1046.good join1043

noncomputable def parent1045 : Box := ⟨13172736,13189120,2736128,2752512,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1044) (by decide +kernel) join1039 join1044

noncomputable def parent1046 : Box := ⟨13172736,13189120,2719744,2752512,229376,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1045) (by decide +kernel) join1032 join1045

noncomputable def parent1047 : Box := ⟨13172736,13205504,2719744,2752512,229376,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1052.box) (by decide +kernel) join1046 B1052.good

noncomputable def parent1048 : Box := ⟨13172736,13189120,2719744,2752512,278528,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨13189120,13197312,2719744,2736128,278528,303104⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨13189120,13205504,2719744,2736128,278528,303104⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨13189120,13205504,2719744,2736128,303104,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨13189120,13205504,2719744,2736128,278528,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨13189120,13197312,2736128,2752512,278528,303104⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨13189120,13205504,2736128,2752512,278528,303104⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1062.box) (by decide +kernel) join1053 B1062.good

noncomputable def parent1055 : Box := ⟨13197312,13205504,2736128,2744320,303104,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1056 : Box := ⟨13197312,13201408,2744320,2752512,303104,315392⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1057 : Box := ⟨13197312,13205504,2744320,2752512,303104,315392⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1068.box) (by decide +kernel) join1056 B1068.good

noncomputable def parent1058 : Box := ⟨13197312,13205504,2744320,2752512,303104,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1069.box) (by decide +kernel) join1057 B1069.good

noncomputable def parent1059 : Box := ⟨13197312,13205504,2736128,2752512,303104,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨13189120,13205504,2736128,2752512,303104,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1059) (by decide +kernel) B1063.good join1059

noncomputable def parent1061 : Box := ⟨13189120,13205504,2736128,2752512,278528,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1060) (by decide +kernel) join1054 join1060

noncomputable def parent1062 : Box := ⟨13189120,13205504,2719744,2752512,278528,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1061) (by decide +kernel) join1052 join1061

noncomputable def parent1063 : Box := ⟨13172736,13205504,2719744,2752512,278528,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1062) (by decide +kernel) join1048 join1062

noncomputable def parent1064 : Box := ⟨13172736,13205504,2719744,2752512,229376,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1063) (by decide +kernel) join1047 join1063

noncomputable def parent1065 : Box := ⟨13172736,13205504,2686976,2752512,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := J15.parent1014) (right := parent1064) (by decide +kernel) J15.join1014 join1064

noncomputable def parent1066 : Box := ⟨13172736,13238272,2686976,2752512,229376,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1065) (right := B1070.box) (by decide +kernel) join1065 B1070.good

noncomputable def parent1067 : Box := ⟨13172736,13238272,2686976,2752512,131072,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := J15.parent978) (right := parent1066) (by decide +kernel) J15.join978 join1066

noncomputable def parent1068 : Box := ⟨13172736,13238272,2621440,2752512,131072,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent1067) (by decide +kernel) J14.join947 join1067

noncomputable def parent1069 : Box := ⟨13107200,13238272,2621440,2752512,131072,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent1068) (by decide +kernel) J14.join943 join1068

noncomputable def parent1070 : Box := ⟨13139968,13172736,2719744,2752512,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1071 : Box := ⟨13139968,13172736,2719744,2752512,327680,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1076.box) (by decide +kernel) join1070 B1076.good

noncomputable def parent1072 : Box := ⟨13139968,13172736,2686976,2752512,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1071) (by decide +kernel) B1073.good join1071

noncomputable def parent1073 : Box := ⟨13107200,13172736,2686976,2752512,327680,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1072.box) (right := parent1072) (by decide +kernel) B1072.good join1072

noncomputable def parent1074 : Box := ⟨13107200,13172736,2686976,2752512,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1077.box) (by decide +kernel) join1073 B1077.good

noncomputable def parent1075 : Box := ⟨13107200,13172736,2621440,2752512,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1074) (by decide +kernel) B1071.good join1074

noncomputable def parent1076 : Box := ⟨13172736,13205504,2719744,2752512,327680,376832⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1077 : Box := ⟨13172736,13205504,2719744,2752512,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1082.box) (by decide +kernel) join1076 B1082.good

noncomputable def parent1078 : Box := ⟨13172736,13205504,2686976,2752512,327680,425984⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1077) (by decide +kernel) B1079.good join1077

noncomputable def parent1079 : Box := ⟨13205504,13209600,2719744,2727936,327680,339968⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨13205504,13213696,2719744,2727936,327680,339968⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1086.box) (by decide +kernel) join1079 B1086.good

noncomputable def parent1081 : Box := ⟨13205504,13213696,2719744,2727936,327680,352256⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1087.box) (by decide +kernel) join1080 B1087.good

noncomputable def parent1082 : Box := ⟨13205504,13213696,2727936,2736128,327680,352256⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨13205504,13213696,2719744,2736128,327680,352256⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨13205504,13221888,2719744,2736128,327680,352256⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1090.box) (by decide +kernel) join1083 B1090.good

noncomputable def parent1085 : Box := ⟨13205504,13221888,2719744,2736128,327680,376832⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1091.box) (by decide +kernel) join1084 B1091.good

noncomputable def parent1086 : Box := ⟨13205504,13213696,2736128,2752512,327680,352256⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨13205504,13221888,2736128,2752512,327680,352256⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J16

