import SqPack.Draft.W16Flat_54_34_1_G43

import SqPack.Draft.W16Flat_54_34_1_G44

import SqPack.Draft.W16Flat_54_34_1_G45

import SqPack.Draft.W16Flat_54_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J16

noncomputable def parent1024 : Box := ⟨28819456,28835840,18284544,18317312,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := J15.parent1023) (by decide +kernel) B1032.good J15.join1023

noncomputable def parent1025 : Box := ⟨28803072,28835840,18284544,18317312,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨28803072,28835840,18284544,18317312,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1018) (right := parent1025) (by decide +kernel) J15.join1018 join1025

noncomputable def parent1027 : Box := ⟨28803072,28811264,18317312,18325504,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨28803072,28811264,18317312,18325504,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1037.box) (by decide +kernel) join1027 B1037.good

noncomputable def parent1029 : Box := ⟨28803072,28807168,18325504,18333696,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1030 : Box := ⟨28803072,28811264,18325504,18333696,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1040.box) (by decide +kernel) join1029 B1040.good

noncomputable def parent1031 : Box := ⟨28803072,28807168,18325504,18333696,143360,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1032 : Box := ⟨28803072,28811264,18325504,18333696,143360,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1043.box) (by decide +kernel) join1031 B1043.good

noncomputable def parent1033 : Box := ⟨28803072,28811264,18325504,18333696,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨28803072,28811264,18317312,18333696,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1033) (by decide +kernel) join1028 join1033

noncomputable def parent1035 : Box := ⟨28811264,28819456,18317312,18325504,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1036 : Box := ⟨28811264,28819456,18325504,18333696,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1037 : Box := ⟨28811264,28819456,18325504,18333696,143360,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1038 : Box := ⟨28811264,28819456,18325504,18333696,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨28811264,28819456,18317312,18333696,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨28803072,28819456,18317312,18333696,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1039) (by decide +kernel) join1034 join1039

noncomputable def parent1041 : Box := ⟨28803072,28811264,18325504,18333696,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1042 : Box := ⟨28803072,28811264,18317312,18333696,155648,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1041) (by decide +kernel) B1050.good join1041

noncomputable def parent1043 : Box := ⟨28811264,28819456,18317312,18333696,155648,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1044 : Box := ⟨28803072,28819456,18317312,18333696,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨28803072,28819456,18317312,18333696,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1044) (by decide +kernel) join1040 join1044

noncomputable def parent1046 : Box := ⟨28803072,28811264,18333696,18341888,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1047 : Box := ⟨28803072,28811264,18333696,18341888,143360,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1048 : Box := ⟨28803072,28811264,18333696,18341888,131072,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨28803072,28811264,18341888,18350080,131072,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1050 : Box := ⟨28803072,28811264,18333696,18350080,131072,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨28811264,28819456,18333696,18341888,131072,143360⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1052 : Box := ⟨28811264,28819456,18333696,18341888,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1063.box) (by decide +kernel) join1051 B1063.good

noncomputable def parent1053 : Box := ⟨28811264,28819456,18333696,18350080,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1064.box) (by decide +kernel) join1052 B1064.good

noncomputable def parent1054 : Box := ⟨28803072,28819456,18333696,18350080,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1053) (by decide +kernel) join1050 join1053

noncomputable def parent1055 : Box := ⟨28803072,28811264,18333696,18350080,155648,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1056 : Box := ⟨28811264,28819456,18333696,18350080,155648,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1057 : Box := ⟨28803072,28819456,18333696,18350080,155648,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨28803072,28819456,18333696,18350080,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1057) (by decide +kernel) join1054 join1057

noncomputable def parent1059 : Box := ⟨28803072,28819456,18317312,18350080,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1058) (by decide +kernel) join1045 join1058

noncomputable def parent1060 : Box := ⟨28819456,28827648,18325504,18333696,131072,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1061 : Box := ⟨28819456,28827648,18317312,18333696,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1060) (by decide +kernel) B1069.good join1060

noncomputable def parent1062 : Box := ⟨28827648,28835840,18317312,18333696,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1063 : Box := ⟨28819456,28835840,18317312,18333696,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨28819456,28835840,18317312,18333696,155648,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1065 : Box := ⟨28819456,28835840,18317312,18333696,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨28819456,28827648,18333696,18350080,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1067 : Box := ⟨28819456,28835840,18333696,18350080,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1066) (right := B1078.box) (by decide +kernel) join1066 B1078.good

noncomputable def parent1068 : Box := ⟨28819456,28835840,18333696,18350080,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1079.box) (by decide +kernel) join1067 B1079.good

noncomputable def parent1069 : Box := ⟨28819456,28835840,18317312,18350080,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1065) (right := parent1068) (by decide +kernel) join1065 join1068

noncomputable def parent1070 : Box := ⟨28803072,28835840,18317312,18350080,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1069) (by decide +kernel) join1059 join1069

noncomputable def parent1071 : Box := ⟨28811264,28819456,18317312,18333696,180224,204800⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1072 : Box := ⟨28803072,28819456,18317312,18333696,180224,204800⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := parent1071) (by decide +kernel) B1080.good join1071

noncomputable def parent1073 : Box := ⟨28803072,28819456,18317312,18333696,204800,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1074 : Box := ⟨28803072,28819456,18317312,18333696,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨28803072,28819456,18333696,18350080,180224,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1076 : Box := ⟨28803072,28819456,18333696,18350080,180224,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1087.box) (by decide +kernel) join1075 B1087.good

noncomputable def parent1077 : Box := ⟨28803072,28819456,18317312,18350080,180224,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1076) (by decide +kernel) join1074 join1076

noncomputable def parent1078 : Box := ⟨28819456,28835840,18317312,18333696,180224,204800⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1079 : Box := ⟨28819456,28835840,18317312,18333696,180224,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1090.box) (by decide +kernel) join1078 B1090.good

noncomputable def parent1080 : Box := ⟨28819456,28835840,18317312,18350080,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1091.box) (by decide +kernel) join1079 B1091.good

noncomputable def parent1081 : Box := ⟨28803072,28835840,18317312,18350080,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨28803072,28835840,18317312,18350080,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1081) (by decide +kernel) join1070 join1081

noncomputable def parent1083 : Box := ⟨28803072,28835840,18284544,18350080,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1082) (by decide +kernel) join1026 join1082

noncomputable def parent1084 : Box := ⟨28770304,28835840,18284544,18350080,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := J15.parent1011) (right := parent1083) (by decide +kernel) J15.join1011 join1083

noncomputable def parent1085 : Box := ⟨28770304,28778496,18284544,18300928,229376,253952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨28770304,28786688,18284544,18300928,229376,253952⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨28770304,28786688,18284544,18300928,253952,278528⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J16

