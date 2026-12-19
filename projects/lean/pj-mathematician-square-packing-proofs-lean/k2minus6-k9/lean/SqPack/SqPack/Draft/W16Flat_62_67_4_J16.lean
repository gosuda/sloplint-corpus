import SqPack.Draft.W16Flat_62_67_4_G43

import SqPack.Draft.W16Flat_62_67_4_G44

import SqPack.Draft.W16Flat_62_67_4_G45

import SqPack.Draft.W16Flat_62_67_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J16

noncomputable def parent1024 : Box := ⟨32899072,32931840,35258368,35291136,5275648,5373952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨32899072,32931840,35291136,35323904,5275648,5373952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨32899072,32931840,35258368,35323904,5275648,5373952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨32948224,32964608,35258368,35291136,5275648,5324800⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨32931840,32964608,35258368,35291136,5275648,5324800⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := parent1027) (by decide +kernel) B1034.good join1027

noncomputable def parent1029 : Box := ⟨32931840,32948224,35258368,35291136,5324800,5373952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1030 : Box := ⟨32931840,32964608,35258368,35291136,5324800,5373952⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1039.box) (by decide +kernel) join1029 B1039.good

noncomputable def parent1031 : Box := ⟨32931840,32964608,35258368,35291136,5275648,5373952⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨32931840,32964608,35291136,35323904,5275648,5324800⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨32948224,32964608,35291136,35323904,5324800,5373952⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1034 : Box := ⟨32931840,32964608,35291136,35323904,5324800,5373952⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1033) (by decide +kernel) B1042.good join1033

noncomputable def parent1035 : Box := ⟨32931840,32964608,35291136,35323904,5275648,5373952⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨32931840,32964608,35258368,35323904,5275648,5373952⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1035) (by decide +kernel) join1031 join1035

noncomputable def parent1037 : Box := ⟨32899072,32964608,35258368,35323904,5275648,5373952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1036) (by decide +kernel) join1026 join1036

noncomputable def parent1038 : Box := ⟨32899072,32964608,35258368,35323904,5177344,5373952⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := parent1037) (by decide +kernel) J15.join1021 join1037

noncomputable def parent1039 : Box := ⟨32899072,32964608,35323904,35389440,5177344,5275648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨32931840,32964608,35323904,35356672,5275648,5373952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1041 : Box := ⟨32931840,32964608,35323904,35389440,5275648,5373952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1050.box) (by decide +kernel) join1040 B1050.good

noncomputable def parent1042 : Box := ⟨32899072,32964608,35323904,35389440,5275648,5373952⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1041) (by decide +kernel) B1047.good join1041

noncomputable def parent1043 : Box := ⟨32899072,32964608,35323904,35389440,5177344,5373952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨32899072,32964608,35258368,35389440,5177344,5373952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1043) (by decide +kernel) join1038 join1043

noncomputable def parent1045 : Box := ⟨32964608,32980992,35274752,35291136,5177344,5226496⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨32964608,32980992,35258368,35291136,5177344,5226496⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1045) (by decide +kernel) B1051.good join1045

noncomputable def parent1047 : Box := ⟨32980992,32997376,35274752,35291136,5177344,5226496⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨32980992,32997376,35258368,35291136,5177344,5226496⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1047) (by decide +kernel) B1054.good join1047

noncomputable def parent1049 : Box := ⟨32964608,32997376,35258368,35291136,5177344,5226496⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1048) (by decide +kernel) join1046 join1048

noncomputable def parent1050 : Box := ⟨32964608,32980992,35258368,35291136,5226496,5275648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨32964608,32997376,35258368,35291136,5226496,5275648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1050) (right := B1059.box) (by decide +kernel) join1050 B1059.good

noncomputable def parent1052 : Box := ⟨32964608,32997376,35258368,35291136,5177344,5275648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1051) (by decide +kernel) join1049 join1051

noncomputable def parent1053 : Box := ⟨32980992,32997376,35291136,35307520,5177344,5201920⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1054 : Box := ⟨32980992,32997376,35291136,35307520,5201920,5226496⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨32980992,32997376,35291136,35307520,5177344,5226496⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨32980992,32997376,35291136,35323904,5177344,5226496⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1065.box) (by decide +kernel) join1055 B1065.good

noncomputable def parent1057 : Box := ⟨32964608,32997376,35291136,35323904,5177344,5226496⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1056) (by decide +kernel) B1060.good join1056

noncomputable def parent1058 : Box := ⟨32964608,32980992,35291136,35323904,5226496,5275648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨32980992,32997376,35291136,35307520,5226496,5251072⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1060 : Box := ⟨32980992,32997376,35291136,35307520,5226496,5275648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1070.box) (by decide +kernel) join1059 B1070.good

noncomputable def parent1061 : Box := ⟨32980992,32997376,35291136,35323904,5226496,5275648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1071.box) (by decide +kernel) join1060 B1071.good

noncomputable def parent1062 : Box := ⟨32964608,32997376,35291136,35323904,5226496,5275648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨32964608,32997376,35291136,35323904,5177344,5275648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1062) (by decide +kernel) join1057 join1062

noncomputable def parent1064 : Box := ⟨32964608,32997376,35258368,35323904,5177344,5275648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1063) (by decide +kernel) join1052 join1063

noncomputable def parent1065 : Box := ⟨32997376,33030144,35258368,35291136,5177344,5226496⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1066 : Box := ⟨32997376,33030144,35258368,35291136,5226496,5275648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨32997376,33030144,35258368,35291136,5177344,5275648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨32997376,33005568,35291136,35307520,5177344,5201920⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨32997376,33013760,35291136,35307520,5177344,5201920⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1078.box) (by decide +kernel) join1068 B1078.good

noncomputable def parent1070 : Box := ⟨32997376,33013760,35291136,35307520,5201920,5226496⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨32997376,33013760,35291136,35307520,5177344,5226496⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨32997376,33013760,35307520,35323904,5177344,5226496⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1073 : Box := ⟨32997376,33013760,35291136,35323904,5177344,5226496⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨33013760,33030144,35307520,35323904,5177344,5201920⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1075 : Box := ⟨33013760,33030144,35307520,35323904,5201920,5226496⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1076 : Box := ⟨33013760,33030144,35307520,35323904,5177344,5226496⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨33013760,33030144,35291136,35323904,5177344,5226496⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1076) (by decide +kernel) B1083.good join1076

noncomputable def parent1078 : Box := ⟨32997376,33030144,35291136,35323904,5177344,5226496⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1077) (by decide +kernel) join1073 join1077

noncomputable def parent1079 : Box := ⟨33005568,33013760,35307520,35323904,5226496,5251072⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1080 : Box := ⟨32997376,33013760,35307520,35323904,5226496,5251072⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1089.box) (right := parent1079) (by decide +kernel) B1089.good join1079

noncomputable def parent1081 : Box := ⟨32997376,33013760,35307520,35323904,5251072,5275648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1082 : Box := ⟨32997376,33013760,35307520,35323904,5226496,5275648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨32997376,33013760,35291136,35323904,5226496,5275648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1082) (by decide +kernel) B1088.good join1082

noncomputable def parent1084 : Box := ⟨33013760,33030144,35307520,35323904,5226496,5251072⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1085 : Box := ⟨33013760,33030144,35307520,35323904,5226496,5275648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1097.box) (by decide +kernel) join1084 B1097.good

noncomputable def parent1086 : Box := ⟨33013760,33030144,35291136,35323904,5226496,5275648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1085) (by decide +kernel) B1094.good join1085

noncomputable def parent1087 : Box := ⟨32997376,33030144,35291136,35323904,5226496,5275648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J16

