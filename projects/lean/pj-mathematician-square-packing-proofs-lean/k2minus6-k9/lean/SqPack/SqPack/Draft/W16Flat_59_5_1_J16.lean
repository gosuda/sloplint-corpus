import SqPack.Draft.W16Flat_59_5_1_G42

import SqPack.Draft.W16Flat_59_5_1_G43

import SqPack.Draft.W16Flat_59_5_1_G44

import SqPack.Draft.W16Flat_59_5_1_G45

import SqPack.Draft.W16Flat_59_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J16

noncomputable def parent1024 : Box := ⟨31195136,31211520,2703360,2719744,229376,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1027.box) (right := J15.parent1023) (by decide +kernel) B1027.good J15.join1023

noncomputable def parent1025 : Box := ⟨31195136,31211520,2686976,2719744,229376,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨31211520,31219712,2686976,2703360,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1027 : Box := ⟨31219712,31227904,2686976,2703360,229376,253952⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨31211520,31227904,2686976,2703360,229376,253952⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨31211520,31227904,2686976,2703360,253952,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨31211520,31227904,2686976,2703360,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨31211520,31227904,2703360,2719744,253952,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨31211520,31227904,2703360,2719744,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1036.box) (right := parent1031) (by decide +kernel) B1036.good join1031

noncomputable def parent1033 : Box := ⟨31211520,31227904,2686976,2719744,229376,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨31195136,31227904,2686976,2719744,229376,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1033) (by decide +kernel) join1025 join1033

noncomputable def parent1035 : Box := ⟨31195136,31211520,2703360,2719744,278528,303104⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨31195136,31211520,2703360,2719744,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1042.box) (by decide +kernel) join1035 B1042.good

noncomputable def parent1037 : Box := ⟨31195136,31211520,2686976,2719744,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1036) (by decide +kernel) B1039.good join1036

noncomputable def parent1038 : Box := ⟨31211520,31227904,2703360,2719744,278528,303104⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨31211520,31227904,2703360,2719744,278528,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1046.box) (by decide +kernel) join1038 B1046.good

noncomputable def parent1040 : Box := ⟨31211520,31227904,2686976,2719744,278528,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1039) (by decide +kernel) B1043.good join1039

noncomputable def parent1041 : Box := ⟨31195136,31227904,2686976,2719744,278528,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨31195136,31227904,2686976,2719744,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1041) (by decide +kernel) join1034 join1041

noncomputable def parent1043 : Box := ⟨31195136,31227904,2686976,2752512,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1047.box) (by decide +kernel) join1042 B1047.good

noncomputable def parent1044 : Box := ⟨31227904,31236096,2686976,2703360,229376,253952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1045 : Box := ⟨31236096,31244288,2686976,2703360,229376,253952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨31227904,31244288,2686976,2703360,229376,253952⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨31227904,31244288,2686976,2703360,253952,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨31227904,31244288,2686976,2703360,229376,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨31227904,31244288,2703360,2719744,253952,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨31227904,31244288,2703360,2719744,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1049) (by decide +kernel) B1054.good join1049

noncomputable def parent1051 : Box := ⟨31227904,31244288,2686976,2719744,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨31244288,31252480,2686976,2703360,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨31252480,31260672,2686976,2703360,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨31244288,31260672,2686976,2703360,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨31244288,31260672,2686976,2703360,253952,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨31244288,31260672,2686976,2703360,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨31244288,31260672,2703360,2719744,253952,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨31244288,31260672,2703360,2719744,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1057) (by decide +kernel) B1063.good join1057

noncomputable def parent1059 : Box := ⟨31244288,31260672,2686976,2719744,229376,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨31227904,31260672,2686976,2719744,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1059) (by decide +kernel) join1051 join1059

noncomputable def parent1061 : Box := ⟨31227904,31244288,2703360,2719744,278528,303104⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨31227904,31244288,2703360,2719744,303104,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨31227904,31244288,2703360,2719744,278528,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨31227904,31244288,2686976,2719744,278528,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1063) (by decide +kernel) B1066.good join1063

noncomputable def parent1065 : Box := ⟨31244288,31260672,2703360,2719744,278528,303104⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1066 : Box := ⟨31244288,31260672,2703360,2719744,303104,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨31244288,31260672,2703360,2719744,278528,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨31244288,31260672,2686976,2719744,278528,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1067) (by decide +kernel) B1071.good join1067

noncomputable def parent1069 : Box := ⟨31227904,31260672,2686976,2719744,278528,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1068) (by decide +kernel) join1064 join1068

noncomputable def parent1070 : Box := ⟨31227904,31260672,2686976,2719744,229376,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1069) (by decide +kernel) join1060 join1069

noncomputable def parent1071 : Box := ⟨31227904,31260672,2719744,2752512,278528,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨31227904,31260672,2719744,2752512,229376,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1076.box) (right := parent1071) (by decide +kernel) B1076.good join1071

noncomputable def parent1073 : Box := ⟨31227904,31260672,2686976,2752512,229376,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨31195136,31260672,2686976,2752512,229376,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1073) (by decide +kernel) join1043 join1073

noncomputable def parent1075 : Box := ⟨31195136,31260672,2686976,2752512,131072,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := J15.parent1017) (right := parent1074) (by decide +kernel) J15.join1017 join1074

noncomputable def parent1076 : Box := ⟨31195136,31260672,2621440,2752512,131072,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := J15.parent998) (right := parent1075) (by decide +kernel) J15.join998 join1075

noncomputable def parent1077 : Box := ⟨31260672,31268864,2662400,2670592,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1078 : Box := ⟨31260672,31268864,2662400,2670592,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1083.box) (by decide +kernel) join1077 B1083.good

noncomputable def parent1079 : Box := ⟨31260672,31268864,2654208,2670592,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1078) (by decide +kernel) B1080.good join1078

noncomputable def parent1080 : Box := ⟨31268864,31277056,2662400,2670592,131072,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1081 : Box := ⟨31268864,31277056,2662400,2670592,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨31268864,31277056,2662400,2670592,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨31268864,31277056,2654208,2670592,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1082) (by decide +kernel) B1084.good join1082

noncomputable def parent1084 : Box := ⟨31260672,31277056,2654208,2670592,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1083) (by decide +kernel) join1079 join1083

noncomputable def parent1085 : Box := ⟨31260672,31277056,2654208,2670592,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1089.box) (by decide +kernel) join1084 B1089.good

noncomputable def parent1086 : Box := ⟨31260672,31277056,2670592,2686976,155648,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨31260672,31277056,2670592,2686976,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1090.box) (right := parent1086) (by decide +kernel) B1090.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J16

