import SqPack.Draft.R19Flat_5_64_1_G43

import SqPack.Draft.R19Flat_5_64_1_G44

import SqPack.Draft.R19Flat_5_64_1_G45

import SqPack.Draft.R19Flat_5_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J16

noncomputable def parent1024 : Box := ⟨2703360,2707456,34037760,34045952,143360,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1025 : Box := ⟨2707456,2711552,34037760,34045952,143360,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1026 : Box := ⟨2703360,2711552,34037760,34045952,143360,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨2703360,2711552,34037760,34045952,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨2703360,2711552,34029568,34045952,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1009) (right := parent1027) (by decide +kernel) J15.join1009 join1027

noncomputable def parent1029 : Box := ⟨2711552,2713600,34035712,34037760,137216,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1030 : Box := ⟨2711552,2713600,34033664,34037760,137216,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1029) (by decide +kernel) B1038.good join1029

noncomputable def parent1031 : Box := ⟨2711552,2715648,34033664,34037760,137216,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1041.box) (by decide +kernel) join1030 B1041.good

noncomputable def parent1032 : Box := ⟨2711552,2715648,34033664,34037760,131072,143360⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1031) (by decide +kernel) B1037.good join1031

noncomputable def parent1033 : Box := ⟨2711552,2715648,34029568,34037760,131072,143360⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1032) (by decide +kernel) B1036.good join1032

noncomputable def parent1034 : Box := ⟨2715648,2719744,34033664,34037760,137216,143360⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1035 : Box := ⟨2715648,2719744,34033664,34037760,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := parent1034) (by decide +kernel) B1043.good join1034

noncomputable def parent1036 : Box := ⟨2715648,2719744,34029568,34037760,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨2711552,2719744,34029568,34037760,131072,143360⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨2711552,2715648,34029568,34033664,149504,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1039 : Box := ⟨2711552,2715648,34029568,34033664,143360,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1038) (by decide +kernel) B1046.good join1038

noncomputable def parent1040 : Box := ⟨2711552,2715648,34033664,34037760,143360,149504⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨2711552,2715648,34033664,34037760,143360,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1051.box) (by decide +kernel) join1040 B1051.good

noncomputable def parent1042 : Box := ⟨2711552,2715648,34029568,34037760,143360,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨2715648,2717696,34031616,34033664,149504,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1044 : Box := ⟨2715648,2717696,34029568,34033664,149504,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1043) (by decide +kernel) B1053.good join1043

noncomputable def parent1045 : Box := ⟨2717696,2719744,34029568,34033664,149504,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1046 : Box := ⟨2715648,2719744,34029568,34033664,149504,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨2715648,2719744,34029568,34033664,143360,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1046) (by decide +kernel) B1052.good join1046

noncomputable def parent1048 : Box := ⟨2715648,2719744,34033664,34037760,143360,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1049 : Box := ⟨2715648,2719744,34029568,34037760,143360,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨2711552,2719744,34029568,34037760,143360,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1049) (by decide +kernel) join1042 join1049

noncomputable def parent1051 : Box := ⟨2711552,2719744,34029568,34037760,131072,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1050) (by decide +kernel) join1037 join1050

noncomputable def parent1052 : Box := ⟨2711552,2713600,34037760,34039808,131072,137216⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨2711552,2713600,34037760,34041856,131072,137216⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨2713600,2715648,34037760,34039808,131072,137216⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨2713600,2715648,34037760,34041856,131072,137216⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1065.box) (by decide +kernel) join1054 B1065.good

noncomputable def parent1056 : Box := ⟨2711552,2715648,34037760,34041856,131072,137216⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨2711552,2715648,34037760,34041856,131072,143360⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1066.box) (by decide +kernel) join1056 B1066.good

noncomputable def parent1058 : Box := ⟨2711552,2715648,34041856,34045952,131072,137216⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1059 : Box := ⟨2711552,2715648,34041856,34045952,131072,143360⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1069.box) (by decide +kernel) join1058 B1069.good

noncomputable def parent1060 : Box := ⟨2711552,2715648,34037760,34045952,131072,143360⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨2715648,2717696,34037760,34039808,131072,137216⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1062 : Box := ⟨2715648,2717696,34037760,34041856,131072,137216⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1072.box) (by decide +kernel) join1061 B1072.good

noncomputable def parent1063 : Box := ⟨2717696,2719744,34037760,34039808,131072,137216⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1064 : Box := ⟨2717696,2719744,34037760,34041856,131072,137216⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1075.box) (by decide +kernel) join1063 B1075.good

noncomputable def parent1065 : Box := ⟨2715648,2719744,34037760,34041856,131072,137216⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨2715648,2719744,34037760,34041856,131072,143360⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1076.box) (by decide +kernel) join1065 B1076.good

noncomputable def parent1067 : Box := ⟨2715648,2719744,34041856,34045952,131072,137216⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1068 : Box := ⟨2715648,2719744,34041856,34045952,131072,143360⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1079.box) (by decide +kernel) join1067 B1079.good

noncomputable def parent1069 : Box := ⟨2715648,2719744,34037760,34045952,131072,143360⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1068) (by decide +kernel) join1066 join1068

noncomputable def parent1070 : Box := ⟨2711552,2719744,34037760,34045952,131072,143360⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1069) (by decide +kernel) join1060 join1069

noncomputable def parent1071 : Box := ⟨2711552,2715648,34037760,34045952,143360,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1072 : Box := ⟨2715648,2719744,34037760,34045952,143360,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1073 : Box := ⟨2711552,2719744,34037760,34045952,143360,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨2711552,2719744,34037760,34045952,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨2711552,2719744,34029568,34045952,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1074) (by decide +kernel) join1051 join1074

noncomputable def parent1076 : Box := ⟨2703360,2719744,34029568,34045952,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1075) (by decide +kernel) join1028 join1075

noncomputable def parent1077 : Box := ⟨2703360,2707456,34029568,34033664,155648,161792⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨2703360,2707456,34029568,34033664,155648,167936⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1086.box) (by decide +kernel) join1077 B1086.good

noncomputable def parent1079 : Box := ⟨2703360,2707456,34029568,34037760,155648,167936⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨2707456,2709504,34029568,34031616,155648,161792⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨2707456,2709504,34029568,34033664,155648,161792⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1090.box) (by decide +kernel) join1080 B1090.good

noncomputable def parent1082 : Box := ⟨2709504,2711552,34029568,34033664,155648,161792⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1083 : Box := ⟨2707456,2711552,34029568,34033664,155648,161792⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨2707456,2711552,34029568,34033664,155648,167936⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1093.box) (by decide +kernel) join1083 B1093.good

noncomputable def parent1085 : Box := ⟨2707456,2711552,34029568,34037760,155648,167936⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1084) (right := B1094.box) (by decide +kernel) join1084 B1094.good

noncomputable def parent1086 : Box := ⟨2703360,2711552,34029568,34037760,155648,167936⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1085) (by decide +kernel) join1079 join1085

noncomputable def parent1087 : Box := ⟨2703360,2711552,34029568,34037760,167936,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J16

