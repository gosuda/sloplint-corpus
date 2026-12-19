import SqPack.Draft.R19Flat_65_25_1_G42

import SqPack.Draft.R19Flat_65_25_1_G43

import SqPack.Draft.R19Flat_65_25_1_G44

import SqPack.Draft.R19Flat_65_25_1_G45

import SqPack.Draft.R19Flat_65_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J16

noncomputable def parent1024 : Box := ⟨34340864,34406400,13172736,13238272,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1025 : Box := ⟨34340864,34373632,13172736,13205504,278528,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨34340864,34373632,13172736,13205504,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1028.box) (right := parent1025) (by decide +kernel) B1028.good join1025

noncomputable def parent1027 : Box := ⟨34340864,34373632,13172736,13238272,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1031.box) (by decide +kernel) join1026 B1031.good

noncomputable def parent1028 : Box := ⟨34373632,34406400,13172736,13205504,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1029 : Box := ⟨34373632,34406400,13172736,13238272,229376,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1034.box) (by decide +kernel) join1028 B1034.good

noncomputable def parent1030 : Box := ⟨34340864,34406400,13172736,13238272,229376,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨34340864,34406400,13172736,13238272,131072,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1030) (by decide +kernel) join1024 join1030

noncomputable def parent1032 : Box := ⟨34340864,34406400,13107200,13238272,131072,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1031) (by decide +kernel) J15.join1023 join1031

noncomputable def parent1033 : Box := ⟨34414592,34422784,13139968,13156352,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨34406400,34422784,13139968,13156352,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1036.box) (right := parent1033) (by decide +kernel) B1036.good join1033

noncomputable def parent1035 : Box := ⟨34406400,34422784,13139968,13156352,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1039.box) (by decide +kernel) join1034 B1039.good

noncomputable def parent1036 : Box := ⟨34406400,34422784,13156352,13172736,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨34406400,34422784,13156352,13172736,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1036) (by decide +kernel) B1040.good join1036

noncomputable def parent1038 : Box := ⟨34406400,34422784,13139968,13172736,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨34422784,34430976,13139968,13156352,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨34430976,34439168,13139968,13156352,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨34422784,34439168,13139968,13156352,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨34422784,34439168,13139968,13156352,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1047.box) (by decide +kernel) join1041 B1047.good

noncomputable def parent1043 : Box := ⟨34422784,34439168,13156352,13172736,155648,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨34422784,34439168,13156352,13172736,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1048.box) (right := parent1043) (by decide +kernel) B1048.good join1043

noncomputable def parent1045 : Box := ⟨34422784,34439168,13139968,13172736,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1044) (by decide +kernel) join1042 join1044

noncomputable def parent1046 : Box := ⟨34406400,34439168,13139968,13172736,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1045) (by decide +kernel) join1038 join1045

noncomputable def parent1047 : Box := ⟨34406400,34422784,13156352,13172736,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨34406400,34422784,13139968,13172736,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1047) (by decide +kernel) B1051.good join1047

noncomputable def parent1049 : Box := ⟨34422784,34439168,13156352,13172736,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨34422784,34439168,13139968,13172736,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1049) (by decide +kernel) B1054.good join1049

noncomputable def parent1051 : Box := ⟨34406400,34439168,13139968,13172736,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨34406400,34439168,13139968,13172736,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1051) (by decide +kernel) join1046 join1051

noncomputable def parent1053 : Box := ⟨34406400,34439168,13107200,13172736,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1052) (by decide +kernel) B1035.good join1052

noncomputable def parent1054 : Box := ⟨34439168,34447360,13139968,13156352,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨34447360,34455552,13139968,13156352,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨34439168,34455552,13139968,13156352,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨34439168,34455552,13139968,13156352,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1062.box) (by decide +kernel) join1056 B1062.good

noncomputable def parent1058 : Box := ⟨34439168,34455552,13156352,13172736,155648,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1059 : Box := ⟨34439168,34455552,13156352,13172736,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1058) (by decide +kernel) B1063.good join1058

noncomputable def parent1060 : Box := ⟨34439168,34455552,13139968,13172736,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨34455552,34463744,13139968,13156352,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨34463744,34471936,13139968,13156352,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨34455552,34471936,13139968,13156352,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨34455552,34471936,13139968,13156352,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1070.box) (by decide +kernel) join1063 B1070.good

noncomputable def parent1065 : Box := ⟨34455552,34471936,13156352,13172736,155648,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1066 : Box := ⟨34455552,34471936,13156352,13172736,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1071.box) (right := parent1065) (by decide +kernel) B1071.good join1065

noncomputable def parent1067 : Box := ⟨34455552,34471936,13139968,13172736,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1066) (by decide +kernel) join1064 join1066

noncomputable def parent1068 : Box := ⟨34439168,34471936,13139968,13172736,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1067) (by decide +kernel) join1060 join1067

noncomputable def parent1069 : Box := ⟨34439168,34455552,13156352,13172736,180224,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨34439168,34455552,13139968,13172736,180224,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1069) (by decide +kernel) B1074.good join1069

noncomputable def parent1071 : Box := ⟨34455552,34471936,13156352,13172736,180224,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨34455552,34471936,13139968,13172736,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1071) (by decide +kernel) B1077.good join1071

noncomputable def parent1073 : Box := ⟨34439168,34471936,13139968,13172736,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨34439168,34471936,13139968,13172736,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1073) (by decide +kernel) join1068 join1073

noncomputable def parent1075 : Box := ⟨34439168,34471936,13107200,13172736,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1074) (by decide +kernel) B1057.good join1074

noncomputable def parent1076 : Box := ⟨34406400,34471936,13107200,13172736,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1075) (by decide +kernel) join1053 join1075

noncomputable def parent1077 : Box := ⟨34406400,34471936,13107200,13172736,131072,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1080.box) (by decide +kernel) join1076 B1080.good

noncomputable def parent1078 : Box := ⟨34406400,34471936,13172736,13238272,131072,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1079 : Box := ⟨34406400,34439168,13172736,13205504,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1080 : Box := ⟨34406400,34439168,13172736,13238272,229376,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1085.box) (by decide +kernel) join1079 B1085.good

noncomputable def parent1081 : Box := ⟨34439168,34471936,13172736,13205504,229376,278528⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1082 : Box := ⟨34439168,34471936,13172736,13205504,229376,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨34439168,34471936,13172736,13238272,229376,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨34406400,34471936,13172736,13238272,229376,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨34406400,34471936,13172736,13238272,131072,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1084) (by decide +kernel) join1078 join1084

noncomputable def parent1086 : Box := ⟨34406400,34471936,13107200,13238272,131072,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1085) (by decide +kernel) join1077 join1085

noncomputable def parent1087 : Box := ⟨34340864,34471936,13107200,13238272,131072,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1086) (by decide +kernel) join1032 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J16

