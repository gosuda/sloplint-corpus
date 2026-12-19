import SqPack.Draft.R19Flat_64_66_3_G42

import SqPack.Draft.R19Flat_64_66_3_G43

import SqPack.Draft.R19Flat_64_66_3_G44

import SqPack.Draft.R19Flat_64_66_3_G45

import SqPack.Draft.R19Flat_64_66_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J16

noncomputable def parent1024 : Box := ⟨33816576,33849344,34865152,34930688,3997696,4063232⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨33849344,33882112,34865152,34897920,3997696,4030464⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨33849344,33882112,34865152,34897920,3997696,4063232⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1034.box) (by decide +kernel) join1025 B1034.good

noncomputable def parent1027 : Box := ⟨33849344,33882112,34897920,34930688,3997696,4030464⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨33849344,33882112,34897920,34930688,3997696,4063232⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1037.box) (by decide +kernel) join1027 B1037.good

noncomputable def parent1029 : Box := ⟨33849344,33882112,34865152,34930688,3997696,4063232⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1028) (by decide +kernel) join1026 join1028

noncomputable def parent1030 : Box := ⟨33816576,33882112,34865152,34930688,3997696,4063232⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1029) (by decide +kernel) join1024 join1029

noncomputable def parent1031 : Box := ⟨33816576,33882112,34865152,34930688,3932160,4063232⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1030) (by decide +kernel) J15.join1023 join1030

noncomputable def parent1032 : Box := ⟨33816576,33849344,34930688,34996224,3932160,3997696⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨33849344,33882112,34930688,34963456,3932160,3997696⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨33849344,33882112,34963456,34996224,3932160,3997696⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨33849344,33882112,34930688,34996224,3932160,3997696⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨33816576,33882112,34930688,34996224,3932160,3997696⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨33816576,33849344,34930688,34996224,3997696,4063232⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨33849344,33882112,34930688,34963456,3997696,4030464⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨33849344,33882112,34930688,34963456,3997696,4063232⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1048.box) (by decide +kernel) join1038 B1048.good

noncomputable def parent1040 : Box := ⟨33849344,33882112,34963456,34996224,3997696,4030464⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨33849344,33882112,34963456,34996224,3997696,4063232⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1051.box) (by decide +kernel) join1040 B1051.good

noncomputable def parent1042 : Box := ⟨33849344,33882112,34930688,34996224,3997696,4063232⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨33816576,33882112,34930688,34996224,3997696,4063232⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1042) (by decide +kernel) join1037 join1042

noncomputable def parent1044 : Box := ⟨33816576,33882112,34930688,34996224,3932160,4063232⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1043) (by decide +kernel) join1036 join1043

noncomputable def parent1045 : Box := ⟨33816576,33882112,34865152,34996224,3932160,4063232⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1044) (by decide +kernel) join1031 join1044

noncomputable def parent1046 : Box := ⟨33816576,33947648,34865152,34996224,3932160,4063232⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨33816576,33849344,34865152,34930688,4063232,4128768⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨33849344,33882112,34865152,34897920,4063232,4128768⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨33849344,33882112,34897920,34930688,4063232,4128768⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨33849344,33882112,34865152,34930688,4063232,4128768⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨33816576,33882112,34865152,34930688,4063232,4128768⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1050) (by decide +kernel) join1047 join1050

noncomputable def parent1052 : Box := ⟨33816576,33849344,34865152,34930688,4128768,4194304⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨33849344,33882112,34897920,34930688,4128768,4194304⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1054 : Box := ⟨33849344,33882112,34865152,34930688,4128768,4194304⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1053) (by decide +kernel) B1061.good join1053

noncomputable def parent1055 : Box := ⟨33816576,33882112,34865152,34930688,4128768,4194304⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨33816576,33882112,34865152,34930688,4063232,4194304⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1055) (by decide +kernel) join1051 join1055

noncomputable def parent1057 : Box := ⟨33816576,33849344,34930688,34996224,4063232,4128768⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨33849344,33882112,34930688,34963456,4063232,4128768⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨33849344,33882112,34963456,34996224,4063232,4128768⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1060 : Box := ⟨33849344,33882112,34930688,34996224,4063232,4128768⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨33816576,33882112,34930688,34996224,4063232,4128768⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1060) (by decide +kernel) join1057 join1060

noncomputable def parent1062 : Box := ⟨33816576,33849344,34930688,34996224,4128768,4194304⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨33849344,33882112,34930688,34996224,4128768,4194304⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1064 : Box := ⟨33816576,33882112,34930688,34996224,4128768,4194304⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨33816576,33882112,34930688,34996224,4063232,4194304⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1064) (by decide +kernel) join1061 join1064

noncomputable def parent1066 : Box := ⟨33816576,33882112,34865152,34996224,4063232,4194304⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1065) (by decide +kernel) join1056 join1065

noncomputable def parent1067 : Box := ⟨33882112,33914880,34865152,34930688,4128768,4194304⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨33882112,33947648,34865152,34930688,4128768,4194304⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1067) (right := B1077.box) (by decide +kernel) join1067 B1077.good

noncomputable def parent1069 : Box := ⟨33882112,33947648,34865152,34930688,4063232,4194304⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1074.box) (right := parent1068) (by decide +kernel) B1074.good join1068

noncomputable def parent1070 : Box := ⟨33882112,33914880,34930688,34996224,4128768,4194304⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨33882112,33947648,34930688,34996224,4128768,4194304⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1081.box) (by decide +kernel) join1070 B1081.good

noncomputable def parent1072 : Box := ⟨33882112,33947648,34930688,34996224,4063232,4194304⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1071) (by decide +kernel) B1078.good join1071

noncomputable def parent1073 : Box := ⟨33882112,33947648,34865152,34996224,4063232,4194304⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨33816576,33947648,34865152,34996224,4063232,4194304⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1073) (by decide +kernel) join1066 join1073

noncomputable def parent1075 : Box := ⟨33816576,33947648,34865152,34996224,3932160,4194304⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1074) (by decide +kernel) join1046 join1074

noncomputable def parent1076 : Box := ⟨33816576,33882112,34996224,35061760,3932160,3997696⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨33849344,33882112,34996224,35028992,3997696,4063232⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1078 : Box := ⟨33849344,33882112,34996224,35061760,3997696,4063232⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1087.box) (by decide +kernel) join1077 B1087.good

noncomputable def parent1079 : Box := ⟨33816576,33882112,34996224,35061760,3997696,4063232⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1084.box) (right := parent1078) (by decide +kernel) B1084.good join1078

noncomputable def parent1080 : Box := ⟨33816576,33882112,34996224,35061760,3932160,4063232⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨33816576,33882112,35061760,35127296,3932160,3997696⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨33816576,33882112,35061760,35127296,3997696,4063232⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨33816576,33882112,35061760,35127296,3932160,4063232⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨33816576,33882112,34996224,35127296,3932160,4063232⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨33816576,33947648,34996224,35127296,3932160,4063232⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1092.box) (by decide +kernel) join1084 B1092.good

noncomputable def parent1086 : Box := ⟨33849344,33882112,34996224,35028992,4063232,4128768⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨33849344,33882112,34996224,35061760,4063232,4128768⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1096.box) (by decide +kernel) join1086 B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J16

