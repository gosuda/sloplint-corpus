import SqPack.Draft.W16Flat_35_64_1_G42

import SqPack.Draft.W16Flat_35_64_1_G43

import SqPack.Draft.W16Flat_35_64_1_G44

import SqPack.Draft.W16Flat_35_64_1_G45

import SqPack.Draft.W16Flat_35_64_1_J1

import SqPack.Draft.W16Flat_35_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J16

noncomputable def parent1024 : Box := ⟨18546688,18579456,34013184,34045952,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨18546688,18579456,34013184,34045952,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨18546688,18579456,34013184,34045952,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨18546688,18563072,34045952,34078720,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨18546688,18579456,34045952,34078720,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1035.box) (by decide +kernel) join1027 B1035.good

noncomputable def parent1029 : Box := ⟨18546688,18579456,34045952,34078720,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨18546688,18579456,34013184,34078720,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨18579456,18612224,34013184,34045952,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨18579456,18612224,34013184,34045952,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨18579456,18612224,34045952,34078720,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨18579456,18612224,34045952,34078720,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨18579456,18612224,34013184,34078720,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨18546688,18612224,34013184,34078720,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1035) (by decide +kernel) join1030 join1035

noncomputable def parent1037 : Box := ⟨18546688,18579456,34013184,34078720,229376,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨18579456,18612224,34013184,34078720,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨18546688,18612224,34013184,34078720,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨18546688,18612224,34013184,34078720,131072,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨18546688,18612224,33947648,34078720,131072,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1040) (by decide +kernel) J15.join1023 join1040

noncomputable def parent1042 : Box := ⟨18481152,18612224,33947648,34078720,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := J15.parent1019) (right := parent1041) (by decide +kernel) J15.join1019 join1041

noncomputable def parent1043 : Box := ⟨18481152,18513920,33947648,33980416,327680,425984⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨18481152,18513920,33947648,34013184,327680,425984⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1049.box) (by decide +kernel) join1043 B1049.good

noncomputable def parent1045 : Box := ⟨18513920,18546688,33947648,34013184,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨18481152,18546688,33947648,34013184,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨18481152,18513920,33947648,33980416,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨18481152,18513920,33947648,34013184,425984,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1054.box) (by decide +kernel) join1047 B1054.good

noncomputable def parent1049 : Box := ⟨18481152,18546688,33947648,34013184,425984,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨18481152,18546688,33947648,34013184,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨18481152,18546688,34013184,34078720,327680,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨18481152,18546688,34013184,34078720,327680,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1058.box) (by decide +kernel) join1051 B1058.good

noncomputable def parent1053 : Box := ⟨18481152,18546688,33947648,34078720,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨18546688,18612224,33947648,34013184,327680,425984⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨18546688,18612224,33947648,34013184,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1061.box) (by decide +kernel) join1054 B1061.good

noncomputable def parent1056 : Box := ⟨18546688,18612224,33947648,34078720,327680,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1062.box) (by decide +kernel) join1055 B1062.good

noncomputable def parent1057 : Box := ⟨18481152,18612224,33947648,34078720,327680,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨18481152,18612224,33947648,34078720,131072,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1057) (by decide +kernel) join1042 join1057

noncomputable def parent1059 : Box := ⟨18481152,18612224,33816576,34078720,131072,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := J15.parent969) (right := parent1058) (by decide +kernel) J15.join969 join1058

noncomputable def parent1060 : Box := ⟨18350080,18612224,33816576,34078720,131072,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := J15.parent961) (right := parent1059) (by decide +kernel) J15.join961 join1059

noncomputable def parent1061 : Box := ⟨18350080,18612224,33554432,34078720,131072,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent1060) (by decide +kernel) J1.join112 join1060

noncomputable def parent1062 : Box := ⟨18612224,18644992,34013184,34045952,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1063 : Box := ⟨18612224,18644992,34045952,34078720,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨18612224,18644992,34045952,34078720,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1070.box) (by decide +kernel) join1063 B1070.good

noncomputable def parent1065 : Box := ⟨18612224,18644992,34013184,34078720,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨18644992,18677760,34045952,34078720,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨18644992,18677760,34013184,34078720,131072,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1066) (by decide +kernel) B1071.good join1066

noncomputable def parent1068 : Box := ⟨18612224,18677760,34013184,34078720,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1067) (by decide +kernel) join1065 join1067

noncomputable def parent1069 : Box := ⟨18612224,18677760,34013184,34078720,229376,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨18612224,18677760,34013184,34078720,131072,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨18612224,18677760,33947648,34078720,131072,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1070) (by decide +kernel) B1065.good join1070

noncomputable def parent1072 : Box := ⟨18677760,18710528,34013184,34078720,131072,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨18710528,18743296,34013184,34078720,131072,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨18677760,18743296,34013184,34078720,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨18677760,18743296,34013184,34078720,131072,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨18677760,18743296,33947648,34078720,131072,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1075) (by decide +kernel) B1076.good join1075

noncomputable def parent1077 : Box := ⟨18612224,18743296,33947648,34078720,131072,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1076) (by decide +kernel) join1071 join1076

noncomputable def parent1078 : Box := ⟨18612224,18677760,33947648,34078720,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1079 : Box := ⟨18612224,18743296,33947648,34078720,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1084.box) (by decide +kernel) join1078 B1084.good

noncomputable def parent1080 : Box := ⟨18612224,18743296,33947648,34078720,131072,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨18612224,18743296,33816576,34078720,131072,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1080) (by decide +kernel) B1064.good join1080

noncomputable def parent1082 : Box := ⟨18743296,18776064,34013184,34078720,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1083 : Box := ⟨18743296,18808832,34013184,34078720,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨18743296,18808832,34013184,34078720,131072,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1090.box) (by decide +kernel) join1083 B1090.good

noncomputable def parent1085 : Box := ⟨18743296,18808832,33947648,34078720,131072,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1084) (by decide +kernel) B1086.good join1084

noncomputable def parent1086 : Box := ⟨18808832,18874368,34013184,34078720,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨18808832,18874368,34013184,34078720,131072,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J16

