import SqPack.Draft.R19Flat_68_63_4_G42

import SqPack.Draft.R19Flat_68_63_4_G43

import SqPack.Draft.R19Flat_68_63_4_G44

import SqPack.Draft.R19Flat_68_63_4_G45

import SqPack.Draft.R19Flat_68_63_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J16

noncomputable def parent1024 : Box := ⟨35979264,36044800,33292288,33423360,7143424,7340032⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := J15.parent1023) (by decide +kernel) B1030.good J15.join1023

noncomputable def parent1025 : Box := ⟨35913728,36044800,33292288,33423360,7143424,7340032⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨35913728,36044800,33292288,33423360,6946816,7340032⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1013) (right := parent1025) (by decide +kernel) J15.join1013 join1025

noncomputable def parent1027 : Box := ⟨35913728,35979264,33423360,33488896,6946816,7045120⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨35913728,35979264,33423360,33488896,7045120,7143424⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨35913728,35979264,33423360,33488896,6946816,7143424⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨35913728,35979264,33488896,33554432,6946816,7045120⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨35913728,35979264,33488896,33554432,7045120,7143424⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨35913728,35979264,33488896,33554432,6946816,7143424⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨35913728,35979264,33423360,33554432,6946816,7143424⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1032) (by decide +kernel) join1029 join1032

noncomputable def parent1034 : Box := ⟨35979264,36044800,33423360,33488896,6946816,7045120⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨35979264,36012032,33423360,33488896,7045120,7143424⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨36012032,36044800,33456128,33488896,7045120,7143424⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1037 : Box := ⟨36012032,36044800,33423360,33488896,7045120,7143424⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1036) (by decide +kernel) B1045.good join1036

noncomputable def parent1038 : Box := ⟨35979264,36044800,33423360,33488896,7045120,7143424⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨35979264,36044800,33423360,33488896,6946816,7143424⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1038) (by decide +kernel) join1034 join1038

noncomputable def parent1040 : Box := ⟨36012032,36044800,33488896,33554432,6946816,7045120⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨35979264,36044800,33488896,33554432,6946816,7045120⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1040) (by decide +kernel) B1048.good join1040

noncomputable def parent1042 : Box := ⟨35979264,36012032,33488896,33554432,7045120,7143424⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1043 : Box := ⟨36012032,36044800,33521664,33554432,7094272,7143424⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1044 : Box := ⟨36012032,36044800,33521664,33554432,7045120,7143424⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1043) (by decide +kernel) B1054.good join1043

noncomputable def parent1045 : Box := ⟨36012032,36044800,33488896,33554432,7045120,7143424⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1044) (by decide +kernel) B1053.good join1044

noncomputable def parent1046 : Box := ⟨35979264,36044800,33488896,33554432,7045120,7143424⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨35979264,36044800,33488896,33554432,6946816,7143424⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1046) (by decide +kernel) join1041 join1046

noncomputable def parent1048 : Box := ⟨35979264,36044800,33423360,33554432,6946816,7143424⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1047) (by decide +kernel) join1039 join1047

noncomputable def parent1049 : Box := ⟨35913728,36044800,33423360,33554432,6946816,7143424⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1048) (by decide +kernel) join1033 join1048

noncomputable def parent1050 : Box := ⟨35946496,35979264,33423360,33488896,7143424,7241728⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1051 : Box := ⟨35913728,35979264,33423360,33488896,7143424,7241728⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1057.box) (right := parent1050) (by decide +kernel) B1057.good join1050

noncomputable def parent1052 : Box := ⟨35913728,35946496,33423360,33488896,7241728,7340032⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨35946496,35979264,33456128,33488896,7241728,7340032⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1054 : Box := ⟨35946496,35979264,33423360,33488896,7241728,7340032⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1053) (by decide +kernel) B1062.good join1053

noncomputable def parent1055 : Box := ⟨35913728,35979264,33423360,33488896,7241728,7340032⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨35913728,35979264,33423360,33488896,7143424,7340032⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1055) (by decide +kernel) join1051 join1055

noncomputable def parent1057 : Box := ⟨35913728,35979264,33488896,33554432,7143424,7241728⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1058 : Box := ⟨35946496,35979264,33488896,33554432,7241728,7340032⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1059 : Box := ⟨35913728,35979264,33488896,33554432,7241728,7340032⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := parent1058) (by decide +kernel) B1067.good join1058

noncomputable def parent1060 : Box := ⟨35913728,35979264,33488896,33554432,7143424,7340032⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨35913728,35979264,33423360,33554432,7143424,7340032⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1060) (by decide +kernel) join1056 join1060

noncomputable def parent1062 : Box := ⟨35979264,36012032,33456128,33488896,7143424,7241728⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1063 : Box := ⟨35979264,36012032,33423360,33488896,7143424,7241728⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1062) (by decide +kernel) B1070.good join1062

noncomputable def parent1064 : Box := ⟨35979264,36044800,33423360,33488896,7143424,7241728⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1063) (right := B1073.box) (by decide +kernel) join1063 B1073.good

noncomputable def parent1065 : Box := ⟨35979264,36012032,33456128,33488896,7241728,7340032⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1066 : Box := ⟨35979264,36012032,33423360,33488896,7241728,7340032⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1065) (by decide +kernel) B1074.good join1065

noncomputable def parent1067 : Box := ⟨35979264,36044800,33423360,33488896,7241728,7340032⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1066) (right := B1077.box) (by decide +kernel) join1066 B1077.good

noncomputable def parent1068 : Box := ⟨35979264,36044800,33423360,33488896,7143424,7340032⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨35979264,36012032,33521664,33554432,7143424,7241728⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1070 : Box := ⟨35979264,36012032,33488896,33554432,7143424,7241728⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1069) (by decide +kernel) B1078.good join1069

noncomputable def parent1071 : Box := ⟨36012032,36044800,33488896,33521664,7143424,7192576⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1072 : Box := ⟨36012032,36044800,33488896,33521664,7192576,7241728⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1073 : Box := ⟨36012032,36044800,33488896,33521664,7143424,7241728⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨36028416,36044800,33521664,33554432,7143424,7192576⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1075 : Box := ⟨36012032,36044800,33521664,33554432,7143424,7192576⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1085.box) (right := parent1074) (by decide +kernel) B1085.good join1074

noncomputable def parent1076 : Box := ⟨36012032,36044800,33521664,33554432,7192576,7241728⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1077 : Box := ⟨36012032,36044800,33521664,33554432,7143424,7241728⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨36012032,36044800,33488896,33554432,7143424,7241728⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1077) (by decide +kernel) join1073 join1077

noncomputable def parent1079 : Box := ⟨35979264,36044800,33488896,33554432,7143424,7241728⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1078) (by decide +kernel) join1070 join1078

noncomputable def parent1080 : Box := ⟨35979264,36012032,33488896,33521664,7290880,7340032⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1081 : Box := ⟨35979264,36012032,33488896,33521664,7241728,7340032⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1090.box) (right := parent1080) (by decide +kernel) B1090.good join1080

noncomputable def parent1082 : Box := ⟨35979264,36012032,33521664,33554432,7241728,7290880⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1083 : Box := ⟨35979264,36012032,33521664,33554432,7290880,7340032⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1084 : Box := ⟨35979264,36012032,33521664,33554432,7241728,7340032⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨35979264,36012032,33488896,33554432,7241728,7340032⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1084) (by decide +kernel) join1081 join1084

noncomputable def parent1086 : Box := ⟨36012032,36044800,33488896,33521664,7241728,7290880⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1087 : Box := ⟨36012032,36044800,33488896,33521664,7241728,7340032⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1099.box) (by decide +kernel) join1086 B1099.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J16

