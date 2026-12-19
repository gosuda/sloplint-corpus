import SqPack.Draft.W16Flat_63_25_1_G41

import SqPack.Draft.W16Flat_63_25_1_G42

import SqPack.Draft.W16Flat_63_25_1_G43

import SqPack.Draft.W16Flat_63_25_1_G44

import SqPack.Draft.W16Flat_63_25_1_G45

import SqPack.Draft.W16Flat_63_25_1_J14

import SqPack.Draft.W16Flat_63_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J16

noncomputable def parent1024 : Box := ⟨33538048,33546240,13148160,13156352,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨33538048,33546240,13139968,13156352,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1024) (by decide +kernel) B1028.good join1024

noncomputable def parent1026 : Box := ⟨33546240,33554432,13148160,13156352,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨33546240,33554432,13139968,13156352,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1026) (by decide +kernel) B1033.good join1026

noncomputable def parent1028 : Box := ⟨33538048,33554432,13139968,13156352,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨33538048,33554432,13139968,13156352,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨33538048,33554432,13139968,13156352,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨33538048,33546240,13156352,13164544,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨33538048,33546240,13156352,13172736,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨33538048,33554432,13156352,13172736,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1032) (right := B1042.box) (by decide +kernel) join1032 B1042.good

noncomputable def parent1034 : Box := ⟨33538048,33554432,13156352,13172736,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1033) (by decide +kernel) B1038.good join1033

noncomputable def parent1035 : Box := ⟨33538048,33554432,13139968,13172736,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1034) (by decide +kernel) join1030 join1034

noncomputable def parent1036 : Box := ⟨33521664,33554432,13139968,13172736,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1035) (by decide +kernel) J15.join1021 join1035

noncomputable def parent1037 : Box := ⟨33521664,33529856,13156352,13172736,180224,204800⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨33521664,33538048,13156352,13172736,180224,204800⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨33521664,33538048,13156352,13172736,204800,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨33521664,33538048,13156352,13172736,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨33521664,33538048,13139968,13172736,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1040) (by decide +kernel) B1043.good join1040

noncomputable def parent1042 : Box := ⟨33538048,33554432,13156352,13172736,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1043 : Box := ⟨33538048,33554432,13156352,13172736,204800,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1044 : Box := ⟨33538048,33554432,13156352,13172736,180224,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨33538048,33554432,13139968,13172736,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1044) (by decide +kernel) B1049.good join1044

noncomputable def parent1046 : Box := ⟨33521664,33554432,13139968,13172736,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨33521664,33554432,13139968,13172736,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1046) (by decide +kernel) join1036 join1046

noncomputable def parent1048 : Box := ⟨33521664,33554432,13107200,13172736,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1047) (by decide +kernel) B1005.good join1047

noncomputable def parent1049 : Box := ⟨33488896,33554432,13107200,13172736,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := J15.parent1000) (right := parent1048) (by decide +kernel) J15.join1000 join1048

noncomputable def parent1050 : Box := ⟨33488896,33521664,13139968,13172736,229376,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1051 : Box := ⟨33488896,33521664,13107200,13172736,229376,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1050) (by decide +kernel) B1054.good join1050

noncomputable def parent1052 : Box := ⟨33488896,33554432,13107200,13172736,229376,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨33488896,33554432,13107200,13172736,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1052) (by decide +kernel) join1049 join1052

noncomputable def parent1054 : Box := ⟨33488896,33521664,13172736,13205504,180224,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨33488896,33521664,13172736,13205504,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1058.box) (right := parent1054) (by decide +kernel) B1058.good join1054

noncomputable def parent1056 : Box := ⟨33488896,33521664,13172736,13238272,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨33521664,33554432,13172736,13205504,180224,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨33521664,33554432,13172736,13205504,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1057) (by decide +kernel) B1062.good join1057

noncomputable def parent1059 : Box := ⟨33521664,33554432,13172736,13238272,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨33488896,33554432,13172736,13238272,131072,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨33488896,33505280,13172736,13189120,229376,253952⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨33488896,33505280,13172736,13189120,229376,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨33488896,33505280,13172736,13205504,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨33505280,33521664,13172736,13189120,229376,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨33505280,33521664,13172736,13189120,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1072.box) (by decide +kernel) join1064 B1072.good

noncomputable def parent1066 : Box := ⟨33505280,33521664,13172736,13205504,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨33488896,33521664,13172736,13205504,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨33505280,33521664,13172736,13205504,278528,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨33488896,33521664,13172736,13205504,278528,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1074.box) (right := parent1068) (by decide +kernel) B1074.good join1068

noncomputable def parent1070 : Box := ⟨33488896,33521664,13172736,13205504,229376,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1069) (by decide +kernel) join1067 join1069

noncomputable def parent1071 : Box := ⟨33488896,33521664,13172736,13238272,229376,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨33521664,33538048,13172736,13189120,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨33521664,33538048,13172736,13205504,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨33538048,33554432,13172736,13205504,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨33521664,33554432,13172736,13205504,229376,278528⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33521664,33538048,13172736,13205504,278528,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨33521664,33554432,13172736,13205504,278528,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1085.box) (by decide +kernel) join1076 B1085.good

noncomputable def parent1078 : Box := ⟨33521664,33554432,13172736,13205504,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨33521664,33554432,13172736,13238272,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1086.box) (by decide +kernel) join1078 B1086.good

noncomputable def parent1080 : Box := ⟨33488896,33554432,13172736,13238272,229376,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1079) (by decide +kernel) join1071 join1079

noncomputable def parent1081 : Box := ⟨33488896,33554432,13172736,13238272,131072,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1080) (by decide +kernel) join1060 join1080

noncomputable def parent1082 : Box := ⟨33488896,33554432,13107200,13238272,131072,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1081) (by decide +kernel) join1053 join1081

noncomputable def parent1083 : Box := ⟨33423360,33554432,13107200,13238272,131072,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := J14.parent937) (right := parent1082) (by decide +kernel) J14.join937 join1082

noncomputable def parent1084 : Box := ⟨33423360,33456128,13205504,13238272,327680,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨33423360,33456128,13205504,13238272,376832,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨33423360,33456128,13205504,13238272,327680,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨33423360,33456128,13172736,13238272,327680,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1086) (by decide +kernel) B1088.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J16

