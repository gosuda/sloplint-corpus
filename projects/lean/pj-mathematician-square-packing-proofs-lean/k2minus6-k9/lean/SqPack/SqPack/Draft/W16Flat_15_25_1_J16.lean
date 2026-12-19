import SqPack.Draft.W16Flat_15_25_1_G42

import SqPack.Draft.W16Flat_15_25_1_G43

import SqPack.Draft.W16Flat_15_25_1_G44

import SqPack.Draft.W16Flat_15_25_1_G45

import SqPack.Draft.W16Flat_15_25_1_J12

import SqPack.Draft.W16Flat_15_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J16

noncomputable def parent1024 : Box := ⟨7995392,8060928,13172736,13238272,425984,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨7995392,8060928,13172736,13238272,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1017) (right := parent1024) (by decide +kernel) J15.join1017 join1024

noncomputable def parent1026 : Box := ⟨7995392,8060928,13107200,13238272,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1014) (right := parent1025) (by decide +kernel) J15.join1014 join1025

noncomputable def parent1027 : Box := ⟨8060928,8093696,13172736,13205504,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1028 : Box := ⟨8060928,8093696,13172736,13238272,327680,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1033.box) (by decide +kernel) join1027 B1033.good

noncomputable def parent1029 : Box := ⟨8093696,8126464,13172736,13205504,327680,425984⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨8093696,8126464,13172736,13238272,327680,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨8060928,8126464,13172736,13238272,327680,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨8060928,8126464,13172736,13238272,425984,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1033 : Box := ⟨8060928,8126464,13172736,13238272,327680,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨8060928,8126464,13107200,13238272,327680,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := parent1033) (by decide +kernel) B1030.good join1033

noncomputable def parent1035 : Box := ⟨7995392,8126464,13107200,13238272,327680,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1034) (by decide +kernel) join1026 join1034

noncomputable def parent1036 : Box := ⟨7995392,8126464,13107200,13238272,131072,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := J15.parent1013) (right := parent1035) (by decide +kernel) J15.join1013 join1035

noncomputable def parent1037 : Box := ⟨7995392,8028160,13238272,13271040,475136,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1038 : Box := ⟨7995392,8028160,13238272,13271040,425984,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1037) (by decide +kernel) B1041.good join1037

noncomputable def parent1039 : Box := ⟨7995392,8028160,13238272,13303808,425984,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1044.box) (by decide +kernel) join1038 B1044.good

noncomputable def parent1040 : Box := ⟨7995392,8060928,13238272,13303808,425984,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨7995392,8060928,13238272,13303808,327680,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1040) (by decide +kernel) B1040.good join1040

noncomputable def parent1042 : Box := ⟨7995392,8060928,13238272,13369344,327680,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1046.box) (by decide +kernel) join1041 B1046.good

noncomputable def parent1043 : Box := ⟨7995392,8126464,13238272,13369344,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1042) (right := B1047.box) (by decide +kernel) join1042 B1047.good

noncomputable def parent1044 : Box := ⟨7995392,8126464,13238272,13369344,131072,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1039.box) (right := parent1043) (by decide +kernel) B1039.good join1043

noncomputable def parent1045 : Box := ⟨7995392,8126464,13107200,13369344,131072,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1044) (by decide +kernel) join1036 join1044

noncomputable def parent1046 : Box := ⟨7864320,8126464,13107200,13369344,131072,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent1045) (by decide +kernel) J12.join828 join1045

noncomputable def parent1047 : Box := ⟨7897088,7913472,13369344,13385728,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1048 : Box := ⟨7897088,7913472,13385728,13402112,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1049 : Box := ⟨7897088,7913472,13369344,13402112,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨7897088,7929856,13369344,13402112,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1053.box) (by decide +kernel) join1049 B1053.good

noncomputable def parent1051 : Box := ⟨7897088,7929856,13369344,13402112,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1052 : Box := ⟨7897088,7929856,13369344,13402112,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨7897088,7913472,13402112,13434880,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1054 : Box := ⟨7897088,7929856,13402112,13434880,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1058.box) (by decide +kernel) join1053 B1058.good

noncomputable def parent1055 : Box := ⟨7897088,7929856,13402112,13434880,180224,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1056 : Box := ⟨7897088,7929856,13402112,13434880,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨7897088,7929856,13369344,13434880,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1056) (by decide +kernel) join1052 join1056

noncomputable def parent1058 : Box := ⟨7864320,7929856,13369344,13434880,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1057) (by decide +kernel) B1048.good join1057

noncomputable def parent1059 : Box := ⟨7864320,7929856,13369344,13434880,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1061.box) (by decide +kernel) join1058 B1061.good

noncomputable def parent1060 : Box := ⟨7897088,7913472,13434880,13467648,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1061 : Box := ⟨7897088,7929856,13434880,13467648,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1060) (right := B1065.box) (by decide +kernel) join1060 B1065.good

noncomputable def parent1062 : Box := ⟨7897088,7929856,13434880,13467648,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1066.box) (by decide +kernel) join1061 B1066.good

noncomputable def parent1063 : Box := ⟨7897088,7929856,13467648,13500416,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨7897088,7929856,13434880,13500416,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨7864320,7929856,13434880,13500416,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1062.box) (right := parent1064) (by decide +kernel) B1062.good join1064

noncomputable def parent1066 : Box := ⟨7864320,7929856,13434880,13500416,131072,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1069.box) (by decide +kernel) join1065 B1069.good

noncomputable def parent1067 : Box := ⟨7864320,7929856,13369344,13500416,131072,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1066) (by decide +kernel) join1059 join1066

noncomputable def parent1068 : Box := ⟨7929856,7962624,13369344,13402112,229376,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1069 : Box := ⟨7929856,7962624,13369344,13434880,229376,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1073.box) (by decide +kernel) join1068 B1073.good

noncomputable def parent1070 : Box := ⟨7929856,7995392,13369344,13434880,229376,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1074.box) (by decide +kernel) join1069 B1074.good

noncomputable def parent1071 : Box := ⟨7929856,7995392,13369344,13434880,131072,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1070.box) (right := parent1070) (by decide +kernel) B1070.good join1070

noncomputable def parent1072 : Box := ⟨7929856,7962624,13434880,13500416,229376,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1073 : Box := ⟨7929856,7995392,13434880,13500416,229376,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1072) (right := B1078.box) (by decide +kernel) join1072 B1078.good

noncomputable def parent1074 : Box := ⟨7929856,7995392,13434880,13500416,131072,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1073) (by decide +kernel) B1075.good join1073

noncomputable def parent1075 : Box := ⟨7929856,7995392,13369344,13500416,131072,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨7864320,7995392,13369344,13500416,131072,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1075) (by decide +kernel) join1067 join1075

noncomputable def parent1077 : Box := ⟨7929856,7995392,13369344,13434880,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1078 : Box := ⟨7929856,7995392,13369344,13434880,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1082.box) (by decide +kernel) join1077 B1082.good

noncomputable def parent1079 : Box := ⟨7929856,7995392,13434880,13500416,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1080 : Box := ⟨7929856,7995392,13369344,13500416,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨7864320,7995392,13369344,13500416,327680,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1079.box) (right := parent1080) (by decide +kernel) B1079.good join1080

noncomputable def parent1082 : Box := ⟨7864320,7995392,13369344,13500416,131072,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1081) (by decide +kernel) join1076 join1081

noncomputable def parent1083 : Box := ⟨7897088,7929856,13500416,13533184,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1084 : Box := ⟨7897088,7929856,13533184,13565952,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1085 : Box := ⟨7897088,7929856,13500416,13565952,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨7864320,7929856,13500416,13565952,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1085.box) (right := parent1085) (by decide +kernel) B1085.good join1085

noncomputable def parent1087 : Box := ⟨7864320,7929856,13500416,13565952,131072,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1090.box) (by decide +kernel) join1086 B1090.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J16

