import SqPack.Draft.W16Flat_44_34_1_G43

import SqPack.Draft.W16Flat_44_34_1_G44

import SqPack.Draft.W16Flat_44_34_1_G45

import SqPack.Draft.W16Flat_44_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J16

noncomputable def parent1024 : Box := ⟨23535616,23543808,18292736,18300928,241664,253952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1033.box) (right := J15.parent1023) (by decide +kernel) B1033.good J15.join1023

noncomputable def parent1025 : Box := ⟨23535616,23543808,18292736,18300928,229376,253952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨23535616,23543808,18284544,18300928,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1025) (by decide +kernel) J15.join1021 join1025

noncomputable def parent1027 : Box := ⟨23527424,23543808,18284544,18300928,229376,253952⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1026) (by decide +kernel) J15.join1020 join1026

noncomputable def parent1028 : Box := ⟨23527424,23535616,18292736,18300928,253952,266240⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1029 : Box := ⟨23527424,23535616,18292736,18300928,253952,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1039.box) (by decide +kernel) join1028 B1039.good

noncomputable def parent1030 : Box := ⟨23527424,23535616,18284544,18300928,253952,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1029) (by decide +kernel) B1036.good join1029

noncomputable def parent1031 : Box := ⟨23535616,23543808,18284544,18292736,266240,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1032 : Box := ⟨23535616,23543808,18284544,18292736,253952,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1031) (by decide +kernel) B1040.good join1031

noncomputable def parent1033 : Box := ⟨23535616,23543808,18292736,18300928,253952,266240⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1034 : Box := ⟨23535616,23543808,18292736,18300928,266240,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1035 : Box := ⟨23535616,23543808,18292736,18300928,253952,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨23535616,23543808,18284544,18300928,253952,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨23527424,23543808,18284544,18300928,253952,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1036) (by decide +kernel) join1030 join1036

noncomputable def parent1038 : Box := ⟨23527424,23543808,18284544,18300928,229376,278528⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1037) (by decide +kernel) join1027 join1037

noncomputable def parent1039 : Box := ⟨23527424,23535616,18300928,18309120,229376,241664⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨23527424,23535616,18300928,18309120,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1049.box) (by decide +kernel) join1039 B1049.good

noncomputable def parent1041 : Box := ⟨23527424,23535616,18300928,18317312,229376,253952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1050.box) (by decide +kernel) join1040 B1050.good

noncomputable def parent1042 : Box := ⟨23535616,23543808,18300928,18309120,229376,241664⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1043 : Box := ⟨23535616,23543808,18300928,18309120,241664,253952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1044 : Box := ⟨23535616,23543808,18300928,18309120,229376,253952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨23535616,23543808,18300928,18317312,229376,253952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1055.box) (by decide +kernel) join1044 B1055.good

noncomputable def parent1046 : Box := ⟨23527424,23543808,18300928,18317312,229376,253952⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨23527424,23535616,18300928,18317312,253952,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1048 : Box := ⟨23535616,23543808,18300928,18317312,253952,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1049 : Box := ⟨23527424,23543808,18300928,18317312,253952,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨23527424,23543808,18300928,18317312,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨23527424,23543808,18284544,18317312,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1050) (by decide +kernel) join1038 join1050

noncomputable def parent1052 : Box := ⟨23543808,23547904,18284544,18292736,229376,241664⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨23543808,23552000,18284544,18292736,229376,241664⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨23543808,23552000,18284544,18292736,241664,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨23543808,23552000,18284544,18292736,229376,253952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨23543808,23552000,18292736,18300928,229376,241664⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1057 : Box := ⟨23543808,23552000,18292736,18300928,241664,253952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1058 : Box := ⟨23543808,23552000,18292736,18300928,229376,253952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨23543808,23552000,18284544,18300928,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨23552000,23560192,18284544,18292736,229376,241664⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1061 : Box := ⟨23552000,23560192,18284544,18292736,241664,253952⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1062 : Box := ⟨23552000,23560192,18284544,18292736,229376,253952⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨23552000,23560192,18292736,18300928,229376,241664⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1064 : Box := ⟨23552000,23560192,18292736,18300928,241664,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1065 : Box := ⟨23552000,23560192,18292736,18300928,229376,253952⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨23552000,23560192,18284544,18300928,229376,253952⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨23543808,23560192,18284544,18300928,229376,253952⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1066) (by decide +kernel) join1059 join1066

noncomputable def parent1068 : Box := ⟨23543808,23552000,18284544,18292736,253952,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1069 : Box := ⟨23543808,23552000,18292736,18300928,253952,266240⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1070 : Box := ⟨23543808,23552000,18292736,18300928,266240,278528⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1071 : Box := ⟨23543808,23552000,18292736,18300928,253952,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨23543808,23552000,18284544,18300928,253952,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1071) (by decide +kernel) join1068 join1071

noncomputable def parent1073 : Box := ⟨23552000,23560192,18292736,18300928,253952,266240⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1074 : Box := ⟨23552000,23560192,18292736,18300928,266240,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1075 : Box := ⟨23552000,23560192,18292736,18300928,253952,278528⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨23552000,23560192,18284544,18300928,253952,278528⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1075) (by decide +kernel) B1083.good join1075

noncomputable def parent1077 : Box := ⟨23543808,23560192,18284544,18300928,253952,278528⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1076) (by decide +kernel) join1072 join1076

noncomputable def parent1078 : Box := ⟨23543808,23560192,18284544,18300928,229376,278528⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1077) (by decide +kernel) join1067 join1077

noncomputable def parent1079 : Box := ⟨23543808,23552000,18300928,18309120,229376,241664⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1080 : Box := ⟨23543808,23547904,18300928,18309120,241664,253952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1081 : Box := ⟨23543808,23552000,18300928,18309120,241664,253952⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1092.box) (by decide +kernel) join1080 B1092.good

noncomputable def parent1082 : Box := ⟨23543808,23552000,18300928,18309120,229376,253952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨23543808,23552000,18309120,18317312,229376,241664⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1084 : Box := ⟨23543808,23552000,18309120,18317312,229376,253952⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1095.box) (by decide +kernel) join1083 B1095.good

noncomputable def parent1085 : Box := ⟨23543808,23552000,18300928,18317312,229376,253952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨23552000,23560192,18300928,18309120,229376,241664⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1087 : Box := ⟨23552000,23560192,18300928,18309120,241664,253952⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J16

