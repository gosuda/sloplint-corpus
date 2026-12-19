import SqPack.Draft.R19Flat_54_35_1_G43

import SqPack.Draft.R19Flat_54_35_1_G44

import SqPack.Draft.R19Flat_54_35_1_G45

import SqPack.Draft.R19Flat_54_35_1_J14

import SqPack.Draft.R19Flat_54_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J16

noncomputable def parent1024 : Box := ⟨28786688,28790784,18399232,18407424,155648,167936⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1032.box) (by decide +kernel) J15.join1023 B1032.good

noncomputable def parent1025 : Box := ⟨28786688,28794880,18399232,18407424,155648,167936⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := parent1024) (right := B1033.box) (by decide +kernel) join1024 B1033.good

noncomputable def parent1026 : Box := ⟨28786688,28790784,18399232,18407424,167936,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨28786688,28794880,18399232,18407424,167936,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1036.box) (by decide +kernel) join1026 B1036.good

noncomputable def parent1028 : Box := ⟨28786688,28794880,18399232,18407424,155648,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨28786688,28794880,18399232,18415616,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1037.box) (by decide +kernel) join1028 B1037.good

noncomputable def parent1030 : Box := ⟨28794880,28803072,18399232,18407424,167936,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1031 : Box := ⟨28794880,28803072,18399232,18407424,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1030) (by decide +kernel) B1038.good join1030

noncomputable def parent1032 : Box := ⟨28794880,28803072,18399232,18415616,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨28786688,28803072,18399232,18415616,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1032) (by decide +kernel) join1029 join1032

noncomputable def parent1034 : Box := ⟨28786688,28803072,18399232,18415616,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := parent1033) (by decide +kernel) J15.join1021 join1033

noncomputable def parent1035 : Box := ⟨28786688,28803072,18382848,18415616,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1034) (by decide +kernel) J15.join1020 join1034

noncomputable def parent1036 : Box := ⟨28770304,28803072,18382848,18415616,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := J14.parent928) (right := parent1035) (by decide +kernel) J14.join928 join1035

noncomputable def parent1037 : Box := ⟨28770304,28778496,18382848,18391040,180224,204800⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1038 : Box := ⟨28774400,28778496,18391040,18399232,180224,192512⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨28770304,28778496,18391040,18399232,180224,192512⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1044.box) (right := parent1038) (by decide +kernel) B1044.good join1038

noncomputable def parent1040 : Box := ⟨28774400,28778496,18391040,18399232,192512,204800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1041 : Box := ⟨28770304,28778496,18391040,18399232,192512,204800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1040) (by decide +kernel) B1047.good join1040

noncomputable def parent1042 : Box := ⟨28770304,28778496,18391040,18399232,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨28770304,28778496,18382848,18399232,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1042) (by decide +kernel) join1037 join1042

noncomputable def parent1044 : Box := ⟨28778496,28786688,18382848,18391040,180224,192512⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨28778496,28786688,18382848,18391040,180224,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1052.box) (by decide +kernel) join1044 B1052.good

noncomputable def parent1046 : Box := ⟨28778496,28782592,18391040,18399232,180224,192512⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨28782592,28786688,18391040,18399232,180224,192512⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨28778496,28786688,18391040,18399232,180224,192512⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨28778496,28786688,18391040,18399232,192512,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨28778496,28786688,18391040,18399232,180224,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨28778496,28786688,18382848,18399232,180224,204800⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1050) (by decide +kernel) join1045 join1050

noncomputable def parent1052 : Box := ⟨28770304,28786688,18382848,18399232,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1051) (by decide +kernel) join1043 join1051

noncomputable def parent1053 : Box := ⟨28770304,28778496,18391040,18399232,204800,217088⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨28770304,28778496,18391040,18399232,204800,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1062.box) (by decide +kernel) join1053 B1062.good

noncomputable def parent1055 : Box := ⟨28770304,28778496,18382848,18399232,204800,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1054) (by decide +kernel) B1059.good join1054

noncomputable def parent1056 : Box := ⟨28778496,28786688,18391040,18399232,204800,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨28778496,28786688,18382848,18399232,204800,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1056) (by decide +kernel) B1063.good join1056

noncomputable def parent1058 : Box := ⟨28770304,28786688,18382848,18399232,204800,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨28770304,28786688,18382848,18399232,180224,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1058) (by decide +kernel) join1052 join1058

noncomputable def parent1060 : Box := ⟨28774400,28778496,18399232,18403328,180224,192512⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨28774400,28778496,18403328,18407424,180224,192512⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨28774400,28778496,18399232,18407424,180224,192512⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨28770304,28778496,18399232,18407424,180224,192512⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1066.box) (right := parent1062) (by decide +kernel) B1066.good join1062

noncomputable def parent1064 : Box := ⟨28770304,28774400,18399232,18407424,192512,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨28774400,28778496,18403328,18407424,192512,198656⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1066 : Box := ⟨28774400,28778496,18403328,18407424,192512,204800⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1076.box) (by decide +kernel) join1065 B1076.good

noncomputable def parent1067 : Box := ⟨28774400,28778496,18399232,18407424,192512,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1066) (by decide +kernel) B1073.good join1066

noncomputable def parent1068 : Box := ⟨28770304,28778496,18399232,18407424,192512,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨28770304,28778496,18399232,18407424,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1068) (by decide +kernel) join1063 join1068

noncomputable def parent1070 : Box := ⟨28770304,28774400,18407424,18411520,192512,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨28770304,28774400,18407424,18415616,192512,204800⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1080.box) (by decide +kernel) join1070 B1080.good

noncomputable def parent1072 : Box := ⟨28774400,28778496,18407424,18411520,192512,198656⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1073 : Box := ⟨28774400,28778496,18407424,18411520,192512,204800⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1083.box) (by decide +kernel) join1072 B1083.good

noncomputable def parent1074 : Box := ⟨28774400,28778496,18407424,18415616,192512,204800⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1084.box) (by decide +kernel) join1073 B1084.good

noncomputable def parent1075 : Box := ⟨28770304,28778496,18407424,18415616,192512,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨28770304,28778496,18407424,18415616,180224,204800⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1077.box) (right := parent1075) (by decide +kernel) B1077.good join1075

noncomputable def parent1077 : Box := ⟨28770304,28778496,18399232,18415616,180224,204800⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1076) (by decide +kernel) join1069 join1076

noncomputable def parent1078 : Box := ⟨28778496,28782592,18399232,18403328,180224,186368⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨28778496,28782592,18399232,18403328,180224,192512⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨28778496,28782592,18403328,18407424,180224,186368⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨28778496,28782592,18403328,18407424,186368,192512⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1082 : Box := ⟨28778496,28782592,18403328,18407424,180224,192512⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨28778496,28782592,18399232,18407424,180224,192512⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1079) (right := parent1082) (by decide +kernel) join1079 join1082

noncomputable def parent1084 : Box := ⟨28782592,28786688,18403328,18407424,180224,192512⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨28782592,28786688,18399232,18407424,180224,192512⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1084) (by decide +kernel) B1092.good join1084

noncomputable def parent1086 : Box := ⟨28778496,28786688,18399232,18407424,180224,192512⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1085) (by decide +kernel) join1083 join1085

noncomputable def parent1087 : Box := ⟨28778496,28786688,18399232,18407424,192512,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J16

