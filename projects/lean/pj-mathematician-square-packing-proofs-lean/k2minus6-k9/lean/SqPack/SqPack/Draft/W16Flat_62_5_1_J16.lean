import SqPack.Draft.W16Flat_62_5_1_G42

import SqPack.Draft.W16Flat_62_5_1_G43

import SqPack.Draft.W16Flat_62_5_1_G44

import SqPack.Draft.W16Flat_62_5_1_G45

import SqPack.Draft.W16Flat_62_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J16

noncomputable def parent1024 : Box := ⟨32940032,32948224,2662400,2670592,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨32940032,32948224,2654208,2670592,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1024) (by decide +kernel) B1025.good join1024

noncomputable def parent1026 : Box := ⟨32931840,32948224,2654208,2670592,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1019) (right := parent1025) (by decide +kernel) J15.join1019 join1025

noncomputable def parent1027 : Box := ⟨32931840,32948224,2654208,2670592,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1032.box) (by decide +kernel) join1026 B1032.good

noncomputable def parent1028 : Box := ⟨32931840,32948224,2670592,2686976,155648,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨32931840,32948224,2670592,2686976,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1033.box) (right := parent1028) (by decide +kernel) B1033.good join1028

noncomputable def parent1030 : Box := ⟨32931840,32948224,2654208,2686976,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨32948224,32956416,2662400,2670592,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨32948224,32952320,2662400,2670592,143360,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨32952320,32956416,2662400,2670592,143360,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨32948224,32956416,2662400,2670592,143360,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨32948224,32956416,2662400,2670592,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1034) (by decide +kernel) join1031 join1034

noncomputable def parent1036 : Box := ⟨32948224,32956416,2654208,2670592,131072,155648⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1035) (by decide +kernel) B1036.good join1035

noncomputable def parent1037 : Box := ⟨32956416,32964608,2662400,2670592,131072,143360⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨32956416,32960512,2662400,2670592,143360,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨32960512,32964608,2662400,2670592,143360,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1040 : Box := ⟨32956416,32964608,2662400,2670592,143360,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨32956416,32964608,2662400,2670592,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨32956416,32964608,2654208,2670592,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1041) (by decide +kernel) B1043.good join1041

noncomputable def parent1043 : Box := ⟨32948224,32964608,2654208,2670592,131072,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1042) (by decide +kernel) join1036 join1042

noncomputable def parent1044 : Box := ⟨32948224,32964608,2654208,2670592,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨32948224,32964608,2670592,2686976,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨32948224,32964608,2670592,2686976,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1051.box) (right := parent1045) (by decide +kernel) B1051.good join1045

noncomputable def parent1047 : Box := ⟨32948224,32964608,2654208,2686976,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨32931840,32964608,2654208,2686976,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1047) (by decide +kernel) join1030 join1047

noncomputable def parent1049 : Box := ⟨32931840,32940032,2678784,2686976,180224,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨32931840,32940032,2670592,2686976,180224,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1049) (by decide +kernel) B1055.good join1049

noncomputable def parent1051 : Box := ⟨32940032,32948224,2678784,2686976,180224,204800⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1052 : Box := ⟨32940032,32948224,2670592,2686976,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1051) (by decide +kernel) B1058.good join1051

noncomputable def parent1053 : Box := ⟨32931840,32948224,2670592,2686976,180224,204800⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨32931840,32948224,2670592,2686976,180224,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨32931840,32948224,2654208,2686976,180224,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1054) (by decide +kernel) B1054.good join1054

noncomputable def parent1056 : Box := ⟨32948224,32956416,2678784,2686976,180224,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨32948224,32956416,2670592,2686976,180224,204800⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1056) (by decide +kernel) B1063.good join1056

noncomputable def parent1058 : Box := ⟨32956416,32964608,2678784,2686976,180224,204800⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1059 : Box := ⟨32956416,32964608,2670592,2686976,180224,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1058) (by decide +kernel) B1066.good join1058

noncomputable def parent1060 : Box := ⟨32948224,32964608,2670592,2686976,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨32948224,32964608,2670592,2686976,180224,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1069.box) (by decide +kernel) join1060 B1069.good

noncomputable def parent1062 : Box := ⟨32948224,32964608,2654208,2686976,180224,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1061) (by decide +kernel) B1062.good join1061

noncomputable def parent1063 : Box := ⟨32931840,32964608,2654208,2686976,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1062) (by decide +kernel) join1055 join1062

noncomputable def parent1064 : Box := ⟨32931840,32964608,2654208,2686976,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1063) (by decide +kernel) join1048 join1063

noncomputable def parent1065 : Box := ⟨32931840,32964608,2621440,2686976,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1064) (by decide +kernel) B1018.good join1064

noncomputable def parent1066 : Box := ⟨32899072,32964608,2621440,2686976,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := J15.parent1014) (right := parent1065) (by decide +kernel) J15.join1014 join1065

noncomputable def parent1067 : Box := ⟨32899072,32964608,2621440,2686976,131072,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1070.box) (by decide +kernel) join1066 B1070.good

noncomputable def parent1068 : Box := ⟨32899072,32915456,2686976,2703360,180224,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨32899072,32915456,2686976,2719744,180224,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1074.box) (by decide +kernel) join1068 B1074.good

noncomputable def parent1070 : Box := ⟨32915456,32931840,2686976,2703360,204800,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨32915456,32931840,2686976,2703360,180224,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1070) (by decide +kernel) B1075.good join1070

noncomputable def parent1072 : Box := ⟨32915456,32931840,2686976,2719744,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1078.box) (by decide +kernel) join1071 B1078.good

noncomputable def parent1073 : Box := ⟨32899072,32931840,2686976,2719744,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨32899072,32931840,2686976,2719744,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1071.box) (right := parent1073) (by decide +kernel) B1071.good join1073

noncomputable def parent1075 : Box := ⟨32899072,32931840,2686976,2752512,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1079.box) (by decide +kernel) join1074 B1079.good

noncomputable def parent1076 : Box := ⟨32931840,32948224,2686976,2703360,204800,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨32931840,32948224,2686976,2703360,180224,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1081.box) (right := parent1076) (by decide +kernel) B1081.good join1076

noncomputable def parent1078 : Box := ⟨32931840,32948224,2686976,2719744,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1084.box) (by decide +kernel) join1077 B1084.good

noncomputable def parent1079 : Box := ⟨32948224,32964608,2686976,2703360,204800,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨32948224,32964608,2686976,2703360,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1079) (by decide +kernel) B1085.good join1079

noncomputable def parent1081 : Box := ⟨32948224,32964608,2686976,2719744,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1088.box) (by decide +kernel) join1080 B1088.good

noncomputable def parent1082 : Box := ⟨32931840,32964608,2686976,2719744,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨32931840,32964608,2686976,2719744,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1080.box) (right := parent1082) (by decide +kernel) B1080.good join1082

noncomputable def parent1084 : Box := ⟨32931840,32964608,2686976,2752512,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1089.box) (by decide +kernel) join1083 B1089.good

noncomputable def parent1085 : Box := ⟨32899072,32964608,2686976,2752512,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1084) (by decide +kernel) join1075 join1084

noncomputable def parent1086 : Box := ⟨32899072,32907264,2686976,2703360,229376,253952⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨32907264,32915456,2686976,2703360,229376,253952⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J16

