import SqPack.Draft.R19Flat_5_34_1_G43

import SqPack.Draft.R19Flat_5_34_1_G44

import SqPack.Draft.R19Flat_5_34_1_G45

import SqPack.Draft.R19Flat_5_34_1_J11

import SqPack.Draft.R19Flat_5_34_1_J14

import SqPack.Draft.R19Flat_5_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J16

noncomputable def parent1024 : Box := ⟨2736128,2752512,18284544,18317312,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1015) (right := J15.parent1023) (by decide +kernel) J15.join1015 J15.join1023

noncomputable def parent1025 : Box := ⟨2719744,2752512,18284544,18317312,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent987) (right := parent1024) (by decide +kernel) J15.join987 join1024

noncomputable def parent1026 : Box := ⟨2719744,2752512,18284544,18317312,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent1025) (by decide +kernel) J14.join951 join1025

noncomputable def parent1027 : Box := ⟨2719744,2723840,18317312,18325504,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨2723840,2727936,18317312,18321408,131072,137216⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨2723840,2727936,18317312,18321408,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1037.box) (by decide +kernel) join1028 B1037.good

noncomputable def parent1030 : Box := ⟨2723840,2727936,18317312,18325504,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨2719744,2727936,18317312,18325504,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨2719744,2727936,18317312,18325504,131072,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨2719744,2727936,18317312,18333696,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨2727936,2732032,18317312,18321408,131072,143360⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨2727936,2732032,18317312,18325504,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨2732032,2736128,18317312,18325504,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨2727936,2736128,18317312,18325504,131072,143360⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨2727936,2736128,18317312,18325504,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨2727936,2736128,18317312,18333696,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1047.box) (by decide +kernel) join1038 B1047.good

noncomputable def parent1040 : Box := ⟨2719744,2736128,18317312,18333696,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1039) (by decide +kernel) join1033 join1039

noncomputable def parent1041 : Box := ⟨2719744,2736128,18317312,18333696,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1042 : Box := ⟨2719744,2736128,18317312,18333696,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨2719744,2736128,18317312,18350080,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1050.box) (by decide +kernel) join1042 B1050.good

noncomputable def parent1044 : Box := ⟨2736128,2740224,18317312,18325504,131072,143360⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨2740224,2744320,18317312,18325504,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨2736128,2744320,18317312,18325504,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨2736128,2744320,18317312,18325504,131072,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨2736128,2744320,18317312,18333696,131072,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1056.box) (by decide +kernel) join1047 B1056.good

noncomputable def parent1049 : Box := ⟨2744320,2748416,18317312,18321408,131072,143360⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨2744320,2748416,18317312,18325504,131072,143360⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1059.box) (by decide +kernel) join1049 B1059.good

noncomputable def parent1051 : Box := ⟨2748416,2752512,18317312,18325504,131072,143360⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1052 : Box := ⟨2744320,2752512,18317312,18325504,131072,143360⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨2744320,2752512,18317312,18325504,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨2744320,2752512,18317312,18333696,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨2736128,2752512,18317312,18333696,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1054) (by decide +kernel) join1048 join1054

noncomputable def parent1056 : Box := ⟨2736128,2752512,18317312,18333696,155648,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨2736128,2752512,18317312,18333696,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨2736128,2752512,18317312,18350080,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨2719744,2752512,18317312,18350080,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1058) (by decide +kernel) join1043 join1058

noncomputable def parent1060 : Box := ⟨2719744,2736128,18317312,18350080,180224,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨2736128,2752512,18317312,18350080,180224,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨2719744,2752512,18317312,18350080,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨2719744,2752512,18317312,18350080,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨2719744,2752512,18284544,18350080,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1063) (by decide +kernel) join1026 join1063

noncomputable def parent1065 : Box := ⟨2686976,2752512,18284544,18350080,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent1064) (by decide +kernel) J11.join758 join1064

noncomputable def parent1066 : Box := ⟨2695168,2703360,18284544,18300928,229376,253952⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨2686976,2703360,18284544,18300928,229376,253952⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1071.box) (right := parent1066) (by decide +kernel) B1071.good join1066

noncomputable def parent1068 : Box := ⟨2686976,2703360,18284544,18300928,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1074.box) (by decide +kernel) join1067 B1074.good

noncomputable def parent1069 : Box := ⟨2686976,2703360,18284544,18317312,229376,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨2703360,2711552,18284544,18300928,229376,253952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨2711552,2719744,18284544,18300928,229376,253952⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨2703360,2719744,18284544,18300928,229376,253952⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨2703360,2719744,18284544,18300928,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨2703360,2719744,18284544,18317312,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1081.box) (by decide +kernel) join1073 B1081.good

noncomputable def parent1075 : Box := ⟨2686976,2719744,18284544,18317312,229376,278528⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1074) (by decide +kernel) join1069 join1074

noncomputable def parent1076 : Box := ⟨2686976,2719744,18284544,18317312,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1082.box) (by decide +kernel) join1075 B1082.good

noncomputable def parent1077 : Box := ⟨2686976,2719744,18317312,18350080,229376,278528⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨2686976,2719744,18317312,18350080,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨2686976,2719744,18284544,18350080,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1078) (by decide +kernel) join1076 join1078

noncomputable def parent1080 : Box := ⟨2719744,2727936,18284544,18300928,229376,253952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1081 : Box := ⟨2727936,2736128,18284544,18300928,229376,253952⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨2719744,2736128,18284544,18300928,229376,253952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨2719744,2736128,18284544,18300928,253952,278528⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1084 : Box := ⟨2719744,2736128,18284544,18300928,229376,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨2719744,2736128,18284544,18317312,229376,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1084) (right := B1092.box) (by decide +kernel) join1084 B1092.good

noncomputable def parent1086 : Box := ⟨2736128,2744320,18284544,18300928,229376,253952⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨2744320,2752512,18284544,18300928,229376,253952⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J16

