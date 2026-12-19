import SqPack.Draft.R19Flat_15_25_1_G42

import SqPack.Draft.R19Flat_15_25_1_G43

import SqPack.Draft.R19Flat_15_25_1_G44

import SqPack.Draft.R19Flat_15_25_1_G45

import SqPack.Draft.R19Flat_15_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J16

noncomputable def parent1024 : Box := ⟨8175616,8192000,13107200,13139968,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := J15.parent1023) (by decide +kernel) B1025.good J15.join1023

noncomputable def parent1025 : Box := ⟨8159232,8192000,13107200,13139968,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1024) (by decide +kernel) J15.join1021 join1024

noncomputable def parent1026 : Box := ⟨8159232,8192000,13107200,13139968,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1027 : Box := ⟨8159232,8192000,13107200,13139968,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨8159232,8175616,13139968,13156352,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1029 : Box := ⟨8167424,8175616,13139968,13156352,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨8159232,8175616,13139968,13156352,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1029) (by decide +kernel) B1033.good join1029

noncomputable def parent1031 : Box := ⟨8159232,8175616,13139968,13156352,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨8159232,8175616,13139968,13172736,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1036.box) (by decide +kernel) join1031 B1036.good

noncomputable def parent1033 : Box := ⟨8175616,8192000,13139968,13156352,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨8175616,8183808,13139968,13156352,155648,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1035 : Box := ⟨8175616,8192000,13139968,13156352,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨8175616,8192000,13139968,13156352,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1035) (by decide +kernel) join1033 join1035

noncomputable def parent1037 : Box := ⟨8175616,8192000,13139968,13172736,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1042.box) (by decide +kernel) join1036 B1042.good

noncomputable def parent1038 : Box := ⟨8159232,8192000,13139968,13172736,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1037) (by decide +kernel) join1032 join1037

noncomputable def parent1039 : Box := ⟨8159232,8175616,13139968,13156352,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨8159232,8175616,13139968,13172736,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨8175616,8192000,13139968,13156352,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1042 : Box := ⟨8175616,8192000,13139968,13172736,180224,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1048.box) (by decide +kernel) join1041 B1048.good

noncomputable def parent1043 : Box := ⟨8159232,8192000,13139968,13172736,180224,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨8159232,8192000,13139968,13172736,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1043) (by decide +kernel) join1038 join1043

noncomputable def parent1045 : Box := ⟨8159232,8192000,13107200,13172736,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1044) (by decide +kernel) join1027 join1044

noncomputable def parent1046 : Box := ⟨8126464,8192000,13107200,13172736,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1045) (by decide +kernel) J15.join1018 join1045

noncomputable def parent1047 : Box := ⟨8142848,8159232,13139968,13172736,229376,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨8126464,8159232,13139968,13172736,229376,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1050.box) (right := parent1047) (by decide +kernel) B1050.good join1047

noncomputable def parent1049 : Box := ⟨8126464,8159232,13139968,13172736,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1048) (right := B1053.box) (by decide +kernel) join1048 B1053.good

noncomputable def parent1050 : Box := ⟨8126464,8159232,13107200,13172736,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1049) (by decide +kernel) B1049.good join1049

noncomputable def parent1051 : Box := ⟨8159232,8192000,13139968,13172736,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨8159232,8192000,13139968,13172736,229376,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨8159232,8192000,13107200,13172736,229376,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1052) (by decide +kernel) B1054.good join1052

noncomputable def parent1054 : Box := ⟨8126464,8192000,13107200,13172736,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1053) (by decide +kernel) join1050 join1053

noncomputable def parent1055 : Box := ⟨8126464,8192000,13107200,13172736,131072,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1054) (by decide +kernel) join1046 join1054

noncomputable def parent1056 : Box := ⟨8126464,8159232,13172736,13205504,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1057 : Box := ⟨8126464,8159232,13172736,13205504,278528,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1058 : Box := ⟨8126464,8159232,13172736,13205504,229376,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨8126464,8159232,13172736,13238272,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1063.box) (by decide +kernel) join1058 B1063.good

noncomputable def parent1060 : Box := ⟨8159232,8192000,13172736,13205504,278528,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨8159232,8192000,13172736,13205504,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1064.box) (right := parent1060) (by decide +kernel) B1064.good join1060

noncomputable def parent1062 : Box := ⟨8159232,8192000,13172736,13238272,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1067.box) (by decide +kernel) join1061 B1067.good

noncomputable def parent1063 : Box := ⟨8126464,8192000,13172736,13238272,229376,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨8126464,8192000,13172736,13238272,131072,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1058.box) (right := parent1063) (by decide +kernel) B1058.good join1063

noncomputable def parent1065 : Box := ⟨8126464,8192000,13107200,13238272,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1064) (by decide +kernel) join1055 join1064

noncomputable def parent1066 : Box := ⟨8200192,8208384,13123584,13139968,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1067 : Box := ⟨8192000,8208384,13123584,13139968,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1069.box) (right := parent1066) (by decide +kernel) B1069.good join1066

noncomputable def parent1068 : Box := ⟨8192000,8208384,13123584,13139968,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1072.box) (by decide +kernel) join1067 B1072.good

noncomputable def parent1069 : Box := ⟨8192000,8208384,13107200,13139968,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1068) (by decide +kernel) B1068.good join1068

noncomputable def parent1070 : Box := ⟨8208384,8224768,13123584,13139968,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1071 : Box := ⟨8208384,8224768,13123584,13139968,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1076.box) (by decide +kernel) join1070 B1076.good

noncomputable def parent1072 : Box := ⟨8208384,8224768,13107200,13139968,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1071) (by decide +kernel) B1073.good join1071

noncomputable def parent1073 : Box := ⟨8192000,8224768,13107200,13139968,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨8192000,8224768,13107200,13139968,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1077.box) (by decide +kernel) join1073 B1077.good

noncomputable def parent1075 : Box := ⟨8192000,8208384,13139968,13156352,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1076 : Box := ⟨8192000,8208384,13139968,13156352,155648,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1077 : Box := ⟨8192000,8208384,13139968,13156352,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨8192000,8208384,13139968,13172736,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1082.box) (by decide +kernel) join1077 B1082.good

noncomputable def parent1079 : Box := ⟨8216576,8224768,13139968,13156352,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨8208384,8224768,13139968,13156352,131072,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1083.box) (right := parent1079) (by decide +kernel) B1083.good join1079

noncomputable def parent1081 : Box := ⟨8208384,8224768,13139968,13156352,155648,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1082 : Box := ⟨8208384,8224768,13139968,13156352,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨8208384,8224768,13139968,13172736,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1088.box) (by decide +kernel) join1082 B1088.good

noncomputable def parent1084 : Box := ⟨8192000,8224768,13139968,13172736,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1083) (by decide +kernel) join1078 join1083

noncomputable def parent1085 : Box := ⟨8192000,8208384,13139968,13156352,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1086 : Box := ⟨8192000,8208384,13139968,13172736,180224,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1091.box) (by decide +kernel) join1085 B1091.good

noncomputable def parent1087 : Box := ⟨8208384,8224768,13139968,13156352,180224,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J16

