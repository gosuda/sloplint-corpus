import SqPack.Draft.R19Flat_25_34_1_G43

import SqPack.Draft.R19Flat_25_34_1_G44

import SqPack.Draft.R19Flat_25_34_1_G45

import SqPack.Draft.R19Flat_25_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J16

noncomputable def parent1024 : Box := ⟨13418496,13434880,18317312,18350080,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := J15.parent1023) (by decide +kernel) J15.join1017 J15.join1023

noncomputable def parent1025 : Box := ⟨13402112,13434880,18317312,18350080,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1016) (right := parent1024) (by decide +kernel) J15.join1016 join1024

noncomputable def parent1026 : Box := ⟨13402112,13418496,18317312,18333696,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨13402112,13418496,18317312,18350080,180224,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1035.box) (by decide +kernel) join1026 B1035.good

noncomputable def parent1028 : Box := ⟨13418496,13434880,18317312,18333696,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨13418496,13434880,18317312,18350080,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1038.box) (by decide +kernel) join1028 B1038.good

noncomputable def parent1030 : Box := ⟨13402112,13434880,18317312,18350080,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨13402112,13434880,18317312,18350080,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1030) (by decide +kernel) join1025 join1030

noncomputable def parent1032 : Box := ⟨13402112,13434880,18284544,18350080,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent1010) (right := parent1031) (by decide +kernel) J15.join1010 join1031

noncomputable def parent1033 : Box := ⟨13369344,13434880,18284544,18350080,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := J15.parent999) (right := parent1032) (by decide +kernel) J15.join999 join1032

noncomputable def parent1034 : Box := ⟨13369344,13402112,18284544,18317312,229376,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1035 : Box := ⟨13369344,13402112,18284544,18317312,229376,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨13369344,13402112,18317312,18350080,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨13369344,13402112,18317312,18350080,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨13369344,13402112,18317312,18350080,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨13369344,13402112,18284544,18350080,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨13402112,13434880,18284544,18317312,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨13402112,13434880,18284544,18317312,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨13402112,13434880,18317312,18350080,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨13402112,13434880,18317312,18350080,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1051.box) (by decide +kernel) join1042 B1051.good

noncomputable def parent1044 : Box := ⟨13402112,13434880,18284544,18350080,229376,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨13369344,13434880,18284544,18350080,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1044) (by decide +kernel) join1039 join1044

noncomputable def parent1046 : Box := ⟨13369344,13434880,18284544,18350080,131072,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1045) (by decide +kernel) join1033 join1045

noncomputable def parent1047 : Box := ⟨13369344,13434880,18219008,18350080,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := J15.parent962) (right := parent1046) (by decide +kernel) J15.join962 join1046

noncomputable def parent1048 : Box := ⟨13434880,13467648,18251776,18284544,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨13434880,13467648,18219008,18284544,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨13467648,13500416,18219008,18284544,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨13434880,13500416,18219008,18284544,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨13434880,13500416,18219008,18284544,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1051) (by decide +kernel) B1052.good join1051

noncomputable def parent1053 : Box := ⟨13434880,13451264,18300928,18317312,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨13434880,13451264,18300928,18317312,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨13434880,13451264,18284544,18317312,131072,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1054) (by decide +kernel) B1058.good join1054

noncomputable def parent1056 : Box := ⟨13451264,13467648,18300928,18317312,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨13451264,13467648,18284544,18317312,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1056) (by decide +kernel) B1062.good join1056

noncomputable def parent1058 : Box := ⟨13434880,13467648,18284544,18317312,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨13434880,13451264,18284544,18317312,180224,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨13434880,13467648,18284544,18317312,180224,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1059) (right := B1067.box) (by decide +kernel) join1059 B1067.good

noncomputable def parent1061 : Box := ⟨13434880,13467648,18284544,18317312,131072,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1060) (by decide +kernel) join1058 join1060

noncomputable def parent1062 : Box := ⟨13434880,13451264,18317312,18333696,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨13434880,13443072,18333696,18350080,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨13443072,13451264,18333696,18350080,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1065 : Box := ⟨13434880,13451264,18333696,18350080,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨13434880,13443072,18333696,18350080,155648,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨13443072,13451264,18333696,18350080,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1068 : Box := ⟨13434880,13451264,18333696,18350080,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨13434880,13451264,18333696,18350080,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1068) (by decide +kernel) join1065 join1068

noncomputable def parent1070 : Box := ⟨13434880,13451264,18317312,18350080,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1069) (by decide +kernel) join1062 join1069

noncomputable def parent1071 : Box := ⟨13451264,13467648,18317312,18333696,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨13451264,13459456,18333696,18350080,131072,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨13459456,13467648,18333696,18341888,131072,143360⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1074 : Box := ⟨13459456,13467648,18333696,18341888,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1084.box) (by decide +kernel) join1073 B1084.good

noncomputable def parent1075 : Box := ⟨13459456,13467648,18333696,18350080,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1085.box) (by decide +kernel) join1074 B1085.good

noncomputable def parent1076 : Box := ⟨13451264,13467648,18333696,18350080,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨13451264,13467648,18333696,18350080,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1078 : Box := ⟨13451264,13467648,18333696,18350080,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨13451264,13467648,18317312,18350080,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1078) (by decide +kernel) join1071 join1078

noncomputable def parent1080 : Box := ⟨13434880,13467648,18317312,18350080,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1079) (by decide +kernel) join1070 join1079

noncomputable def parent1081 : Box := ⟨13434880,13451264,18317312,18350080,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨13451264,13467648,18317312,18350080,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨13434880,13467648,18317312,18350080,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨13434880,13467648,18317312,18350080,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨13434880,13467648,18284544,18350080,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1084) (by decide +kernel) join1061 join1084

noncomputable def parent1086 : Box := ⟨13467648,13484032,18300928,18317312,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨13467648,13484032,18300928,18317312,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1095.box) (by decide +kernel) join1086 B1095.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J16

