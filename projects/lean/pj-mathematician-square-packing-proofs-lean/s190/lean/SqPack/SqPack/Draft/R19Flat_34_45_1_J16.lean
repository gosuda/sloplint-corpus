import SqPack.Draft.R19Flat_34_45_1_G42

import SqPack.Draft.R19Flat_34_45_1_G43

import SqPack.Draft.R19Flat_34_45_1_G44

import SqPack.Draft.R19Flat_34_45_1_G45

import SqPack.Draft.R19Flat_34_45_1_J14

import SqPack.Draft.R19Flat_34_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J16

noncomputable def parent1024 : Box := ⟨18309120,18313216,23674880,23678976,266240,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1033.box) (right := J15.parent1023) (by decide +kernel) B1033.good J15.join1023

noncomputable def parent1025 : Box := ⟨18309120,18313216,23674880,23683072,266240,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1036.box) (by decide +kernel) join1024 B1036.good

noncomputable def parent1026 : Box := ⟨18309120,18317312,23674880,23683072,266240,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1037.box) (by decide +kernel) join1025 B1037.good

noncomputable def parent1027 : Box := ⟨18309120,18317312,23674880,23683072,253952,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := parent1026) (by decide +kernel) B1032.good join1026

noncomputable def parent1028 : Box := ⟨18309120,18317312,23674880,23691264,253952,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1038.box) (by decide +kernel) join1027 B1038.good

noncomputable def parent1029 : Box := ⟨18300928,18317312,23674880,23691264,253952,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1028) (by decide +kernel) J15.join1022 join1028

noncomputable def parent1030 : Box := ⟨18300928,18317312,23674880,23691264,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1027.box) (right := parent1029) (by decide +kernel) B1027.good join1029

noncomputable def parent1031 : Box := ⟨18300928,18317312,23658496,23691264,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := J15.parent1019) (right := parent1030) (by decide +kernel) J15.join1019 join1030

noncomputable def parent1032 : Box := ⟨18284544,18317312,23658496,23691264,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent1031) (by decide +kernel) J14.join953 join1031

noncomputable def parent1033 : Box := ⟨18284544,18292736,23658496,23674880,278528,303104⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨18292736,18300928,23658496,23674880,278528,303104⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨18284544,18300928,23658496,23674880,278528,303104⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨18284544,18292736,23658496,23674880,303104,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨18292736,18300928,23666688,23674880,303104,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨18292736,18300928,23658496,23674880,303104,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨18284544,18300928,23658496,23674880,303104,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨18284544,18300928,23658496,23674880,278528,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1039) (by decide +kernel) join1035 join1039

noncomputable def parent1041 : Box := ⟨18292736,18300928,23674880,23683072,278528,303104⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨18292736,18300928,23674880,23691264,278528,303104⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1051.box) (by decide +kernel) join1041 B1051.good

noncomputable def parent1043 : Box := ⟨18284544,18300928,23674880,23691264,278528,303104⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1042) (by decide +kernel) B1048.good join1042

noncomputable def parent1044 : Box := ⟨18284544,18292736,23674880,23691264,303104,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨18292736,18300928,23674880,23683072,315392,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1046 : Box := ⟨18292736,18300928,23674880,23683072,303104,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1045) (by decide +kernel) B1054.good join1045

noncomputable def parent1047 : Box := ⟨18292736,18300928,23683072,23691264,303104,315392⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1048 : Box := ⟨18292736,18300928,23683072,23691264,315392,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1049 : Box := ⟨18292736,18300928,23683072,23691264,303104,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨18292736,18300928,23674880,23691264,303104,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨18284544,18300928,23674880,23691264,303104,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1050) (by decide +kernel) join1044 join1050

noncomputable def parent1052 : Box := ⟨18284544,18300928,23674880,23691264,278528,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1051) (by decide +kernel) join1043 join1051

noncomputable def parent1053 : Box := ⟨18284544,18300928,23658496,23691264,278528,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1052) (by decide +kernel) join1040 join1052

noncomputable def parent1054 : Box := ⟨18300928,18309120,23658496,23666688,278528,290816⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨18300928,18309120,23658496,23666688,290816,303104⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1056 : Box := ⟨18300928,18309120,23658496,23666688,278528,303104⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨18300928,18309120,23666688,23674880,278528,290816⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1058 : Box := ⟨18305024,18309120,23666688,23674880,290816,303104⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1059 : Box := ⟨18300928,18309120,23666688,23674880,290816,303104⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := parent1058) (by decide +kernel) B1067.good join1058

noncomputable def parent1060 : Box := ⟨18300928,18309120,23666688,23674880,278528,303104⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨18300928,18309120,23658496,23674880,278528,303104⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1060) (by decide +kernel) join1056 join1060

noncomputable def parent1062 : Box := ⟨18309120,18317312,23658496,23666688,278528,290816⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨18309120,18317312,23658496,23666688,278528,303104⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1072.box) (by decide +kernel) join1062 B1072.good

noncomputable def parent1064 : Box := ⟨18309120,18313216,23666688,23674880,278528,290816⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1065 : Box := ⟨18309120,18317312,23666688,23674880,278528,290816⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1075.box) (by decide +kernel) join1064 B1075.good

noncomputable def parent1066 : Box := ⟨18309120,18317312,23666688,23674880,278528,303104⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1076.box) (by decide +kernel) join1065 B1076.good

noncomputable def parent1067 : Box := ⟨18309120,18317312,23658496,23674880,278528,303104⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨18300928,18317312,23658496,23674880,278528,303104⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1067) (by decide +kernel) join1061 join1067

noncomputable def parent1069 : Box := ⟨18300928,18309120,23666688,23674880,303104,315392⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1070 : Box := ⟨18300928,18309120,23666688,23674880,315392,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1071 : Box := ⟨18300928,18309120,23666688,23674880,303104,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨18300928,18309120,23658496,23674880,303104,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1071) (by decide +kernel) B1077.good join1071

noncomputable def parent1073 : Box := ⟨18309120,18317312,23658496,23674880,303104,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1074 : Box := ⟨18300928,18317312,23658496,23674880,303104,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨18300928,18317312,23658496,23674880,278528,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1074) (by decide +kernel) join1068 join1074

noncomputable def parent1076 : Box := ⟨18305024,18309120,23674880,23683072,278528,290816⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1077 : Box := ⟨18300928,18309120,23674880,23683072,278528,290816⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := parent1076) (by decide +kernel) B1084.good join1076

noncomputable def parent1078 : Box := ⟨18305024,18309120,23678976,23683072,290816,303104⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1079 : Box := ⟨18305024,18309120,23674880,23683072,290816,303104⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1078) (by decide +kernel) B1088.good join1078

noncomputable def parent1080 : Box := ⟨18300928,18309120,23674880,23683072,290816,303104⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1087.box) (right := parent1079) (by decide +kernel) B1087.good join1079

noncomputable def parent1081 : Box := ⟨18300928,18309120,23674880,23683072,278528,303104⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨18300928,18309120,23683072,23691264,290816,303104⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1083 : Box := ⟨18300928,18309120,23683072,23691264,278528,303104⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1082) (by decide +kernel) B1091.good join1082

noncomputable def parent1084 : Box := ⟨18300928,18309120,23674880,23691264,278528,303104⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨18309120,18313216,23674880,23678976,278528,290816⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1086 : Box := ⟨18309120,18313216,23678976,23683072,278528,290816⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1087 : Box := ⟨18309120,18313216,23674880,23683072,278528,290816⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J16

