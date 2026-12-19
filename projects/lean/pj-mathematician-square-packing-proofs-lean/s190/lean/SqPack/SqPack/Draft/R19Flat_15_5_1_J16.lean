import SqPack.Draft.R19Flat_15_5_1_G42

import SqPack.Draft.R19Flat_15_5_1_G43

import SqPack.Draft.R19Flat_15_5_1_G44

import SqPack.Draft.R19Flat_15_5_1_G45

import SqPack.Draft.R19Flat_15_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J16

noncomputable def parent1024 : Box := ⟨7921664,7925760,2727936,2732032,192512,204800⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨7921664,7923712,2732032,2734080,192512,198656⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1026 : Box := ⟨7921664,7923712,2734080,2736128,192512,198656⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1027 : Box := ⟨7921664,7923712,2732032,2736128,192512,198656⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨7921664,7925760,2732032,2736128,192512,198656⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1038.box) (by decide +kernel) join1027 B1038.good

noncomputable def parent1029 : Box := ⟨7921664,7925760,2732032,2736128,198656,204800⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1030 : Box := ⟨7921664,7925760,2732032,2736128,192512,204800⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨7921664,7925760,2727936,2736128,192512,204800⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1030) (by decide +kernel) join1024 join1030

noncomputable def parent1032 : Box := ⟨7921664,7929856,2727936,2736128,192512,204800⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨7921664,7929856,2727936,2736128,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1027.box) (right := parent1032) (by decide +kernel) B1027.good join1032

noncomputable def parent1034 : Box := ⟨7921664,7929856,2719744,2736128,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := J15.parent1019) (right := parent1033) (by decide +kernel) J15.join1019 join1033

noncomputable def parent1035 : Box := ⟨7913472,7929856,2719744,2736128,180224,204800⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := J15.parent1011) (right := parent1034) (by decide +kernel) J15.join1011 join1034

noncomputable def parent1036 : Box := ⟨7925760,7927808,2719744,2721792,204800,210944⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨7925760,7927808,2719744,2723840,204800,210944⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1046.box) (by decide +kernel) join1036 B1046.good

noncomputable def parent1038 : Box := ⟨7925760,7929856,2719744,2723840,204800,210944⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1047.box) (by decide +kernel) join1037 B1047.good

noncomputable def parent1039 : Box := ⟨7925760,7929856,2719744,2723840,204800,217088⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1048.box) (by decide +kernel) join1038 B1048.good

noncomputable def parent1040 : Box := ⟨7925760,7927808,2723840,2727936,204800,210944⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨7925760,7929856,2723840,2727936,204800,210944⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1040) (right := B1051.box) (by decide +kernel) join1040 B1051.good

noncomputable def parent1042 : Box := ⟨7925760,7929856,2723840,2727936,204800,217088⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1052.box) (by decide +kernel) join1041 B1052.good

noncomputable def parent1043 : Box := ⟨7925760,7929856,2719744,2727936,204800,217088⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨7921664,7929856,2719744,2727936,204800,217088⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1043.box) (right := parent1043) (by decide +kernel) B1043.good join1043

noncomputable def parent1045 : Box := ⟨7921664,7929856,2719744,2727936,204800,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1053.box) (by decide +kernel) join1044 B1053.good

noncomputable def parent1046 : Box := ⟨7925760,7929856,2727936,2736128,204800,217088⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1047 : Box := ⟨7921664,7929856,2727936,2736128,204800,217088⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1054.box) (right := parent1046) (by decide +kernel) B1054.good join1046

noncomputable def parent1048 : Box := ⟨7921664,7929856,2727936,2736128,204800,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1057.box) (by decide +kernel) join1047 B1057.good

noncomputable def parent1049 : Box := ⟨7921664,7929856,2719744,2736128,204800,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨7913472,7929856,2719744,2736128,204800,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1049) (by decide +kernel) B1042.good join1049

noncomputable def parent1051 : Box := ⟨7913472,7929856,2719744,2736128,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1050) (by decide +kernel) join1035 join1050

noncomputable def parent1052 : Box := ⟨7919616,7921664,2736128,2740224,186368,192512⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨7917568,7921664,2736128,2740224,186368,192512⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1052) (by decide +kernel) B1060.good join1052

noncomputable def parent1054 : Box := ⟨7917568,7921664,2736128,2740224,180224,192512⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1059.box) (right := parent1053) (by decide +kernel) B1059.good join1053

noncomputable def parent1055 : Box := ⟨7919616,7921664,2740224,2742272,186368,192512⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1056 : Box := ⟨7919616,7921664,2742272,2744320,186368,192512⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1057 : Box := ⟨7919616,7921664,2740224,2744320,186368,192512⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨7917568,7921664,2740224,2744320,186368,192512⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1064.box) (right := parent1057) (by decide +kernel) B1064.good join1057

noncomputable def parent1059 : Box := ⟨7917568,7921664,2740224,2744320,180224,192512⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1058) (by decide +kernel) B1063.good join1058

noncomputable def parent1060 : Box := ⟨7917568,7921664,2736128,2744320,180224,192512⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1059) (by decide +kernel) join1054 join1059

noncomputable def parent1061 : Box := ⟨7913472,7921664,2736128,2744320,180224,192512⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1058.box) (right := parent1060) (by decide +kernel) B1058.good join1060

noncomputable def parent1062 : Box := ⟨7913472,7921664,2736128,2744320,180224,204800⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1069.box) (by decide +kernel) join1061 B1069.good

noncomputable def parent1063 : Box := ⟨7917568,7919616,2744320,2748416,180224,186368⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨7917568,7921664,2744320,2748416,180224,186368⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1063) (right := B1073.box) (by decide +kernel) join1063 B1073.good

noncomputable def parent1065 : Box := ⟨7919616,7921664,2744320,2748416,186368,192512⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1066 : Box := ⟨7917568,7921664,2744320,2748416,186368,192512⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := parent1065) (by decide +kernel) B1074.good join1065

noncomputable def parent1067 : Box := ⟨7917568,7921664,2744320,2748416,180224,192512⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1066) (by decide +kernel) join1064 join1066

noncomputable def parent1068 : Box := ⟨7917568,7919616,2748416,2750464,180224,186368⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1069 : Box := ⟨7917568,7919616,2748416,2752512,180224,186368⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1079.box) (by decide +kernel) join1068 B1079.good

noncomputable def parent1070 : Box := ⟨7917568,7921664,2748416,2752512,180224,186368⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1080.box) (by decide +kernel) join1069 B1080.good

noncomputable def parent1071 : Box := ⟨7917568,7921664,2748416,2752512,180224,192512⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1081.box) (by decide +kernel) join1070 B1081.good

noncomputable def parent1072 : Box := ⟨7917568,7921664,2744320,2752512,180224,192512⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨7913472,7921664,2744320,2752512,180224,192512⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1072) (by decide +kernel) B1070.good join1072

noncomputable def parent1074 : Box := ⟨7913472,7921664,2744320,2752512,180224,204800⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1082.box) (by decide +kernel) join1073 B1082.good

noncomputable def parent1075 : Box := ⟨7913472,7921664,2736128,2752512,180224,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1074) (by decide +kernel) join1062 join1074

noncomputable def parent1076 : Box := ⟨7921664,7923712,2736128,2740224,192512,198656⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨7921664,7925760,2736128,2740224,192512,198656⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1086.box) (by decide +kernel) join1076 B1086.good

noncomputable def parent1078 : Box := ⟨7921664,7925760,2736128,2740224,192512,204800⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1087.box) (by decide +kernel) join1077 B1087.good

noncomputable def parent1079 : Box := ⟨7921664,7925760,2740224,2744320,192512,204800⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1080 : Box := ⟨7921664,7925760,2736128,2744320,192512,204800⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨7921664,7929856,2736128,2744320,192512,204800⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1090.box) (by decide +kernel) join1080 B1090.good

noncomputable def parent1082 : Box := ⟨7921664,7929856,2736128,2744320,180224,204800⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1083.box) (right := parent1081) (by decide +kernel) B1083.good join1081

noncomputable def parent1083 : Box := ⟨7921664,7925760,2744320,2752512,192512,204800⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1084 : Box := ⟨7921664,7929856,2744320,2752512,192512,204800⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1094.box) (by decide +kernel) join1083 B1094.good

noncomputable def parent1085 : Box := ⟨7921664,7929856,2744320,2752512,180224,204800⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1084) (by decide +kernel) B1091.good join1084

noncomputable def parent1086 : Box := ⟨7921664,7929856,2736128,2752512,180224,204800⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1085) (by decide +kernel) join1082 join1085

noncomputable def parent1087 : Box := ⟨7913472,7929856,2736128,2752512,180224,204800⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1086) (by decide +kernel) join1075 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J16

