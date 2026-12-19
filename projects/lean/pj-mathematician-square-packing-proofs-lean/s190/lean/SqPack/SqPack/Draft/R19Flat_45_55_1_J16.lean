import SqPack.Draft.R19Flat_45_55_1_G41

import SqPack.Draft.R19Flat_45_55_1_G42

import SqPack.Draft.R19Flat_45_55_1_G43

import SqPack.Draft.R19Flat_45_55_1_G44

import SqPack.Draft.R19Flat_45_55_1_G45

import SqPack.Draft.R19Flat_45_55_1_J13

import SqPack.Draft.R19Flat_45_55_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J16

noncomputable def parent1024 : Box := ⟨23724032,23789568,28966912,29032448,425984,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨23724032,23789568,28966912,29032448,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1024) (by decide +kernel) B1008.good join1024

noncomputable def parent1026 : Box := ⟨23724032,23789568,28966912,29097984,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1030.box) (by decide +kernel) join1025 B1030.good

noncomputable def parent1027 : Box := ⟨23789568,23855104,28966912,29032448,425984,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨23789568,23855104,28966912,29032448,327680,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1031.box) (right := parent1027) (by decide +kernel) B1031.good join1027

noncomputable def parent1029 : Box := ⟨23789568,23855104,28966912,29097984,327680,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1034.box) (by decide +kernel) join1028 B1034.good

noncomputable def parent1030 : Box := ⟨23724032,23855104,28966912,29097984,327680,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨23724032,23855104,28966912,29097984,131072,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1030) (by decide +kernel) B1007.good join1030

noncomputable def parent1032 : Box := ⟨23724032,23855104,28835840,29097984,131072,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent1004) (right := parent1031) (by decide +kernel) J15.join1004 join1031

noncomputable def parent1033 : Box := ⟨23592960,23855104,28835840,29097984,131072,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := J13.parent857) (right := parent1032) (by decide +kernel) J13.join857 join1032

noncomputable def parent1034 : Box := ⟨23592960,23625728,29097984,29130752,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1035 : Box := ⟨23592960,23625728,29097984,29130752,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1037.box) (by decide +kernel) join1034 B1037.good

noncomputable def parent1036 : Box := ⟨23592960,23625728,29097984,29163520,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1038.box) (by decide +kernel) join1035 B1038.good

noncomputable def parent1037 : Box := ⟨23625728,23642112,29097984,29130752,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1038 : Box := ⟨23625728,23658496,29097984,29130752,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1041.box) (by decide +kernel) join1037 B1041.good

noncomputable def parent1039 : Box := ⟨23625728,23658496,29097984,29130752,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1042.box) (by decide +kernel) join1038 B1042.good

noncomputable def parent1040 : Box := ⟨23625728,23658496,29130752,29163520,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1041 : Box := ⟨23625728,23658496,29130752,29163520,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1045.box) (by decide +kernel) join1040 B1045.good

noncomputable def parent1042 : Box := ⟨23625728,23658496,29097984,29163520,131072,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨23592960,23658496,29097984,29163520,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1042) (by decide +kernel) join1036 join1042

noncomputable def parent1044 : Box := ⟨23592960,23658496,29097984,29163520,131072,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1046.box) (by decide +kernel) join1043 B1046.good

noncomputable def parent1045 : Box := ⟨23592960,23625728,29196288,29229056,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1046 : Box := ⟨23592960,23625728,29196288,29229056,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1050.box) (by decide +kernel) join1045 B1050.good

noncomputable def parent1047 : Box := ⟨23592960,23625728,29163520,29229056,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := parent1046) (by decide +kernel) B1047.good join1046

noncomputable def parent1048 : Box := ⟨23625728,23658496,29163520,29196288,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1049 : Box := ⟨23625728,23658496,29163520,29196288,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1050 : Box := ⟨23625728,23658496,29163520,29196288,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨23625728,23658496,29196288,29229056,131072,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨23625728,23658496,29196288,29229056,180224,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨23625728,23658496,29196288,29229056,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨23625728,23658496,29163520,29229056,131072,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1053) (by decide +kernel) join1050 join1053

noncomputable def parent1055 : Box := ⟨23592960,23658496,29163520,29229056,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1054) (by decide +kernel) join1047 join1054

noncomputable def parent1056 : Box := ⟨23592960,23658496,29163520,29229056,131072,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1059.box) (by decide +kernel) join1055 B1059.good

noncomputable def parent1057 : Box := ⟨23592960,23658496,29097984,29229056,131072,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1056) (by decide +kernel) join1044 join1056

noncomputable def parent1058 : Box := ⟨23658496,23724032,29097984,29229056,131072,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1059 : Box := ⟨23592960,23724032,29097984,29229056,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨23658496,23724032,29097984,29163520,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1061 : Box := ⟨23658496,23724032,29097984,29163520,327680,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1065.box) (by decide +kernel) join1060 B1065.good

noncomputable def parent1062 : Box := ⟨23658496,23724032,29163520,29229056,327680,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1063 : Box := ⟨23658496,23724032,29097984,29229056,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨23592960,23724032,29097984,29229056,327680,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1062.box) (right := parent1063) (by decide +kernel) B1062.good join1063

noncomputable def parent1065 : Box := ⟨23592960,23724032,29097984,29229056,131072,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1064) (by decide +kernel) join1059 join1064

noncomputable def parent1066 : Box := ⟨23592960,23625728,29229056,29261824,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1067 : Box := ⟨23592960,23625728,29261824,29294592,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨23592960,23625728,29261824,29294592,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1072.box) (by decide +kernel) join1067 B1072.good

noncomputable def parent1069 : Box := ⟨23592960,23625728,29229056,29294592,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1068) (by decide +kernel) join1066 join1068

noncomputable def parent1070 : Box := ⟨23625728,23658496,29229056,29261824,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1071 : Box := ⟨23625728,23658496,29229056,29261824,180224,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1072 : Box := ⟨23625728,23658496,29229056,29261824,131072,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨23625728,23658496,29261824,29294592,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1074 : Box := ⟨23625728,23658496,29261824,29294592,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1075 : Box := ⟨23625728,23658496,29261824,29294592,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨23625728,23658496,29229056,29294592,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨23592960,23658496,29229056,29294592,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1076) (by decide +kernel) join1069 join1076

noncomputable def parent1078 : Box := ⟨23592960,23658496,29229056,29294592,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1079 : Box := ⟨23592960,23658496,29229056,29294592,131072,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨23592960,23625728,29294592,29327360,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨23592960,23625728,29327360,29360128,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1082 : Box := ⟨23592960,23625728,29294592,29360128,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨23625728,23642112,29294592,29327360,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨23625728,23658496,29294592,29327360,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1089.box) (by decide +kernel) join1083 B1089.good

noncomputable def parent1085 : Box := ⟨23642112,23658496,29294592,29327360,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨23625728,23658496,29294592,29327360,180224,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1085) (by decide +kernel) B1090.good join1085

noncomputable def parent1087 : Box := ⟨23625728,23658496,29294592,29327360,131072,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1086) (by decide +kernel) join1084 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J16

