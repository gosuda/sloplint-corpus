import SqPack.Draft.R19Flat_62_35_1_G42

import SqPack.Draft.R19Flat_62_35_1_G43

import SqPack.Draft.R19Flat_62_35_1_G44

import SqPack.Draft.R19Flat_62_35_1_G45

import SqPack.Draft.R19Flat_62_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J16

noncomputable def parent1024 : Box := ⟨32997376,33013760,18382848,18415616,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1030.box) (by decide +kernel) J15.join1023 B1030.good

noncomputable def parent1025 : Box := ⟨33017856,33021952,18382848,18391040,131072,143360⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨33013760,33021952,18382848,18391040,131072,143360⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1025) (by decide +kernel) B1031.good join1025

noncomputable def parent1027 : Box := ⟨33013760,33021952,18382848,18391040,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1034.box) (by decide +kernel) join1026 B1034.good

noncomputable def parent1028 : Box := ⟨33017856,33021952,18391040,18395136,131072,143360⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨33017856,33021952,18391040,18399232,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1038.box) (by decide +kernel) join1028 B1038.good

noncomputable def parent1030 : Box := ⟨33013760,33021952,18391040,18399232,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨33017856,33021952,18391040,18399232,143360,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1032 : Box := ⟨33013760,33021952,18391040,18399232,143360,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1031) (by decide +kernel) B1039.good join1031

noncomputable def parent1033 : Box := ⟨33013760,33021952,18391040,18399232,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨33013760,33021952,18382848,18399232,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1033) (by decide +kernel) join1027 join1033

noncomputable def parent1035 : Box := ⟨33021952,33026048,18382848,18391040,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨33026048,33030144,18386944,18391040,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1037 : Box := ⟨33026048,33030144,18382848,18391040,131072,143360⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1036) (by decide +kernel) B1044.good join1036

noncomputable def parent1038 : Box := ⟨33021952,33030144,18382848,18391040,131072,143360⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨33021952,33030144,18382848,18391040,143360,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨33021952,33030144,18382848,18391040,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨33021952,33026048,18391040,18395136,131072,143360⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨33021952,33026048,18391040,18399232,131072,143360⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1051.box) (by decide +kernel) join1041 B1051.good

noncomputable def parent1043 : Box := ⟨33026048,33030144,18391040,18395136,137216,143360⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1044 : Box := ⟨33026048,33030144,18391040,18395136,131072,143360⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1043) (by decide +kernel) B1052.good join1043

noncomputable def parent1045 : Box := ⟨33026048,33030144,18391040,18399232,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1055.box) (by decide +kernel) join1044 B1055.good

noncomputable def parent1046 : Box := ⟨33021952,33030144,18391040,18399232,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨33021952,33026048,18395136,18399232,143360,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1048 : Box := ⟨33021952,33026048,18391040,18399232,143360,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1047) (by decide +kernel) B1056.good join1047

noncomputable def parent1049 : Box := ⟨33026048,33030144,18391040,18395136,143360,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1050 : Box := ⟨33026048,33030144,18395136,18399232,143360,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1051 : Box := ⟨33026048,33030144,18391040,18399232,143360,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨33021952,33030144,18391040,18399232,143360,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1051) (by decide +kernel) join1048 join1051

noncomputable def parent1053 : Box := ⟨33021952,33030144,18391040,18399232,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1052) (by decide +kernel) join1046 join1052

noncomputable def parent1054 : Box := ⟨33021952,33030144,18382848,18399232,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1053) (by decide +kernel) join1040 join1053

noncomputable def parent1055 : Box := ⟨33013760,33030144,18382848,18399232,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1054) (by decide +kernel) join1034 join1054

noncomputable def parent1056 : Box := ⟨33017856,33021952,18391040,18399232,155648,167936⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1057 : Box := ⟨33013760,33021952,18391040,18399232,155648,167936⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1064.box) (right := parent1056) (by decide +kernel) B1064.good join1056

noncomputable def parent1058 : Box := ⟨33013760,33021952,18391040,18399232,155648,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1067.box) (by decide +kernel) join1057 B1067.good

noncomputable def parent1059 : Box := ⟨33013760,33021952,18382848,18399232,155648,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1058) (by decide +kernel) B1063.good join1058

noncomputable def parent1060 : Box := ⟨33026048,33030144,18391040,18399232,155648,167936⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1061 : Box := ⟨33021952,33030144,18391040,18399232,155648,167936⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1069.box) (right := parent1060) (by decide +kernel) B1069.good join1060

noncomputable def parent1062 : Box := ⟨33021952,33030144,18391040,18399232,167936,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1063 : Box := ⟨33021952,33030144,18391040,18399232,155648,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨33021952,33030144,18382848,18399232,155648,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1063) (by decide +kernel) B1068.good join1063

noncomputable def parent1065 : Box := ⟨33013760,33030144,18382848,18399232,155648,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1064) (by decide +kernel) join1059 join1064

noncomputable def parent1066 : Box := ⟨33013760,33030144,18382848,18399232,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1065) (by decide +kernel) join1055 join1065

noncomputable def parent1067 : Box := ⟨33013760,33021952,18399232,18407424,167936,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1068 : Box := ⟨33013760,33021952,18399232,18407424,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1067) (by decide +kernel) B1075.good join1067

noncomputable def parent1069 : Box := ⟨33013760,33021952,18399232,18415616,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1078.box) (by decide +kernel) join1068 B1078.good

noncomputable def parent1070 : Box := ⟨33021952,33030144,18399232,18407424,155648,167936⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨33026048,33030144,18399232,18407424,167936,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1072 : Box := ⟨33021952,33030144,18399232,18407424,167936,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1081.box) (right := parent1071) (by decide +kernel) B1081.good join1071

noncomputable def parent1073 : Box := ⟨33021952,33030144,18399232,18407424,155648,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨33021952,33030144,18399232,18415616,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1084.box) (by decide +kernel) join1073 B1084.good

noncomputable def parent1075 : Box := ⟨33013760,33030144,18399232,18415616,155648,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1074) (by decide +kernel) join1069 join1074

noncomputable def parent1076 : Box := ⟨33013760,33030144,18399232,18415616,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1074.box) (right := parent1075) (by decide +kernel) B1074.good join1075

noncomputable def parent1077 : Box := ⟨33013760,33030144,18382848,18415616,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1076) (by decide +kernel) join1066 join1076

noncomputable def parent1078 : Box := ⟨32997376,33030144,18382848,18415616,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1077) (by decide +kernel) join1024 join1077

noncomputable def parent1079 : Box := ⟨33005568,33013760,18399232,18415616,180224,204800⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨32997376,33013760,18399232,18415616,180224,204800⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1079) (by decide +kernel) B1086.good join1079

noncomputable def parent1081 : Box := ⟨32997376,33013760,18399232,18415616,204800,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨32997376,33013760,18399232,18415616,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨32997376,33013760,18382848,18415616,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1082) (by decide +kernel) B1085.good join1082

noncomputable def parent1084 : Box := ⟨33013760,33030144,18382848,18399232,180224,204800⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨33013760,33030144,18382848,18399232,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1093.box) (by decide +kernel) join1084 B1093.good

noncomputable def parent1086 : Box := ⟨33013760,33021952,18399232,18407424,180224,192512⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨33013760,33021952,18399232,18407424,180224,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1096.box) (by decide +kernel) join1086 B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J16

