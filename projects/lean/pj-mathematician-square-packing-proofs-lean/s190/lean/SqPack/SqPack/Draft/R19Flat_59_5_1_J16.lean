import SqPack.Draft.R19Flat_59_5_1_G42

import SqPack.Draft.R19Flat_59_5_1_G43

import SqPack.Draft.R19Flat_59_5_1_G44

import SqPack.Draft.R19Flat_59_5_1_G45

import SqPack.Draft.R19Flat_59_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J16

noncomputable def parent1024 : Box := ⟨31293440,31301632,2654208,2670592,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := J15.parent1023) (by decide +kernel) B1026.good J15.join1023

noncomputable def parent1025 : Box := ⟨31301632,31309824,2662400,2670592,131072,143360⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨31301632,31309824,2662400,2670592,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨31301632,31309824,2654208,2670592,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := parent1026) (by decide +kernel) B1030.good join1026

noncomputable def parent1028 : Box := ⟨31293440,31309824,2654208,2670592,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨31293440,31309824,2654208,2670592,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1034.box) (by decide +kernel) join1028 B1034.good

noncomputable def parent1030 : Box := ⟨31293440,31309824,2670592,2686976,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨31293440,31309824,2670592,2686976,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1030) (by decide +kernel) B1035.good join1030

noncomputable def parent1032 : Box := ⟨31293440,31309824,2654208,2686976,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1031) (by decide +kernel) join1029 join1031

noncomputable def parent1033 : Box := ⟨31309824,31318016,2662400,2670592,131072,143360⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨31309824,31318016,2662400,2670592,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨31309824,31318016,2654208,2670592,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1034) (by decide +kernel) B1038.good join1034

noncomputable def parent1036 : Box := ⟨31318016,31326208,2662400,2670592,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨31318016,31326208,2662400,2670592,131072,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨31318016,31326208,2654208,2670592,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1037) (by decide +kernel) B1042.good join1037

noncomputable def parent1039 : Box := ⟨31309824,31326208,2654208,2670592,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨31309824,31326208,2654208,2670592,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1046.box) (by decide +kernel) join1039 B1046.good

noncomputable def parent1041 : Box := ⟨31309824,31326208,2670592,2686976,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1042 : Box := ⟨31309824,31326208,2670592,2686976,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1047.box) (right := parent1041) (by decide +kernel) B1047.good join1041

noncomputable def parent1043 : Box := ⟨31309824,31326208,2654208,2686976,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨31293440,31326208,2654208,2686976,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1043) (by decide +kernel) join1032 join1043

noncomputable def parent1045 : Box := ⟨31293440,31301632,2678784,2686976,180224,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨31293440,31301632,2670592,2686976,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1045) (by decide +kernel) B1051.good join1045

noncomputable def parent1047 : Box := ⟨31301632,31309824,2678784,2686976,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨31301632,31309824,2670592,2686976,180224,204800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1047) (by decide +kernel) B1054.good join1047

noncomputable def parent1049 : Box := ⟨31293440,31309824,2670592,2686976,180224,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1048) (by decide +kernel) join1046 join1048

noncomputable def parent1050 : Box := ⟨31293440,31309824,2670592,2686976,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨31293440,31309824,2654208,2686976,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1050) (by decide +kernel) B1050.good join1050

noncomputable def parent1052 : Box := ⟨31309824,31318016,2678784,2686976,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨31309824,31318016,2670592,2686976,180224,204800⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1052) (by decide +kernel) B1059.good join1052

noncomputable def parent1054 : Box := ⟨31318016,31326208,2678784,2686976,180224,204800⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨31318016,31326208,2670592,2686976,180224,204800⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1054) (by decide +kernel) B1062.good join1054

noncomputable def parent1056 : Box := ⟨31309824,31326208,2670592,2686976,180224,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨31309824,31326208,2670592,2686976,180224,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1065.box) (by decide +kernel) join1056 B1065.good

noncomputable def parent1058 : Box := ⟨31309824,31326208,2654208,2686976,180224,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1057) (by decide +kernel) B1058.good join1057

noncomputable def parent1059 : Box := ⟨31293440,31326208,2654208,2686976,180224,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1058) (by decide +kernel) join1051 join1058

noncomputable def parent1060 : Box := ⟨31293440,31326208,2654208,2686976,131072,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1059) (by decide +kernel) join1044 join1059

noncomputable def parent1061 : Box := ⟨31293440,31326208,2621440,2686976,131072,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1060) (by decide +kernel) B1025.good join1060

noncomputable def parent1062 : Box := ⟨31260672,31326208,2621440,2686976,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1061) (by decide +kernel) J15.join1021 join1061

noncomputable def parent1063 : Box := ⟨31260672,31326208,2621440,2686976,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1066.box) (by decide +kernel) join1062 B1066.good

noncomputable def parent1064 : Box := ⟨31260672,31277056,2686976,2703360,204800,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨31260672,31277056,2686976,2703360,180224,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1068.box) (right := parent1064) (by decide +kernel) B1068.good join1064

noncomputable def parent1066 : Box := ⟨31260672,31277056,2686976,2719744,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1071.box) (by decide +kernel) join1065 B1071.good

noncomputable def parent1067 : Box := ⟨31277056,31293440,2686976,2703360,204800,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨31277056,31293440,2686976,2703360,180224,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1072.box) (right := parent1067) (by decide +kernel) B1072.good join1067

noncomputable def parent1069 : Box := ⟨31277056,31293440,2686976,2719744,180224,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨31260672,31293440,2686976,2719744,180224,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨31260672,31293440,2686976,2719744,131072,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1070) (by decide +kernel) B1067.good join1070

noncomputable def parent1072 : Box := ⟨31260672,31293440,2686976,2752512,131072,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1076.box) (by decide +kernel) join1071 B1076.good

noncomputable def parent1073 : Box := ⟨31293440,31309824,2686976,2703360,204800,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨31293440,31309824,2686976,2703360,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1073) (by decide +kernel) B1078.good join1073

noncomputable def parent1075 : Box := ⟨31293440,31309824,2686976,2719744,180224,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨31309824,31326208,2686976,2703360,204800,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨31309824,31326208,2686976,2703360,180224,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1082.box) (right := parent1076) (by decide +kernel) B1082.good join1076

noncomputable def parent1078 : Box := ⟨31309824,31326208,2686976,2719744,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨31293440,31326208,2686976,2719744,180224,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1078) (by decide +kernel) join1075 join1078

noncomputable def parent1080 : Box := ⟨31293440,31326208,2686976,2719744,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1077.box) (right := parent1079) (by decide +kernel) B1077.good join1079

noncomputable def parent1081 : Box := ⟨31293440,31326208,2686976,2752512,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1086.box) (by decide +kernel) join1080 B1086.good

noncomputable def parent1082 : Box := ⟨31260672,31326208,2686976,2752512,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1081) (by decide +kernel) join1072 join1081

noncomputable def parent1083 : Box := ⟨31260672,31268864,2686976,2703360,229376,253952⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨31268864,31277056,2686976,2703360,229376,253952⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨31260672,31277056,2686976,2703360,229376,253952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨31260672,31277056,2686976,2703360,253952,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨31260672,31277056,2686976,2703360,229376,278528⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J16

