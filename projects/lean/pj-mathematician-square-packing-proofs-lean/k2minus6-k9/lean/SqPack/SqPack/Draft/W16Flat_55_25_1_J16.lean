import SqPack.Draft.W16Flat_55_25_1_G42

import SqPack.Draft.W16Flat_55_25_1_G43

import SqPack.Draft.W16Flat_55_25_1_G44

import SqPack.Draft.W16Flat_55_25_1_G45

import SqPack.Draft.W16Flat_55_25_1_J12

import SqPack.Draft.W16Flat_55_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J16

noncomputable def parent1024 : Box := ⟨29032448,29097984,13107200,13172736,327680,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := B1028.box) (by decide +kernel) J15.join1023 B1028.good

noncomputable def parent1025 : Box := ⟨29032448,29065216,13172736,13205504,327680,376832⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨29032448,29065216,13172736,13205504,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1031.box) (by decide +kernel) join1025 B1031.good

noncomputable def parent1027 : Box := ⟨29032448,29065216,13205504,13238272,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨29032448,29065216,13172736,13238272,327680,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨29065216,29097984,13172736,13205504,327680,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨29065216,29097984,13172736,13205504,327680,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨29065216,29097984,13205504,13238272,376832,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨29065216,29097984,13205504,13238272,327680,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1031) (by decide +kernel) B1037.good join1031

noncomputable def parent1033 : Box := ⟨29065216,29097984,13172736,13238272,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨29032448,29097984,13172736,13238272,327680,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1033) (by decide +kernel) join1028 join1033

noncomputable def parent1035 : Box := ⟨29065216,29097984,13172736,13238272,425984,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1036 : Box := ⟨29032448,29097984,13172736,13238272,425984,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1040.box) (right := parent1035) (by decide +kernel) B1040.good join1035

noncomputable def parent1037 : Box := ⟨29032448,29097984,13172736,13238272,327680,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨29032448,29097984,13107200,13238272,327680,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1037) (by decide +kernel) join1024 join1037

noncomputable def parent1039 : Box := ⟨28966912,29097984,13107200,13238272,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1038) (by decide +kernel) J15.join1020 join1038

noncomputable def parent1040 : Box := ⟨28966912,29097984,13107200,13238272,131072,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := J15.parent994) (right := parent1039) (by decide +kernel) J15.join994 join1039

noncomputable def parent1041 : Box := ⟨28966912,28999680,13238272,13271040,425984,475136⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1042 : Box := ⟨28983296,28999680,13238272,13271040,475136,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨28966912,28999680,13238272,13271040,475136,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1042) (by decide +kernel) B1047.good join1042

noncomputable def parent1044 : Box := ⟨28966912,28999680,13238272,13271040,425984,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨28966912,28999680,13238272,13303808,425984,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1050.box) (by decide +kernel) join1044 B1050.good

noncomputable def parent1046 : Box := ⟨28966912,29032448,13238272,13303808,425984,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1051.box) (by decide +kernel) join1045 B1051.good

noncomputable def parent1047 : Box := ⟨28966912,29032448,13238272,13303808,327680,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1044.box) (right := parent1046) (by decide +kernel) B1044.good join1046

noncomputable def parent1048 : Box := ⟨28966912,29032448,13238272,13369344,327680,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1052.box) (by decide +kernel) join1047 B1052.good

noncomputable def parent1049 : Box := ⟨29032448,29097984,13238272,13303808,425984,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨29032448,29097984,13238272,13303808,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1053.box) (right := parent1049) (by decide +kernel) B1053.good join1049

noncomputable def parent1051 : Box := ⟨29032448,29097984,13238272,13369344,327680,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1056.box) (by decide +kernel) join1050 B1056.good

noncomputable def parent1052 : Box := ⟨28966912,29097984,13238272,13369344,327680,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1051) (by decide +kernel) join1048 join1051

noncomputable def parent1053 : Box := ⟨28966912,29097984,13238272,13369344,131072,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1043.box) (right := parent1052) (by decide +kernel) B1043.good join1052

noncomputable def parent1054 : Box := ⟨28966912,29097984,13107200,13369344,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1053) (by decide +kernel) join1040 join1053

noncomputable def parent1055 : Box := ⟨28835840,29097984,13107200,13369344,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent1054) (by decide +kernel) J12.join822 join1054

noncomputable def parent1056 : Box := ⟨28835840,28852224,13369344,13385728,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1057 : Box := ⟨28835840,28852224,13385728,13402112,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1058 : Box := ⟨28835840,28852224,13369344,13402112,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨28852224,28868608,13369344,13402112,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1060 : Box := ⟨28835840,28868608,13369344,13402112,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨28852224,28868608,13369344,13402112,180224,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1062 : Box := ⟨28835840,28868608,13369344,13402112,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1061) (by decide +kernel) B1063.good join1061

noncomputable def parent1063 : Box := ⟨28835840,28868608,13369344,13402112,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨28835840,28852224,13402112,13418496,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1065 : Box := ⟨28835840,28852224,13402112,13434880,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1068.box) (by decide +kernel) join1064 B1068.good

noncomputable def parent1066 : Box := ⟨28835840,28868608,13402112,13434880,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1065) (right := B1069.box) (by decide +kernel) join1065 B1069.good

noncomputable def parent1067 : Box := ⟨28852224,28868608,13402112,13434880,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨28835840,28868608,13402112,13434880,180224,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1067) (by decide +kernel) B1070.good join1067

noncomputable def parent1069 : Box := ⟨28835840,28868608,13402112,13434880,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1068) (by decide +kernel) join1066 join1068

noncomputable def parent1070 : Box := ⟨28835840,28868608,13369344,13434880,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1069) (by decide +kernel) join1063 join1069

noncomputable def parent1071 : Box := ⟨28868608,28884992,13369344,13402112,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1072 : Box := ⟨28868608,28901376,13369344,13402112,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1071) (right := B1075.box) (by decide +kernel) join1071 B1075.good

noncomputable def parent1073 : Box := ⟨28868608,28901376,13369344,13402112,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1074 : Box := ⟨28868608,28901376,13369344,13402112,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨28868608,28901376,13402112,13434880,180224,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨28868608,28901376,13402112,13434880,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1075) (by decide +kernel) B1078.good join1075

noncomputable def parent1077 : Box := ⟨28868608,28901376,13369344,13434880,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1076) (by decide +kernel) join1074 join1076

noncomputable def parent1078 : Box := ⟨28835840,28901376,13369344,13434880,131072,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1077) (by decide +kernel) join1070 join1077

noncomputable def parent1079 : Box := ⟨28835840,28868608,13369344,13434880,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1080 : Box := ⟨28868608,28901376,13369344,13434880,229376,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨28835840,28901376,13369344,13434880,229376,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨28835840,28901376,13369344,13434880,131072,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨28835840,28852224,13434880,13467648,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1084 : Box := ⟨28835840,28868608,13434880,13467648,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1087.box) (by decide +kernel) join1083 B1087.good

noncomputable def parent1085 : Box := ⟨28835840,28868608,13434880,13467648,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1088.box) (by decide +kernel) join1084 B1088.good

noncomputable def parent1086 : Box := ⟨28835840,28852224,13467648,13500416,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1087 : Box := ⟨28835840,28868608,13467648,13500416,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1091.box) (by decide +kernel) join1086 B1091.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J16

