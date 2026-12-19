import SqPack.Draft.W16Flat_55_34_1_G41

import SqPack.Draft.W16Flat_55_34_1_G42

import SqPack.Draft.W16Flat_55_34_1_G43

import SqPack.Draft.W16Flat_55_34_1_G44

import SqPack.Draft.W16Flat_55_34_1_G45

import SqPack.Draft.W16Flat_55_34_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J16

noncomputable def parent1024 : Box := ⟨29097984,29130752,18284544,18350080,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := J15.parent1023) (by decide +kernel) B1028.good J15.join1023

noncomputable def parent1025 : Box := ⟨29130752,29163520,18284544,18317312,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨29130752,29163520,18284544,18350080,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨29097984,29163520,18284544,18350080,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1026) (by decide +kernel) join1024 join1026

noncomputable def parent1028 : Box := ⟨29097984,29163520,18284544,18350080,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1027) (by decide +kernel) J15.join1022 join1027

noncomputable def parent1029 : Box := ⟨29097984,29163520,18219008,18350080,131072,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1028) (by decide +kernel) B1007.good join1028

noncomputable def parent1030 : Box := ⟨29163520,29196288,18284544,18317312,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨29163520,29179904,18317312,18350080,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨29179904,29196288,18317312,18350080,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨29163520,29196288,18317312,18350080,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨29163520,29196288,18317312,18350080,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨29163520,29196288,18317312,18350080,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨29163520,29196288,18284544,18350080,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1035) (by decide +kernel) join1030 join1035

noncomputable def parent1037 : Box := ⟨29196288,29229056,18284544,18317312,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨29196288,29212672,18333696,18350080,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨29196288,29212672,18317312,18350080,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1038) (by decide +kernel) B1045.good join1038

noncomputable def parent1040 : Box := ⟨29212672,29229056,18333696,18350080,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨29212672,29229056,18317312,18350080,131072,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1040) (by decide +kernel) B1048.good join1040

noncomputable def parent1042 : Box := ⟨29196288,29229056,18317312,18350080,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨29196288,29229056,18317312,18350080,180224,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1044 : Box := ⟨29196288,29229056,18317312,18350080,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨29196288,29229056,18284544,18350080,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1044) (by decide +kernel) join1037 join1044

noncomputable def parent1046 : Box := ⟨29163520,29229056,18284544,18350080,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1045) (by decide +kernel) join1036 join1045

noncomputable def parent1047 : Box := ⟨29163520,29196288,18317312,18350080,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨29163520,29196288,18284544,18350080,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1047) (by decide +kernel) B1053.good join1047

noncomputable def parent1049 : Box := ⟨29196288,29229056,18317312,18350080,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨29196288,29229056,18284544,18350080,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1049) (by decide +kernel) B1056.good join1049

noncomputable def parent1051 : Box := ⟨29163520,29229056,18284544,18350080,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨29163520,29229056,18284544,18350080,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1051) (by decide +kernel) join1046 join1051

noncomputable def parent1053 : Box := ⟨29163520,29229056,18219008,18350080,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1052) (by decide +kernel) B1034.good join1052

noncomputable def parent1054 : Box := ⟨29097984,29229056,18219008,18350080,131072,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1053) (by decide +kernel) join1029 join1053

noncomputable def parent1055 : Box := ⟨29097984,29163520,18219008,18284544,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1056 : Box := ⟨29097984,29163520,18284544,18350080,327680,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨29097984,29163520,18284544,18350080,327680,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨29097984,29163520,18219008,18350080,327680,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨29163520,29229056,18219008,18284544,327680,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨29163520,29229056,18284544,18350080,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨29163520,29229056,18284544,18350080,327680,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨29163520,29229056,18219008,18350080,327680,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨29097984,29229056,18219008,18350080,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1062) (by decide +kernel) join1058 join1062

noncomputable def parent1064 : Box := ⟨29097984,29229056,18219008,18350080,131072,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1063) (by decide +kernel) join1054 join1063

noncomputable def parent1065 : Box := ⟨29097984,29229056,18087936,18350080,131072,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1064) (by decide +kernel) B1006.good join1064

noncomputable def parent1066 : Box := ⟨29229056,29261824,18284544,18317312,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨29229056,29245440,18333696,18350080,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨29229056,29245440,18317312,18350080,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1067) (by decide +kernel) B1073.good join1067

noncomputable def parent1069 : Box := ⟨29245440,29261824,18333696,18350080,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨29245440,29261824,18317312,18350080,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1069) (by decide +kernel) B1076.good join1069

noncomputable def parent1071 : Box := ⟨29229056,29261824,18317312,18350080,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1070) (by decide +kernel) join1068 join1070

noncomputable def parent1072 : Box := ⟨29229056,29261824,18317312,18350080,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨29229056,29261824,18317312,18350080,131072,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨29229056,29261824,18284544,18350080,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1073) (by decide +kernel) join1066 join1073

noncomputable def parent1075 : Box := ⟨29261824,29278208,18317312,18333696,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1076 : Box := ⟨29261824,29278208,18333696,18350080,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨29261824,29278208,18317312,18350080,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨29278208,29294592,18317312,18333696,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨29278208,29294592,18333696,18350080,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1080 : Box := ⟨29278208,29294592,18317312,18350080,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨29261824,29294592,18317312,18350080,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨29261824,29278208,18317312,18350080,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨29261824,29294592,18317312,18350080,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1092.box) (by decide +kernel) join1082 B1092.good

noncomputable def parent1084 : Box := ⟨29261824,29294592,18317312,18350080,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨29261824,29294592,18284544,18350080,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1084) (by decide +kernel) B1081.good join1084

noncomputable def parent1086 : Box := ⟨29229056,29294592,18284544,18350080,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1085) (by decide +kernel) join1074 join1085

noncomputable def parent1087 : Box := ⟨29229056,29261824,18317312,18350080,229376,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J16

