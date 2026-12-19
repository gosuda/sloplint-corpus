import SqPack.Draft.R19Flat_64_67_4_G43

import SqPack.Draft.R19Flat_64_67_4_G44

import SqPack.Draft.R19Flat_64_67_4_G45

import SqPack.Draft.R19Flat_64_67_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J16

noncomputable def parent1024 : Box := ⟨33849344,33882112,35258368,35291136,4882432,4980736⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨33849344,33882112,35291136,35323904,4882432,4931584⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨33849344,33882112,35291136,35323904,4931584,4980736⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨33849344,33882112,35291136,35323904,4882432,4980736⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨33849344,33882112,35258368,35323904,4882432,4980736⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨33816576,33882112,35258368,35323904,4882432,4980736⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1028) (by decide +kernel) J15.join1021 join1028

noncomputable def parent1030 : Box := ⟨33816576,33882112,35258368,35323904,4784128,4980736⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := J15.parent1015) (right := parent1029) (by decide +kernel) J15.join1015 join1029

noncomputable def parent1031 : Box := ⟨33816576,33882112,35323904,35389440,4784128,4882432⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1032 : Box := ⟨33816576,33882112,35323904,35389440,4882432,4980736⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨33816576,33882112,35323904,35389440,4784128,4980736⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨33816576,33882112,35258368,35389440,4784128,4980736⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨33882112,33914880,35258368,35291136,4784128,4833280⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨33882112,33914880,35258368,35291136,4833280,4882432⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨33882112,33914880,35258368,35291136,4784128,4882432⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨33882112,33914880,35291136,35323904,4833280,4882432⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨33882112,33914880,35291136,35323904,4784128,4882432⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1044.box) (right := parent1038) (by decide +kernel) B1044.good join1038

noncomputable def parent1040 : Box := ⟨33882112,33914880,35258368,35323904,4784128,4882432⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨33914880,33947648,35258368,35291136,4784128,4833280⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨33914880,33947648,35258368,35291136,4833280,4882432⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨33914880,33947648,35258368,35291136,4784128,4882432⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨33914880,33947648,35291136,35323904,4784128,4833280⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨33914880,33947648,35291136,35323904,4833280,4882432⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨33914880,33947648,35291136,35323904,4784128,4882432⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨33914880,33947648,35258368,35323904,4784128,4882432⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨33882112,33947648,35258368,35323904,4784128,4882432⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1047) (by decide +kernel) join1040 join1047

noncomputable def parent1049 : Box := ⟨33882112,33914880,35258368,35291136,4882432,4931584⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨33882112,33914880,35258368,35291136,4931584,4980736⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨33882112,33914880,35258368,35291136,4882432,4980736⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨33882112,33914880,35291136,35323904,4882432,4931584⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨33882112,33914880,35291136,35323904,4931584,4980736⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1054 : Box := ⟨33882112,33914880,35291136,35323904,4882432,4980736⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨33882112,33914880,35258368,35323904,4882432,4980736⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨33914880,33947648,35258368,35291136,4882432,4931584⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨33914880,33947648,35258368,35291136,4931584,4980736⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1058 : Box := ⟨33914880,33947648,35258368,35291136,4882432,4980736⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨33914880,33947648,35291136,35323904,4882432,4931584⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨33914880,33947648,35291136,35323904,4931584,4980736⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1061 : Box := ⟨33914880,33947648,35291136,35323904,4882432,4980736⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨33914880,33947648,35258368,35323904,4882432,4980736⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨33882112,33947648,35258368,35323904,4882432,4980736⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1062) (by decide +kernel) join1055 join1062

noncomputable def parent1064 : Box := ⟨33882112,33947648,35258368,35323904,4784128,4980736⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1063) (by decide +kernel) join1048 join1063

noncomputable def parent1065 : Box := ⟨33914880,33947648,35323904,35356672,4833280,4882432⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨33914880,33947648,35323904,35356672,4784128,4882432⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1072.box) (right := parent1065) (by decide +kernel) B1072.good join1065

noncomputable def parent1067 : Box := ⟨33914880,33947648,35323904,35389440,4784128,4882432⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1075.box) (by decide +kernel) join1066 B1075.good

noncomputable def parent1068 : Box := ⟨33882112,33947648,35323904,35389440,4784128,4882432⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1071.box) (right := parent1067) (by decide +kernel) B1071.good join1067

noncomputable def parent1069 : Box := ⟨33882112,33914880,35323904,35356672,4931584,4980736⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨33882112,33914880,35323904,35356672,4882432,4980736⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1076.box) (right := parent1069) (by decide +kernel) B1076.good join1069

noncomputable def parent1071 : Box := ⟨33882112,33914880,35323904,35389440,4882432,4980736⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1079.box) (by decide +kernel) join1070 B1079.good

noncomputable def parent1072 : Box := ⟨33914880,33947648,35323904,35356672,4882432,4931584⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨33914880,33947648,35323904,35356672,4931584,4980736⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1074 : Box := ⟨33914880,33947648,35323904,35356672,4882432,4980736⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨33914880,33947648,35356672,35389440,4931584,4980736⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1076 : Box := ⟨33914880,33947648,35356672,35389440,4882432,4980736⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1075) (by decide +kernel) B1084.good join1075

noncomputable def parent1077 : Box := ⟨33914880,33947648,35323904,35389440,4882432,4980736⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1076) (by decide +kernel) join1074 join1076

noncomputable def parent1078 : Box := ⟨33882112,33947648,35323904,35389440,4882432,4980736⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1077) (by decide +kernel) join1071 join1077

noncomputable def parent1079 : Box := ⟨33882112,33947648,35323904,35389440,4784128,4980736⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1078) (by decide +kernel) join1068 join1078

noncomputable def parent1080 : Box := ⟨33882112,33947648,35258368,35389440,4784128,4980736⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1079) (by decide +kernel) join1064 join1079

noncomputable def parent1081 : Box := ⟨33816576,33947648,35258368,35389440,4784128,4980736⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1080) (by decide +kernel) join1034 join1080

noncomputable def parent1082 : Box := ⟨33816576,33947648,35258368,35389440,4587520,4980736⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := J15.parent1007) (right := parent1081) (by decide +kernel) J15.join1007 join1081

noncomputable def parent1083 : Box := ⟨33816576,33947648,35127296,35389440,4587520,4980736⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := J15.parent975) (right := parent1082) (by decide +kernel) J15.join975 join1082

noncomputable def parent1084 : Box := ⟨33947648,34013184,35127296,35258368,4587520,4784128⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1085 : Box := ⟨33947648,34078720,35127296,35258368,4587520,4784128⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1089.box) (by decide +kernel) join1084 B1089.good

noncomputable def parent1086 : Box := ⟨33947648,33980416,35127296,35160064,4784128,4882432⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨33947648,33980416,35160064,35192832,4784128,4882432⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J16

