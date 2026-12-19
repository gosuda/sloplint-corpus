import SqPack.Draft.W16Flat_55_15_1_G42

import SqPack.Draft.W16Flat_55_15_1_G43

import SqPack.Draft.W16Flat_55_15_1_G44

import SqPack.Draft.W16Flat_55_15_1_G45

import SqPack.Draft.W16Flat_55_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J16

noncomputable def parent1024 : Box := ⟨28835840,28901376,8192000,8257536,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1003) (right := J15.parent1023) (by decide +kernel) J15.join1003 J15.join1023

noncomputable def parent1025 : Box := ⟨28868608,28901376,8192000,8224768,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨28868608,28901376,8224768,8257536,229376,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨28868608,28901376,8224768,8257536,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨28868608,28901376,8192000,8257536,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨28835840,28901376,8192000,8257536,229376,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1028.box) (right := parent1028) (by decide +kernel) B1028.good join1028

noncomputable def parent1030 : Box := ⟨28835840,28901376,8192000,8257536,131072,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1029) (by decide +kernel) join1024 join1029

noncomputable def parent1031 : Box := ⟨28835840,28901376,8126464,8257536,131072,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := J15.parent993) (right := parent1030) (by decide +kernel) J15.join993 join1030

noncomputable def parent1032 : Box := ⟨28901376,28934144,8126464,8159232,229376,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1033 : Box := ⟨28901376,28934144,8159232,8192000,229376,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨28901376,28934144,8126464,8192000,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨28901376,28966912,8126464,8192000,229376,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1039.box) (by decide +kernel) join1034 B1039.good

noncomputable def parent1036 : Box := ⟨28901376,28966912,8126464,8192000,131072,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1035) (by decide +kernel) B1034.good join1035

noncomputable def parent1037 : Box := ⟨28901376,28934144,8192000,8224768,229376,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1038 : Box := ⟨28901376,28934144,8224768,8257536,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨28901376,28934144,8192000,8257536,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨28901376,28966912,8192000,8257536,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨28901376,28966912,8192000,8257536,131072,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1040) (by decide +kernel) B1040.good join1040

noncomputable def parent1042 : Box := ⟨28901376,28966912,8126464,8257536,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1041) (by decide +kernel) join1036 join1041

noncomputable def parent1043 : Box := ⟨28835840,28966912,8126464,8257536,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1042) (by decide +kernel) join1031 join1042

noncomputable def parent1044 : Box := ⟨28835840,28901376,8126464,8257536,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1045 : Box := ⟨28901376,28934144,8126464,8192000,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1046 : Box := ⟨28901376,28966912,8126464,8192000,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1050.box) (by decide +kernel) join1045 B1050.good

noncomputable def parent1047 : Box := ⟨28901376,28966912,8126464,8192000,327680,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨28901376,28966912,8192000,8257536,327680,425984⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1049 : Box := ⟨28901376,28966912,8192000,8257536,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1048) (right := B1054.box) (by decide +kernel) join1048 B1054.good

noncomputable def parent1050 : Box := ⟨28901376,28966912,8126464,8257536,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨28835840,28966912,8126464,8257536,327680,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1050) (by decide +kernel) join1044 join1050

noncomputable def parent1052 : Box := ⟨28835840,28966912,8126464,8257536,131072,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1051) (by decide +kernel) join1043 join1051

noncomputable def parent1053 : Box := ⟨28852224,28868608,8257536,8290304,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1054 : Box := ⟨28835840,28868608,8257536,8290304,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1055.box) (right := parent1053) (by decide +kernel) B1055.good join1053

noncomputable def parent1055 : Box := ⟨28835840,28868608,8257536,8290304,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1058.box) (by decide +kernel) join1054 B1058.good

noncomputable def parent1056 : Box := ⟨28852224,28868608,8290304,8323072,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1057 : Box := ⟨28835840,28868608,8290304,8323072,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1059.box) (right := parent1056) (by decide +kernel) B1059.good join1056

noncomputable def parent1058 : Box := ⟨28835840,28868608,8290304,8323072,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1062.box) (by decide +kernel) join1057 B1062.good

noncomputable def parent1059 : Box := ⟨28835840,28868608,8257536,8323072,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨28868608,28884992,8257536,8273920,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1061 : Box := ⟨28868608,28884992,8273920,8290304,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1062 : Box := ⟨28868608,28884992,8257536,8290304,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨28868608,28901376,8257536,8290304,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1067.box) (by decide +kernel) join1062 B1067.good

noncomputable def parent1064 : Box := ⟨28868608,28901376,8257536,8290304,180224,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1065 : Box := ⟨28868608,28901376,8257536,8290304,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨28868608,28884992,8290304,8306688,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1067 : Box := ⟨28868608,28884992,8306688,8323072,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨28868608,28884992,8290304,8323072,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨28868608,28901376,8290304,8323072,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1074.box) (by decide +kernel) join1068 B1074.good

noncomputable def parent1070 : Box := ⟨28868608,28901376,8290304,8323072,180224,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨28868608,28901376,8290304,8323072,131072,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨28868608,28901376,8257536,8323072,131072,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1065) (right := parent1071) (by decide +kernel) join1065 join1071

noncomputable def parent1073 : Box := ⟨28835840,28901376,8257536,8323072,131072,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1072) (by decide +kernel) join1059 join1072

noncomputable def parent1074 : Box := ⟨28868608,28901376,8257536,8290304,229376,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1075 : Box := ⟨28868608,28901376,8290304,8323072,229376,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1076 : Box := ⟨28868608,28901376,8257536,8323072,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨28835840,28901376,8257536,8323072,229376,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1077.box) (right := parent1076) (by decide +kernel) B1077.good join1076

noncomputable def parent1078 : Box := ⟨28835840,28901376,8257536,8323072,131072,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1077) (by decide +kernel) join1073 join1077

noncomputable def parent1079 : Box := ⟨28852224,28868608,8323072,8355840,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1080 : Box := ⟨28835840,28868608,8323072,8355840,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1082.box) (right := parent1079) (by decide +kernel) B1082.good join1079

noncomputable def parent1081 : Box := ⟨28835840,28868608,8323072,8355840,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1085.box) (by decide +kernel) join1080 B1085.good

noncomputable def parent1082 : Box := ⟨28852224,28868608,8355840,8388608,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1083 : Box := ⟨28835840,28868608,8355840,8388608,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1082) (by decide +kernel) B1086.good join1082

noncomputable def parent1084 : Box := ⟨28835840,28868608,8355840,8388608,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1089.box) (by decide +kernel) join1083 B1089.good

noncomputable def parent1085 : Box := ⟨28835840,28868608,8323072,8388608,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1084) (by decide +kernel) join1081 join1084

noncomputable def parent1086 : Box := ⟨28868608,28884992,8323072,8339456,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨28868608,28884992,8323072,8355840,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J16

