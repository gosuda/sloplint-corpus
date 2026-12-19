import SqPack.Draft.R19Flat_60_15_1_G42

import SqPack.Draft.R19Flat_60_15_1_G43

import SqPack.Draft.R19Flat_60_15_1_G44

import SqPack.Draft.R19Flat_60_15_1_G45

import SqPack.Draft.R19Flat_60_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J16

noncomputable def parent1024 : Box := ⟨31948800,31956992,7905280,7913472,155648,167936⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨31948800,31956992,7905280,7913472,155648,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := parent1024) (right := B1033.box) (by decide +kernel) join1024 B1033.good

noncomputable def parent1026 : Box := ⟨31948800,31956992,7897088,7913472,155648,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1025) (by decide +kernel) J15.join1023 join1025

noncomputable def parent1027 : Box := ⟨31948800,31965184,7897088,7913472,155648,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨31948800,31965184,7897088,7913472,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := parent1027) (by decide +kernel) J15.join1021 join1027

noncomputable def parent1029 : Box := ⟨31948800,31956992,7913472,7921664,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨31948800,31956992,7913472,7929856,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨31948800,31965184,7913472,7929856,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨31948800,31965184,7913472,7929856,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1031) (by decide +kernel) B1035.good join1031

noncomputable def parent1033 : Box := ⟨31948800,31965184,7897088,7929856,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨31965184,31973376,7897088,7913472,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨31965184,31981568,7897088,7913472,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨31965184,31981568,7897088,7913472,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨31965184,31981568,7897088,7913472,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨31965184,31981568,7897088,7929856,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1045.box) (by decide +kernel) join1037 B1045.good

noncomputable def parent1039 : Box := ⟨31948800,31981568,7897088,7929856,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1038) (by decide +kernel) join1033 join1038

noncomputable def parent1040 : Box := ⟨31948800,31965184,7897088,7913472,180224,204800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨31948800,31965184,7897088,7913472,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨31948800,31965184,7913472,7929856,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨31948800,31965184,7913472,7929856,204800,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1044 : Box := ⟨31948800,31965184,7913472,7929856,180224,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨31948800,31965184,7897088,7929856,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1044) (by decide +kernel) join1041 join1044

noncomputable def parent1046 : Box := ⟨31965184,31981568,7897088,7913472,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨31965184,31981568,7913472,7929856,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨31965184,31981568,7897088,7929856,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨31948800,31981568,7897088,7929856,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨31948800,31981568,7897088,7929856,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1049) (by decide +kernel) join1039 join1049

noncomputable def parent1051 : Box := ⟨31948800,31981568,7864320,7929856,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := J15.parent1009) (right := parent1050) (by decide +kernel) J15.join1009 join1050

noncomputable def parent1052 : Box := ⟨31916032,31981568,7864320,7929856,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := J15.parent996) (right := parent1051) (by decide +kernel) J15.join996 join1051

noncomputable def parent1053 : Box := ⟨31916032,31932416,7897088,7913472,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨31916032,31932416,7897088,7913472,229376,278528⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1060.box) (by decide +kernel) join1053 B1060.good

noncomputable def parent1055 : Box := ⟨31916032,31924224,7913472,7921664,229376,241664⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨31916032,31924224,7913472,7921664,229376,253952⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1063.box) (by decide +kernel) join1055 B1063.good

noncomputable def parent1057 : Box := ⟨31916032,31924224,7921664,7929856,229376,241664⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨31916032,31924224,7921664,7929856,241664,253952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨31916032,31924224,7921664,7929856,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨31916032,31924224,7913472,7929856,229376,253952⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨31924224,31932416,7921664,7929856,229376,253952⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨31924224,31932416,7913472,7929856,229376,253952⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1061) (by decide +kernel) B1068.good join1061

noncomputable def parent1063 : Box := ⟨31916032,31932416,7913472,7929856,229376,253952⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨31916032,31924224,7913472,7929856,253952,278528⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨31916032,31932416,7913472,7929856,253952,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨31916032,31932416,7913472,7929856,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1065) (by decide +kernel) join1063 join1065

noncomputable def parent1067 : Box := ⟨31916032,31932416,7897088,7929856,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1066) (by decide +kernel) join1054 join1066

noncomputable def parent1068 : Box := ⟨31932416,31948800,7897088,7913472,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨31932416,31940608,7913472,7929856,229376,253952⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨31932416,31948800,7913472,7929856,229376,253952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1078.box) (by decide +kernel) join1069 B1078.good

noncomputable def parent1071 : Box := ⟨31932416,31948800,7913472,7929856,253952,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨31932416,31948800,7913472,7929856,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨31932416,31948800,7897088,7929856,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1072) (by decide +kernel) join1068 join1072

noncomputable def parent1074 : Box := ⟨31916032,31948800,7897088,7929856,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1073) (by decide +kernel) join1067 join1073

noncomputable def parent1075 : Box := ⟨31916032,31932416,7913472,7929856,278528,303104⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1076 : Box := ⟨31916032,31932416,7913472,7929856,278528,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1084.box) (by decide +kernel) join1075 B1084.good

noncomputable def parent1077 : Box := ⟨31916032,31932416,7897088,7929856,278528,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1076) (by decide +kernel) B1081.good join1076

noncomputable def parent1078 : Box := ⟨31932416,31948800,7897088,7929856,278528,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨31916032,31948800,7897088,7929856,278528,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨31916032,31948800,7897088,7929856,229376,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1079) (by decide +kernel) join1074 join1079

noncomputable def parent1081 : Box := ⟨31916032,31948800,7864320,7929856,229376,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1080) (by decide +kernel) B1057.good join1080

noncomputable def parent1082 : Box := ⟨31948800,31965184,7913472,7929856,229376,253952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨31948800,31965184,7913472,7929856,229376,278528⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1082) (right := B1091.box) (by decide +kernel) join1082 B1091.good

noncomputable def parent1084 : Box := ⟨31948800,31965184,7897088,7929856,229376,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1083) (by decide +kernel) B1088.good join1083

noncomputable def parent1085 : Box := ⟨31948800,31981568,7897088,7929856,229376,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1092.box) (by decide +kernel) join1084 B1092.good

noncomputable def parent1086 : Box := ⟨31948800,31981568,7897088,7929856,229376,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1093.box) (by decide +kernel) join1085 B1093.good

noncomputable def parent1087 : Box := ⟨31948800,31981568,7864320,7929856,229376,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1086) (by decide +kernel) B1087.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J16

