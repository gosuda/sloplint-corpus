import SqPack.Draft.R19Flat_15_69_1_G39

import SqPack.Draft.R19Flat_15_69_1_G42

import SqPack.Draft.R19Flat_15_69_1_G43

import SqPack.Draft.R19Flat_15_69_1_G44

import SqPack.Draft.R19Flat_15_69_1_G45

import SqPack.Draft.R19Flat_15_69_1_J14

import SqPack.Draft.R19Flat_15_69_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J16

noncomputable def parent1024 : Box := ⟨7905280,7913472,36536320,36552704,155648,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨7897088,7913472,36536320,36552704,155648,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1029.box) (right := parent1024) (by decide +kernel) B1029.good join1024

noncomputable def parent1026 : Box := ⟨7897088,7913472,36536320,36552704,131072,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1025) (by decide +kernel) J15.join1023 join1025

noncomputable def parent1027 : Box := ⟨7897088,7905280,36552704,36560896,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨7897088,7905280,36552704,36560896,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨7897088,7905280,36560896,36569088,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨7897088,7905280,36552704,36569088,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨7905280,7909376,36552704,36560896,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨7905280,7913472,36552704,36560896,131072,143360⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨7905280,7913472,36552704,36560896,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨7905280,7909376,36560896,36569088,131072,143360⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨7905280,7913472,36560896,36569088,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨7905280,7913472,36560896,36569088,131072,155648⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1044.box) (by decide +kernel) join1035 B1044.good

noncomputable def parent1037 : Box := ⟨7905280,7913472,36552704,36569088,131072,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨7897088,7913472,36552704,36569088,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1037) (by decide +kernel) join1030 join1037

noncomputable def parent1039 : Box := ⟨7905280,7913472,36552704,36569088,155648,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1040 : Box := ⟨7897088,7913472,36552704,36569088,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1045.box) (right := parent1039) (by decide +kernel) B1045.good join1039

noncomputable def parent1041 : Box := ⟨7897088,7913472,36552704,36569088,131072,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1040) (by decide +kernel) join1038 join1040

noncomputable def parent1042 : Box := ⟨7897088,7913472,36536320,36569088,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1041) (by decide +kernel) join1026 join1041

noncomputable def parent1043 : Box := ⟨7913472,7921664,36536320,36544512,167936,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨7913472,7921664,36536320,36544512,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1049.box) (right := parent1043) (by decide +kernel) B1049.good join1043

noncomputable def parent1045 : Box := ⟨7913472,7921664,36544512,36552704,167936,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨7913472,7921664,36544512,36552704,155648,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1045) (by decide +kernel) B1052.good join1045

noncomputable def parent1047 : Box := ⟨7913472,7921664,36536320,36552704,155648,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨7913472,7929856,36536320,36552704,155648,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1047) (right := B1055.box) (by decide +kernel) join1047 B1055.good

noncomputable def parent1049 : Box := ⟨7913472,7929856,36536320,36552704,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1048.box) (right := parent1048) (by decide +kernel) B1048.good join1048

noncomputable def parent1050 : Box := ⟨7913472,7921664,36552704,36560896,167936,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1051 : Box := ⟨7913472,7921664,36552704,36560896,155648,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1050) (by decide +kernel) B1057.good join1050

noncomputable def parent1052 : Box := ⟨7913472,7921664,36560896,36569088,167936,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨7913472,7921664,36560896,36569088,155648,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1060.box) (right := parent1052) (by decide +kernel) B1060.good join1052

noncomputable def parent1054 : Box := ⟨7913472,7921664,36552704,36569088,155648,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨7913472,7929856,36552704,36569088,155648,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1054) (right := B1063.box) (by decide +kernel) join1054 B1063.good

noncomputable def parent1056 : Box := ⟨7913472,7929856,36552704,36569088,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1056.box) (right := parent1055) (by decide +kernel) B1056.good join1055

noncomputable def parent1057 : Box := ⟨7913472,7929856,36536320,36569088,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1056) (by decide +kernel) join1049 join1056

noncomputable def parent1058 : Box := ⟨7897088,7929856,36536320,36569088,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1057) (by decide +kernel) join1042 join1057

noncomputable def parent1059 : Box := ⟨7913472,7921664,36536320,36552704,180224,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨7913472,7929856,36536320,36552704,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1059) (right := B1067.box) (by decide +kernel) join1059 B1067.good

noncomputable def parent1061 : Box := ⟨7913472,7929856,36536320,36552704,204800,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨7913472,7929856,36536320,36552704,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨7913472,7921664,36552704,36569088,180224,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨7913472,7929856,36552704,36569088,180224,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨7913472,7929856,36552704,36569088,204800,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨7913472,7929856,36552704,36569088,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨7913472,7929856,36536320,36569088,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1066) (by decide +kernel) join1062 join1066

noncomputable def parent1068 : Box := ⟨7897088,7929856,36536320,36569088,180224,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1064.box) (right := parent1067) (by decide +kernel) B1064.good join1067

noncomputable def parent1069 : Box := ⟨7897088,7929856,36536320,36569088,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1068) (by decide +kernel) join1058 join1068

noncomputable def parent1070 : Box := ⟨7897088,7929856,36503552,36569088,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := J15.parent1010) (right := parent1069) (by decide +kernel) J15.join1010 join1069

noncomputable def parent1071 : Box := ⟨7864320,7929856,36503552,36569088,131072,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent1070) (by decide +kernel) B953.good join1070

noncomputable def parent1072 : Box := ⟨7913472,7929856,36503552,36536320,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨7897088,7929856,36503552,36536320,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1072) (by decide +kernel) B1076.good join1072

noncomputable def parent1074 : Box := ⟨7897088,7929856,36503552,36536320,229376,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1079.box) (by decide +kernel) join1073 B1079.good

noncomputable def parent1075 : Box := ⟨7913472,7929856,36536320,36569088,229376,278528⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨7897088,7929856,36536320,36569088,229376,278528⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1080.box) (right := parent1075) (by decide +kernel) B1080.good join1075

noncomputable def parent1077 : Box := ⟨7897088,7929856,36536320,36569088,229376,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1083.box) (by decide +kernel) join1076 B1083.good

noncomputable def parent1078 : Box := ⟨7897088,7929856,36503552,36569088,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1077) (by decide +kernel) join1074 join1077

noncomputable def parent1079 : Box := ⟨7864320,7929856,36503552,36569088,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1075.box) (right := parent1078) (by decide +kernel) B1075.good join1078

noncomputable def parent1080 : Box := ⟨7864320,7929856,36503552,36569088,131072,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1079) (by decide +kernel) join1071 join1079

noncomputable def parent1081 : Box := ⟨7864320,7929856,36438016,36569088,131072,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent1080) (by decide +kernel) J14.join950 join1080

noncomputable def parent1082 : Box := ⟨7929856,7962624,36438016,36503552,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1083 : Box := ⟨7929856,7995392,36438016,36503552,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1086.box) (by decide +kernel) join1082 B1086.good

noncomputable def parent1084 : Box := ⟨7929856,7938048,36438016,36454400,229376,253952⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1085 : Box := ⟨7929856,7946240,36438016,36454400,229376,253952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1089.box) (by decide +kernel) join1084 B1089.good

noncomputable def parent1086 : Box := ⟨7929856,7946240,36438016,36454400,253952,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨7929856,7946240,36438016,36454400,229376,278528⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J16

