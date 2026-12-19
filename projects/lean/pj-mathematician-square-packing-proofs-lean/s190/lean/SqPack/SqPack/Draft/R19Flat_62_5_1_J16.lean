import SqPack.Draft.R19Flat_62_5_1_G41

import SqPack.Draft.R19Flat_62_5_1_G42

import SqPack.Draft.R19Flat_62_5_1_G43

import SqPack.Draft.R19Flat_62_5_1_G44

import SqPack.Draft.R19Flat_62_5_1_G45

import SqPack.Draft.R19Flat_62_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J16

noncomputable def parent1024 : Box := ⟨32980992,32997376,2670592,2686976,155648,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨32980992,32997376,2670592,2686976,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1024) (by decide +kernel) B1030.good join1024

noncomputable def parent1026 : Box := ⟨32980992,32997376,2654208,2686976,131072,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1025) (by decide +kernel) J15.join1023 join1025

noncomputable def parent1027 : Box := ⟨32964608,32997376,2654208,2686976,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent1026) (by decide +kernel) J15.join1010 join1026

noncomputable def parent1028 : Box := ⟨32964608,32972800,2678784,2686976,180224,204800⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨32964608,32972800,2670592,2686976,180224,204800⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1028) (by decide +kernel) B1034.good join1028

noncomputable def parent1030 : Box := ⟨32972800,32980992,2678784,2686976,180224,204800⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1031 : Box := ⟨32972800,32980992,2670592,2686976,180224,204800⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1030) (by decide +kernel) B1037.good join1030

noncomputable def parent1032 : Box := ⟨32964608,32980992,2670592,2686976,180224,204800⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1031) (by decide +kernel) join1029 join1031

noncomputable def parent1033 : Box := ⟨32964608,32980992,2670592,2686976,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨32964608,32980992,2654208,2686976,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1033) (by decide +kernel) B1033.good join1033

noncomputable def parent1035 : Box := ⟨32980992,32989184,2678784,2686976,180224,204800⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨32980992,32989184,2670592,2686976,180224,204800⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨32989184,32997376,2678784,2686976,180224,204800⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨32989184,32997376,2670592,2686976,180224,204800⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨32980992,32997376,2670592,2686976,180224,204800⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨32980992,32997376,2670592,2686976,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1048.box) (by decide +kernel) join1039 B1048.good

noncomputable def parent1041 : Box := ⟨32980992,32997376,2654208,2686976,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := parent1040) (by decide +kernel) B1041.good join1040

noncomputable def parent1042 : Box := ⟨32964608,32997376,2654208,2686976,180224,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1041) (by decide +kernel) join1034 join1041

noncomputable def parent1043 : Box := ⟨32964608,32997376,2654208,2686976,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1042) (by decide +kernel) join1027 join1042

noncomputable def parent1044 : Box := ⟨32964608,32997376,2621440,2686976,131072,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent1043) (by decide +kernel) B1001.good join1043

noncomputable def parent1045 : Box := ⟨32997376,33005568,2662400,2670592,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨32997376,33001472,2662400,2670592,143360,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨33001472,33005568,2662400,2670592,143360,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨32997376,33005568,2662400,2670592,143360,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨32997376,33005568,2662400,2670592,131072,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨32997376,33005568,2654208,2670592,131072,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1049) (by decide +kernel) B1050.good join1049

noncomputable def parent1051 : Box := ⟨33005568,33013760,2662400,2670592,131072,143360⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨33005568,33009664,2662400,2670592,143360,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨33009664,33013760,2662400,2670592,143360,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1054 : Box := ⟨33005568,33013760,2662400,2670592,143360,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨33005568,33013760,2662400,2670592,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨33005568,33013760,2654208,2670592,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1055) (by decide +kernel) B1057.good join1055

noncomputable def parent1057 : Box := ⟨32997376,33013760,2654208,2670592,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1056) (by decide +kernel) join1050 join1056

noncomputable def parent1058 : Box := ⟨32997376,33013760,2654208,2670592,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1064.box) (by decide +kernel) join1057 B1064.good

noncomputable def parent1059 : Box := ⟨33005568,33013760,2670592,2678784,155648,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨33005568,33013760,2670592,2686976,155648,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1059) (right := B1069.box) (by decide +kernel) join1059 B1069.good

noncomputable def parent1061 : Box := ⟨32997376,33013760,2670592,2686976,155648,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1066.box) (right := parent1060) (by decide +kernel) B1066.good join1060

noncomputable def parent1062 : Box := ⟨32997376,33013760,2670592,2686976,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1061) (by decide +kernel) B1065.good join1061

noncomputable def parent1063 : Box := ⟨32997376,33013760,2654208,2686976,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1062) (by decide +kernel) join1058 join1062

noncomputable def parent1064 : Box := ⟨33013760,33021952,2662400,2670592,131072,143360⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨33013760,33017856,2662400,2670592,143360,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨33017856,33021952,2662400,2670592,143360,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1067 : Box := ⟨33013760,33021952,2662400,2670592,143360,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨33013760,33021952,2662400,2670592,131072,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨33013760,33021952,2654208,2670592,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1068) (by decide +kernel) B1070.good join1068

noncomputable def parent1070 : Box := ⟨33021952,33030144,2662400,2670592,131072,143360⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨33021952,33026048,2662400,2670592,143360,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1072 : Box := ⟨33026048,33030144,2662400,2670592,143360,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1073 : Box := ⟨33021952,33030144,2662400,2670592,143360,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨33021952,33030144,2662400,2670592,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨33021952,33030144,2654208,2670592,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1074) (by decide +kernel) B1077.good join1074

noncomputable def parent1076 : Box := ⟨33013760,33030144,2654208,2670592,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1075) (by decide +kernel) join1069 join1075

noncomputable def parent1077 : Box := ⟨33013760,33030144,2654208,2670592,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1084.box) (by decide +kernel) join1076 B1084.good

noncomputable def parent1078 : Box := ⟨33013760,33021952,2670592,2678784,155648,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨33013760,33021952,2670592,2686976,155648,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1088.box) (by decide +kernel) join1078 B1088.good

noncomputable def parent1080 : Box := ⟨33021952,33030144,2670592,2678784,155648,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1081 : Box := ⟨33021952,33030144,2670592,2686976,155648,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1091.box) (by decide +kernel) join1080 B1091.good

noncomputable def parent1082 : Box := ⟨33013760,33030144,2670592,2686976,155648,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨33013760,33030144,2670592,2686976,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1082) (by decide +kernel) B1085.good join1082

noncomputable def parent1084 : Box := ⟨33013760,33030144,2654208,2686976,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1083) (by decide +kernel) join1077 join1083

noncomputable def parent1085 : Box := ⟨32997376,33030144,2654208,2686976,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1084) (by decide +kernel) join1063 join1084

noncomputable def parent1086 : Box := ⟨32997376,33005568,2678784,2686976,180224,204800⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨32997376,33005568,2670592,2686976,180224,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := parent1086) (by decide +kernel) B1093.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J16

