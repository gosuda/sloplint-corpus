import SqPack.Draft.R19Flat_62_25_1_G41

import SqPack.Draft.R19Flat_62_25_1_G42

import SqPack.Draft.R19Flat_62_25_1_G43

import SqPack.Draft.R19Flat_62_25_1_G44

import SqPack.Draft.R19Flat_62_25_1_G45

import SqPack.Draft.R19Flat_62_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J16

noncomputable def parent1024 : Box := ⟨32948224,32964608,13156352,13172736,155648,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨32948224,32964608,13156352,13172736,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1024) (by decide +kernel) B1026.good join1024

noncomputable def parent1026 : Box := ⟨32948224,32964608,13139968,13172736,131072,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1019) (right := parent1025) (by decide +kernel) J15.join1019 join1025

noncomputable def parent1027 : Box := ⟨32931840,32964608,13139968,13172736,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1012) (right := parent1026) (by decide +kernel) J15.join1012 join1026

noncomputable def parent1028 : Box := ⟨32931840,32948224,13156352,13172736,180224,204800⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨32931840,32948224,13156352,13172736,204800,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨32931840,32948224,13156352,13172736,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨32931840,32948224,13139968,13172736,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1030) (by decide +kernel) B1033.good join1030

noncomputable def parent1032 : Box := ⟨32948224,32956416,13156352,13172736,180224,204800⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨32956416,32964608,13156352,13172736,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨32948224,32964608,13156352,13172736,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨32948224,32964608,13156352,13172736,204800,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨32948224,32964608,13156352,13172736,180224,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨32948224,32964608,13139968,13172736,180224,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1036) (by decide +kernel) B1038.good join1036

noncomputable def parent1038 : Box := ⟨32931840,32964608,13139968,13172736,180224,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1037) (by decide +kernel) join1031 join1037

noncomputable def parent1039 : Box := ⟨32931840,32964608,13139968,13172736,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1038) (by decide +kernel) join1027 join1038

noncomputable def parent1040 : Box := ⟨32931840,32964608,13107200,13172736,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1039) (by decide +kernel) B1002.good join1039

noncomputable def parent1041 : Box := ⟨32899072,32964608,13107200,13172736,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := J15.parent998) (right := parent1040) (by decide +kernel) J15.join998 join1040

noncomputable def parent1042 : Box := ⟨32931840,32964608,13107200,13172736,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1043 : Box := ⟨32899072,32964608,13107200,13172736,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1045.box) (right := parent1042) (by decide +kernel) B1045.good join1042

noncomputable def parent1044 : Box := ⟨32899072,32964608,13107200,13172736,131072,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨32899072,32931840,13172736,13205504,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1046 : Box := ⟨32899072,32931840,13172736,13205504,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1048.box) (right := parent1045) (by decide +kernel) B1048.good join1045

noncomputable def parent1047 : Box := ⟨32899072,32931840,13172736,13238272,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨32931840,32964608,13172736,13205504,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨32931840,32964608,13172736,13205504,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1048) (by decide +kernel) B1052.good join1048

noncomputable def parent1050 : Box := ⟨32931840,32964608,13172736,13238272,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1055.box) (by decide +kernel) join1049 B1055.good

noncomputable def parent1051 : Box := ⟨32899072,32964608,13172736,13238272,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1050) (by decide +kernel) join1047 join1050

noncomputable def parent1052 : Box := ⟨32899072,32915456,13172736,13189120,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1053 : Box := ⟨32899072,32915456,13172736,13189120,229376,278528⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1058.box) (by decide +kernel) join1052 B1058.good

noncomputable def parent1054 : Box := ⟨32899072,32915456,13172736,13205504,229376,278528⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨32915456,32931840,13172736,13189120,229376,253952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨32915456,32931840,13172736,13189120,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1062.box) (by decide +kernel) join1055 B1062.good

noncomputable def parent1057 : Box := ⟨32915456,32931840,13172736,13205504,229376,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨32899072,32931840,13172736,13205504,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1057) (by decide +kernel) join1054 join1057

noncomputable def parent1059 : Box := ⟨32899072,32915456,13172736,13205504,278528,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨32915456,32931840,13172736,13205504,278528,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨32899072,32931840,13172736,13205504,278528,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨32899072,32931840,13172736,13205504,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨32899072,32931840,13172736,13238272,229376,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1062) (right := B1068.box) (by decide +kernel) join1062 B1068.good

noncomputable def parent1064 : Box := ⟨32931840,32948224,13172736,13189120,229376,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨32931840,32948224,13172736,13189120,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1071.box) (by decide +kernel) join1064 B1071.good

noncomputable def parent1066 : Box := ⟨32931840,32948224,13172736,13205504,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1072.box) (by decide +kernel) join1065 B1072.good

noncomputable def parent1067 : Box := ⟨32948224,32964608,13172736,13189120,229376,253952⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨32948224,32964608,13172736,13189120,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1075.box) (by decide +kernel) join1067 B1075.good

noncomputable def parent1069 : Box := ⟨32948224,32964608,13172736,13205504,229376,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨32931840,32964608,13172736,13205504,229376,278528⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨32931840,32948224,13189120,13205504,278528,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨32931840,32948224,13172736,13205504,278528,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1071) (by decide +kernel) B1077.good join1071

noncomputable def parent1073 : Box := ⟨32948224,32964608,13172736,13205504,278528,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨32931840,32964608,13172736,13205504,278528,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨32931840,32964608,13172736,13205504,229376,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1074) (by decide +kernel) join1070 join1074

noncomputable def parent1076 : Box := ⟨32931840,32964608,13172736,13238272,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1082.box) (by decide +kernel) join1075 B1082.good

noncomputable def parent1077 : Box := ⟨32899072,32964608,13172736,13238272,229376,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1076) (by decide +kernel) join1063 join1076

noncomputable def parent1078 : Box := ⟨32899072,32964608,13172736,13238272,131072,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1077) (by decide +kernel) join1051 join1077

noncomputable def parent1079 : Box := ⟨32899072,32964608,13107200,13238272,131072,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1078) (by decide +kernel) join1044 join1078

noncomputable def parent1080 : Box := ⟨32964608,32972800,13148160,13156352,131072,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1081 : Box := ⟨32964608,32972800,13139968,13156352,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1080) (by decide +kernel) B1084.good join1080

noncomputable def parent1082 : Box := ⟨32972800,32980992,13148160,13156352,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨32972800,32980992,13139968,13156352,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1082) (by decide +kernel) B1087.good join1082

noncomputable def parent1084 : Box := ⟨32964608,32980992,13139968,13156352,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨32964608,32980992,13139968,13156352,155648,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1086 : Box := ⟨32964608,32980992,13139968,13156352,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨32964608,32972800,13156352,13164544,155648,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J16

