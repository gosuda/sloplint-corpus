import SqPack.Draft.R19Flat_54_25_1_G43

import SqPack.Draft.R19Flat_54_25_1_G44

import SqPack.Draft.R19Flat_54_25_1_G45

import SqPack.Draft.R19Flat_54_25_1_J13

import SqPack.Draft.R19Flat_54_25_1_J14

import SqPack.Draft.R19Flat_54_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J16

noncomputable def parent1024 : Box := ⟨28803072,28819456,13156352,13172736,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := J15.parent1023) (by decide +kernel) J15.join1019 J15.join1023

noncomputable def parent1025 : Box := ⟨28803072,28819456,13139968,13172736,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1010) (right := parent1024) (by decide +kernel) J15.join1010 join1024

noncomputable def parent1026 : Box := ⟨28819456,28835840,13139968,13156352,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨28819456,28835840,13156352,13172736,180224,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨28819456,28835840,13139968,13172736,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨28803072,28835840,13139968,13172736,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1028) (by decide +kernel) join1025 join1028

noncomputable def parent1030 : Box := ⟨28803072,28835840,13139968,13172736,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := J15.parent1002) (right := parent1029) (by decide +kernel) J15.join1002 join1029

noncomputable def parent1031 : Box := ⟨28803072,28835840,13107200,13172736,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := J14.parent923) (right := parent1030) (by decide +kernel) J14.join923 join1030

noncomputable def parent1032 : Box := ⟨28770304,28835840,13107200,13172736,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := J13.parent857) (right := parent1031) (by decide +kernel) J13.join857 join1031

noncomputable def parent1033 : Box := ⟨28770304,28786688,13123584,13139968,229376,253952⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨28770304,28786688,13123584,13139968,253952,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨28770304,28786688,13123584,13139968,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨28770304,28786688,13107200,13139968,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1035) (by decide +kernel) B1037.good join1035

noncomputable def parent1037 : Box := ⟨28786688,28794880,13131776,13139968,229376,253952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨28786688,28794880,13123584,13139968,229376,253952⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1037) (by decide +kernel) B1043.good join1037

noncomputable def parent1039 : Box := ⟨28786688,28803072,13123584,13139968,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1046.box) (by decide +kernel) join1038 B1046.good

noncomputable def parent1040 : Box := ⟨28786688,28803072,13123584,13139968,253952,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨28786688,28803072,13123584,13139968,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨28786688,28803072,13107200,13139968,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1041) (by decide +kernel) B1042.good join1041

noncomputable def parent1043 : Box := ⟨28770304,28803072,13107200,13139968,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1042) (by decide +kernel) join1036 join1042

noncomputable def parent1044 : Box := ⟨28770304,28786688,13123584,13139968,278528,303104⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨28770304,28786688,13123584,13139968,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1052.box) (by decide +kernel) join1044 B1052.good

noncomputable def parent1046 : Box := ⟨28770304,28786688,13107200,13139968,278528,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1045) (by decide +kernel) B1049.good join1045

noncomputable def parent1047 : Box := ⟨28786688,28803072,13107200,13139968,278528,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨28770304,28803072,13107200,13139968,278528,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨28770304,28803072,13107200,13139968,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1048) (by decide +kernel) join1043 join1048

noncomputable def parent1050 : Box := ⟨28770304,28786688,13139968,13156352,229376,253952⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1051 : Box := ⟨28770304,28786688,13139968,13156352,253952,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1052 : Box := ⟨28770304,28786688,13139968,13156352,229376,278528⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨28770304,28786688,13156352,13172736,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨28770304,28786688,13156352,13172736,253952,278528⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨28770304,28786688,13156352,13172736,229376,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨28770304,28786688,13139968,13172736,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨28786688,28794880,13148160,13156352,229376,253952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨28786688,28794880,13139968,13156352,229376,253952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1057) (by decide +kernel) B1063.good join1057

noncomputable def parent1059 : Box := ⟨28794880,28803072,13139968,13156352,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨28786688,28803072,13139968,13156352,229376,253952⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨28786688,28794880,13139968,13156352,253952,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨28786688,28803072,13139968,13156352,253952,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1070.box) (by decide +kernel) join1061 B1070.good

noncomputable def parent1063 : Box := ⟨28786688,28803072,13139968,13156352,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨28786688,28794880,13156352,13172736,229376,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨28786688,28803072,13156352,13172736,229376,253952⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨28786688,28803072,13156352,13172736,253952,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨28786688,28803072,13156352,13172736,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨28786688,28803072,13139968,13172736,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1067) (by decide +kernel) join1063 join1067

noncomputable def parent1069 : Box := ⟨28770304,28803072,13139968,13172736,229376,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1068) (by decide +kernel) join1056 join1068

noncomputable def parent1070 : Box := ⟨28778496,28786688,13139968,13156352,278528,303104⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨28770304,28786688,13139968,13156352,278528,303104⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1070) (by decide +kernel) B1076.good join1070

noncomputable def parent1072 : Box := ⟨28770304,28786688,13139968,13156352,303104,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨28770304,28786688,13139968,13156352,278528,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨28770304,28786688,13156352,13172736,278528,303104⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨28770304,28786688,13156352,13172736,303104,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨28770304,28786688,13156352,13172736,278528,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨28770304,28786688,13139968,13172736,278528,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1076) (by decide +kernel) join1073 join1076

noncomputable def parent1078 : Box := ⟨28786688,28803072,13139968,13156352,278528,303104⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨28786688,28803072,13139968,13156352,303104,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨28786688,28803072,13139968,13156352,278528,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨28786688,28803072,13156352,13172736,278528,303104⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨28786688,28803072,13156352,13172736,303104,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1083 : Box := ⟨28786688,28803072,13156352,13172736,278528,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨28786688,28803072,13139968,13172736,278528,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨28770304,28803072,13139968,13172736,278528,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1084) (by decide +kernel) join1077 join1084

noncomputable def parent1086 : Box := ⟨28770304,28803072,13139968,13172736,229376,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1085) (by decide +kernel) join1069 join1085

noncomputable def parent1087 : Box := ⟨28770304,28803072,13107200,13172736,229376,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1086) (by decide +kernel) join1049 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J16

