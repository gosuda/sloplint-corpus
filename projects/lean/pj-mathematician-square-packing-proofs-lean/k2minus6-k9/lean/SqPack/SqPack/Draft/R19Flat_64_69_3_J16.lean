import SqPack.Draft.R19Flat_64_69_3_G43

import SqPack.Draft.R19Flat_64_69_3_G44

import SqPack.Draft.R19Flat_64_69_3_G45

import SqPack.Draft.R19Flat_64_69_3_J14

import SqPack.Draft.R19Flat_64_69_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J16

noncomputable def parent1024 : Box := ⟨33849344,33882112,36405248,36438016,3997696,4063232⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := B1034.box) (by decide +kernel) J15.join1023 B1034.good

noncomputable def parent1025 : Box := ⟨33849344,33882112,36372480,36438016,3997696,4063232⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨33816576,33882112,36372480,36438016,3997696,4063232⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1025) (by decide +kernel) J15.join1020 join1025

noncomputable def parent1027 : Box := ⟨33816576,33882112,36372480,36438016,3932160,4063232⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1026) (by decide +kernel) J15.join1019 join1026

noncomputable def parent1028 : Box := ⟨33816576,33882112,36306944,36438016,3932160,4063232⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1014) (right := parent1027) (by decide +kernel) J15.join1014 join1027

noncomputable def parent1029 : Box := ⟨33816576,33947648,36306944,36438016,3932160,4063232⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1028) (right := B1035.box) (by decide +kernel) join1028 B1035.good

noncomputable def parent1030 : Box := ⟨33816576,33849344,36306944,36372480,4063232,4128768⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨33849344,33882112,36306944,36339712,4063232,4128768⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨33849344,33882112,36339712,36372480,4063232,4128768⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨33849344,33882112,36306944,36372480,4063232,4128768⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨33816576,33882112,36306944,36372480,4063232,4128768⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨33816576,33849344,36306944,36372480,4128768,4194304⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨33849344,33882112,36306944,36372480,4128768,4194304⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨33816576,33882112,36306944,36372480,4128768,4194304⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨33816576,33882112,36306944,36372480,4063232,4194304⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨33849344,33882112,36372480,36405248,4063232,4128768⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨33849344,33882112,36405248,36438016,4063232,4128768⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨33849344,33882112,36372480,36438016,4063232,4128768⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨33816576,33882112,36372480,36438016,4063232,4128768⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1046.box) (right := parent1041) (by decide +kernel) B1046.good join1041

noncomputable def parent1043 : Box := ⟨33849344,33882112,36372480,36405248,4128768,4194304⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1044 : Box := ⟨33849344,33882112,36372480,36438016,4128768,4194304⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1054.box) (by decide +kernel) join1043 B1054.good

noncomputable def parent1045 : Box := ⟨33816576,33882112,36372480,36438016,4128768,4194304⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨33816576,33882112,36372480,36438016,4063232,4194304⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨33816576,33882112,36306944,36438016,4063232,4194304⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1046) (by decide +kernel) join1038 join1046

noncomputable def parent1048 : Box := ⟨33882112,33914880,36306944,36372480,4128768,4194304⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1049 : Box := ⟨33882112,33947648,36306944,36372480,4128768,4194304⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1048) (right := B1058.box) (by decide +kernel) join1048 B1058.good

noncomputable def parent1050 : Box := ⟨33882112,33947648,36306944,36372480,4063232,4194304⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1049) (by decide +kernel) B1055.good join1049

noncomputable def parent1051 : Box := ⟨33882112,33914880,36372480,36438016,4128768,4194304⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1052 : Box := ⟨33882112,33947648,36372480,36438016,4128768,4194304⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1051) (right := B1062.box) (by decide +kernel) join1051 B1062.good

noncomputable def parent1053 : Box := ⟨33882112,33947648,36372480,36438016,4063232,4194304⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := parent1052) (by decide +kernel) B1059.good join1052

noncomputable def parent1054 : Box := ⟨33882112,33947648,36306944,36438016,4063232,4194304⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1053) (by decide +kernel) join1050 join1053

noncomputable def parent1055 : Box := ⟨33816576,33947648,36306944,36438016,4063232,4194304⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1054) (by decide +kernel) join1047 join1054

noncomputable def parent1056 : Box := ⟨33816576,33947648,36306944,36438016,3932160,4194304⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1055) (by decide +kernel) join1029 join1055

noncomputable def parent1057 : Box := ⟨33816576,33947648,36175872,36438016,3932160,4194304⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := J15.parent1001) (right := parent1056) (by decide +kernel) J15.join1001 join1056

noncomputable def parent1058 : Box := ⟨33816576,34078720,36175872,36438016,3932160,4194304⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1057) (right := B1063.box) (by decide +kernel) join1057 B1063.good

noncomputable def parent1059 : Box := ⟨33816576,34078720,36175872,36438016,3670016,4194304⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := parent1058) (by decide +kernel) J14.join952 join1058

noncomputable def parent1060 : Box := ⟨33816576,33849344,36438016,36470784,3735552,3801088⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨33816576,33849344,36470784,36503552,3735552,3801088⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨33816576,33849344,36438016,36503552,3735552,3801088⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨33816576,33882112,36438016,36503552,3735552,3801088⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨33816576,33882112,36438016,36503552,3670016,3801088⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1064.box) (right := parent1063) (by decide +kernel) B1064.good join1063

noncomputable def parent1065 : Box := ⟨33816576,33882112,36503552,36569088,3670016,3801088⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1066 : Box := ⟨33816576,33882112,36438016,36569088,3670016,3801088⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨33816576,33947648,36438016,36569088,3670016,3801088⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1066) (right := B1072.box) (by decide +kernel) join1066 B1072.good

noncomputable def parent1068 : Box := ⟨33816576,33849344,36438016,36470784,3801088,3866624⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨33816576,33849344,36470784,36503552,3801088,3866624⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨33816576,33849344,36438016,36503552,3801088,3866624⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨33816576,33882112,36438016,36503552,3801088,3866624⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨33816576,33849344,36438016,36503552,3866624,3932160⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨33849344,33882112,36438016,36470784,3866624,3932160⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨33849344,33882112,36470784,36503552,3866624,3932160⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨33849344,33882112,36438016,36503552,3866624,3932160⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33816576,33882112,36438016,36503552,3866624,3932160⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨33816576,33882112,36438016,36503552,3801088,3932160⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1076) (by decide +kernel) join1071 join1076

noncomputable def parent1078 : Box := ⟨33816576,33849344,36503552,36536320,3866624,3932160⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨33816576,33849344,36503552,36569088,3866624,3932160⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨33849344,33882112,36503552,36536320,3866624,3932160⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨33849344,33882112,36503552,36569088,3866624,3932160⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1090.box) (by decide +kernel) join1080 B1090.good

noncomputable def parent1082 : Box := ⟨33816576,33882112,36503552,36569088,3866624,3932160⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨33816576,33882112,36503552,36569088,3801088,3932160⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1082) (by decide +kernel) B1084.good join1082

noncomputable def parent1084 : Box := ⟨33816576,33882112,36438016,36569088,3801088,3932160⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1083) (by decide +kernel) join1077 join1083

noncomputable def parent1085 : Box := ⟨33816576,33947648,36438016,36569088,3801088,3932160⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1091.box) (by decide +kernel) join1084 B1091.good

noncomputable def parent1086 : Box := ⟨33816576,33947648,36438016,36569088,3670016,3932160⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1085) (by decide +kernel) join1067 join1085

noncomputable def parent1087 : Box := ⟨33816576,33882112,36569088,36634624,3670016,3801088⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J16

