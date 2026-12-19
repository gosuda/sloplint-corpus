import SqPack.Draft.W16Flat_66_5_1_G42

import SqPack.Draft.W16Flat_66_5_1_G43

import SqPack.Draft.W16Flat_66_5_1_G44

import SqPack.Draft.W16Flat_66_5_1_G45

import SqPack.Draft.W16Flat_66_5_1_J14

import SqPack.Draft.W16Flat_66_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J16

noncomputable def parent1024 : Box := ⟨35094528,35127296,2686976,2752512,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1030.box) (by decide +kernel) J15.join1023 B1030.good

noncomputable def parent1025 : Box := ⟨35061760,35127296,2686976,2752512,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1024) (by decide +kernel) J15.join1018 join1024

noncomputable def parent1026 : Box := ⟨35061760,35078144,2686976,2703360,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨35061760,35078144,2686976,2703360,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨35061760,35078144,2686976,2719744,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨35078144,35094528,2686976,2703360,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨35078144,35094528,2686976,2703360,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨35078144,35094528,2686976,2719744,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨35061760,35094528,2686976,2719744,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨35061760,35078144,2703360,2719744,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨35061760,35078144,2686976,2719744,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1033) (by decide +kernel) B1039.good join1033

noncomputable def parent1035 : Box := ⟨35078144,35094528,2703360,2719744,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨35078144,35094528,2686976,2719744,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨35061760,35094528,2686976,2719744,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨35061760,35094528,2686976,2719744,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1037) (by decide +kernel) join1032 join1037

noncomputable def parent1039 : Box := ⟨35061760,35094528,2686976,2752512,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1045.box) (by decide +kernel) join1038 B1045.good

noncomputable def parent1040 : Box := ⟨35094528,35110912,2686976,2703360,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨35094528,35110912,2686976,2703360,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨35094528,35110912,2686976,2719744,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨35110912,35119104,2686976,2703360,229376,253952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨35119104,35127296,2686976,2703360,229376,253952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨35110912,35127296,2686976,2703360,229376,253952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨35110912,35127296,2686976,2703360,229376,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1054.box) (by decide +kernel) join1045 B1054.good

noncomputable def parent1047 : Box := ⟨35110912,35127296,2686976,2719744,229376,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨35094528,35127296,2686976,2719744,229376,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1047) (by decide +kernel) join1042 join1047

noncomputable def parent1049 : Box := ⟨35094528,35110912,2703360,2719744,278528,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨35094528,35110912,2686976,2719744,278528,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1049) (by decide +kernel) B1056.good join1049

noncomputable def parent1051 : Box := ⟨35110912,35127296,2703360,2719744,278528,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1052 : Box := ⟨35110912,35127296,2686976,2719744,278528,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1051) (by decide +kernel) B1059.good join1051

noncomputable def parent1053 : Box := ⟨35094528,35127296,2686976,2719744,278528,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨35094528,35127296,2686976,2719744,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1053) (by decide +kernel) join1048 join1053

noncomputable def parent1055 : Box := ⟨35094528,35127296,2686976,2752512,229376,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨35061760,35127296,2686976,2752512,229376,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1055) (by decide +kernel) join1039 join1055

noncomputable def parent1057 : Box := ⟨35061760,35127296,2686976,2752512,131072,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1056) (by decide +kernel) join1025 join1056

noncomputable def parent1058 : Box := ⟨35061760,35127296,2621440,2752512,131072,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := J15.parent1015) (right := parent1057) (by decide +kernel) J15.join1015 join1057

noncomputable def parent1059 : Box := ⟨34996224,35127296,2621440,2752512,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := J14.parent913) (right := parent1058) (by decide +kernel) J14.join913 join1058

noncomputable def parent1060 : Box := ⟨34996224,35028992,2719744,2752512,327680,376832⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨34996224,35028992,2719744,2752512,327680,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1067.box) (by decide +kernel) join1060 B1067.good

noncomputable def parent1062 : Box := ⟨34996224,35028992,2686976,2752512,327680,425984⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1061) (by decide +kernel) B1064.good join1061

noncomputable def parent1063 : Box := ⟨35028992,35061760,2719744,2752512,327680,376832⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1064 : Box := ⟨35028992,35061760,2719744,2752512,327680,425984⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1071.box) (by decide +kernel) join1063 B1071.good

noncomputable def parent1065 : Box := ⟨35028992,35061760,2686976,2752512,327680,425984⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1064) (by decide +kernel) B1068.good join1064

noncomputable def parent1066 : Box := ⟨34996224,35061760,2686976,2752512,327680,425984⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨34996224,35061760,2686976,2752512,327680,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1072.box) (by decide +kernel) join1066 B1072.good

noncomputable def parent1068 : Box := ⟨34996224,35061760,2621440,2752512,327680,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1067) (by decide +kernel) B1063.good join1067

noncomputable def parent1069 : Box := ⟨35061760,35078144,2719744,2736128,327680,376832⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨35061760,35078144,2719744,2752512,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨35078144,35094528,2719744,2736128,327680,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨35078144,35094528,2719744,2752512,327680,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨35061760,35094528,2719744,2752512,327680,376832⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨35061760,35094528,2719744,2752512,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1081.box) (by decide +kernel) join1073 B1081.good

noncomputable def parent1075 : Box := ⟨35061760,35094528,2686976,2752512,327680,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1074) (by decide +kernel) B1074.good join1074

noncomputable def parent1076 : Box := ⟨35094528,35110912,2719744,2736128,327680,376832⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨35094528,35110912,2719744,2752512,327680,376832⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1085.box) (by decide +kernel) join1076 B1085.good

noncomputable def parent1078 : Box := ⟨35110912,35127296,2719744,2736128,327680,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨35110912,35127296,2719744,2752512,327680,376832⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1088.box) (by decide +kernel) join1078 B1088.good

noncomputable def parent1080 : Box := ⟨35094528,35127296,2719744,2752512,327680,376832⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨35094528,35127296,2719744,2752512,327680,425984⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1089.box) (by decide +kernel) join1080 B1089.good

noncomputable def parent1082 : Box := ⟨35094528,35127296,2686976,2752512,327680,425984⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1081) (by decide +kernel) B1082.good join1081

noncomputable def parent1083 : Box := ⟨35061760,35127296,2686976,2752512,327680,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1082) (by decide +kernel) join1075 join1082

noncomputable def parent1084 : Box := ⟨35061760,35127296,2686976,2752512,327680,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1090.box) (by decide +kernel) join1083 B1090.good

noncomputable def parent1085 : Box := ⟨35061760,35127296,2621440,2752512,327680,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1084) (by decide +kernel) B1073.good join1084

noncomputable def parent1086 : Box := ⟨34996224,35127296,2621440,2752512,327680,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1085) (by decide +kernel) join1068 join1085

noncomputable def parent1087 : Box := ⟨34996224,35127296,2621440,2752512,131072,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1086) (by decide +kernel) join1059 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J16

