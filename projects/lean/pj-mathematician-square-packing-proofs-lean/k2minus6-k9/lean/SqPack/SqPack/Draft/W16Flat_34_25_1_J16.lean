import SqPack.Draft.W16Flat_34_25_1_G43

import SqPack.Draft.W16Flat_34_25_1_G44

import SqPack.Draft.W16Flat_34_25_1_G45

import SqPack.Draft.W16Flat_34_25_1_J14

import SqPack.Draft.W16Flat_34_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J16

noncomputable def parent1024 : Box := ⟨18317312,18350080,13205504,13238272,327680,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨18317312,18350080,13172736,13238272,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1018) (right := parent1024) (by decide +kernel) J15.join1018 join1024

noncomputable def parent1026 : Box := ⟨18284544,18350080,13172736,13238272,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1011) (right := parent1025) (by decide +kernel) J15.join1011 join1025

noncomputable def parent1027 : Box := ⟨18284544,18317312,13172736,13205504,425984,475136⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨18284544,18317312,13172736,13205504,425984,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1035.box) (by decide +kernel) join1027 B1035.good

noncomputable def parent1029 : Box := ⟨18284544,18300928,13205504,13221888,425984,450560⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨18284544,18300928,13205504,13221888,425984,475136⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨18284544,18300928,13221888,13238272,425984,450560⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨18284544,18300928,13221888,13238272,425984,475136⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨18284544,18300928,13205504,13238272,425984,475136⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨18300928,18317312,13205504,13221888,425984,475136⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨18300928,18317312,13205504,13238272,425984,475136⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1044.box) (by decide +kernel) join1034 B1044.good

noncomputable def parent1036 : Box := ⟨18284544,18317312,13205504,13238272,425984,475136⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1035) (by decide +kernel) join1033 join1035

noncomputable def parent1037 : Box := ⟨18284544,18300928,13205504,13238272,475136,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1038 : Box := ⟨18284544,18317312,13205504,13238272,475136,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1047.box) (by decide +kernel) join1037 B1047.good

noncomputable def parent1039 : Box := ⟨18284544,18317312,13205504,13238272,425984,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨18284544,18317312,13172736,13238272,425984,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1039) (by decide +kernel) join1028 join1039

noncomputable def parent1041 : Box := ⟨18317312,18350080,13172736,13238272,425984,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1042 : Box := ⟨18284544,18350080,13172736,13238272,425984,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨18284544,18350080,13172736,13238272,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1042) (by decide +kernel) join1026 join1042

noncomputable def parent1044 : Box := ⟨18284544,18350080,13107200,13238272,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent1043) (by decide +kernel) J14.join953 join1043

noncomputable def parent1045 : Box := ⟨18219008,18350080,13107200,13238272,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := parent1044) (by decide +kernel) J14.join944 join1044

noncomputable def parent1046 : Box := ⟨18219008,18350080,13107200,13238272,131072,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := J14.parent898) (right := parent1045) (by decide +kernel) J14.join898 join1045

noncomputable def parent1047 : Box := ⟨18219008,18284544,13238272,13369344,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1048 : Box := ⟨18284544,18317312,13238272,13271040,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1049 : Box := ⟨18284544,18317312,13271040,13303808,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨18284544,18317312,13238272,13303808,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨18317312,18333696,13238272,13254656,131072,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨18317312,18333696,13254656,13271040,131072,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨18317312,18333696,13238272,13271040,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨18333696,18350080,13238272,13254656,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨18333696,18350080,13254656,13271040,131072,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1056 : Box := ⟨18333696,18350080,13238272,13271040,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨18317312,18350080,13238272,13271040,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨18317312,18350080,13238272,13271040,180224,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1059 : Box := ⟨18317312,18350080,13238272,13271040,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨18317312,18333696,13271040,13287424,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨18317312,18333696,13287424,13303808,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨18317312,18333696,13271040,13303808,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨18333696,18350080,13271040,13287424,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨18333696,18350080,13287424,13303808,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1065 : Box := ⟨18333696,18350080,13271040,13303808,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨18317312,18350080,13271040,13303808,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨18317312,18350080,13271040,13303808,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨18317312,18350080,13271040,13303808,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨18317312,18350080,13238272,13303808,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1068) (by decide +kernel) join1059 join1068

noncomputable def parent1070 : Box := ⟨18284544,18350080,13238272,13303808,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1069) (by decide +kernel) join1050 join1069

noncomputable def parent1071 : Box := ⟨18284544,18317312,13238272,13303808,229376,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨18317312,18350080,13238272,13303808,229376,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨18284544,18350080,13238272,13303808,229376,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨18284544,18350080,13238272,13303808,131072,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨18284544,18317312,13303808,13336576,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1076 : Box := ⟨18284544,18317312,13336576,13369344,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨18284544,18317312,13303808,13369344,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨18317312,18333696,13303808,13320192,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨18317312,18333696,13320192,13336576,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨18317312,18333696,13303808,13336576,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨18333696,18350080,13303808,13320192,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨18333696,18350080,13320192,13336576,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨18333696,18350080,13303808,13336576,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨18317312,18350080,13303808,13336576,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨18317312,18350080,13303808,13336576,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨18317312,18350080,13303808,13336576,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨18317312,18333696,13336576,13352960,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J16

