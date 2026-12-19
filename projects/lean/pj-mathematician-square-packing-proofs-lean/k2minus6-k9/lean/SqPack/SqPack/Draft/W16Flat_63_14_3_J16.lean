import SqPack.Draft.W16Flat_63_14_3_G43

import SqPack.Draft.W16Flat_63_14_3_G44

import SqPack.Draft.W16Flat_63_14_3_G45

import SqPack.Draft.W16Flat_63_14_3_J10

import SqPack.Draft.W16Flat_63_14_3_J11

import SqPack.Draft.W16Flat_63_14_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J16

noncomputable def parent1024 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3538944⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨33292288,33325056,7536640,7602176,3473408,3538944⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1032.box) (by decide +kernel) join1024 B1032.good

noncomputable def parent1026 : Box := ⟨33292288,33357824,7536640,7602176,3473408,3538944⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3538944⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1011) (right := parent1026) (by decide +kernel) J15.join1011 join1026

noncomputable def parent1028 : Box := ⟨33292288,33357824,7471104,7602176,3407872,3538944⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J11.parent712) (right := parent1027) (by decide +kernel) J11.join712 join1027

noncomputable def parent1029 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3538944⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1028) (right := B1034.box) (by decide +kernel) join1028 B1034.good

noncomputable def parent1030 : Box := ⟨33292288,33325056,7471104,7536640,3538944,3604480⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3604480⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1037.box) (by decide +kernel) join1030 B1037.good

noncomputable def parent1032 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3670016⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1038.box) (by decide +kernel) join1031 B1038.good

noncomputable def parent1033 : Box := ⟨33292288,33357824,7471104,7602176,3538944,3670016⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1039.box) (by decide +kernel) join1032 B1039.good

noncomputable def parent1034 : Box := ⟨33292288,33423360,7471104,7602176,3538944,3670016⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3670016⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1034) (by decide +kernel) join1029 join1034

noncomputable def parent1036 : Box := ⟨33292288,33423360,7340032,7602176,3407872,3670016⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J10.parent666) (right := parent1035) (by decide +kernel) J10.join666 join1035

noncomputable def parent1037 : Box := ⟨33292288,33554432,7340032,7602176,3407872,3670016⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1036) (right := B1041.box) (by decide +kernel) join1036 B1041.good

noncomputable def parent1038 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3670016⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := J10.parent656) (right := parent1037) (by decide +kernel) J10.join656 join1037

noncomputable def parent1039 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3211264⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1040 : Box := ⟨33292288,33325056,7602176,7667712,3211264,3276800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1041 : Box := ⟨33292288,33357824,7602176,7667712,3211264,3276800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3276800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1041) (by decide +kernel) join1039 join1041

noncomputable def parent1043 : Box := ⟨33292288,33325056,7667712,7733248,3145728,3211264⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3211264⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1043) (right := B1049.box) (by decide +kernel) join1043 B1049.good

noncomputable def parent1045 : Box := ⟨33292288,33325056,7667712,7733248,3211264,3276800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨33292288,33357824,7667712,7733248,3211264,3276800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3276800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨33292288,33357824,7602176,7733248,3145728,3276800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1047) (by decide +kernel) join1042 join1047

noncomputable def parent1049 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3276800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1048) (right := B1053.box) (by decide +kernel) join1048 B1053.good

noncomputable def parent1050 : Box := ⟨33308672,33325056,7602176,7618560,3309568,3342336⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨33308672,33325056,7602176,7634944,3309568,3342336⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨33292288,33325056,7602176,7634944,3309568,3342336⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1055.box) (right := parent1051) (by decide +kernel) B1055.good join1051

noncomputable def parent1053 : Box := ⟨33292288,33325056,7602176,7634944,3276800,3342336⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1052) (by decide +kernel) B1054.good join1052

noncomputable def parent1054 : Box := ⟨33292288,33325056,7634944,7667712,3276800,3342336⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨33292288,33325056,7602176,7667712,3276800,3342336⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3342336⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨33300480,33308672,7610368,7618560,3358720,3375104⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1058 : Box := ⟨33300480,33308672,7602176,7618560,3358720,3375104⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1057) (by decide +kernel) B1064.good join1057

noncomputable def parent1059 : Box := ⟨33292288,33308672,7602176,7618560,3358720,3375104⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1058) (by decide +kernel) B1063.good join1058

noncomputable def parent1060 : Box := ⟨33292288,33308672,7602176,7618560,3342336,3375104⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1059) (by decide +kernel) B1062.good join1059

noncomputable def parent1061 : Box := ⟨33292288,33308672,7618560,7634944,3358720,3375104⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨33292288,33308672,7618560,7634944,3342336,3375104⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨33292288,33308672,7602176,7634944,3342336,3375104⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨33308672,33316864,7602176,7610368,3342336,3358720⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨33308672,33316864,7602176,7618560,3342336,3358720⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1072.box) (by decide +kernel) join1064 B1072.good

noncomputable def parent1066 : Box := ⟨33308672,33325056,7602176,7618560,3342336,3358720⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨33308672,33316864,7602176,7610368,3358720,3375104⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨33308672,33316864,7602176,7618560,3358720,3375104⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1067) (right := B1076.box) (by decide +kernel) join1067 B1076.good

noncomputable def parent1069 : Box := ⟨33308672,33325056,7602176,7618560,3358720,3375104⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1077.box) (by decide +kernel) join1068 B1077.good

noncomputable def parent1070 : Box := ⟨33308672,33325056,7602176,7618560,3342336,3375104⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨33308672,33325056,7602176,7634944,3342336,3375104⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1078.box) (by decide +kernel) join1070 B1078.good

noncomputable def parent1072 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3375104⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1071) (by decide +kernel) join1063 join1071

noncomputable def parent1073 : Box := ⟨33300480,33308672,7602176,7610368,3375104,3391488⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨33300480,33308672,7602176,7618560,3375104,3391488⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1082.box) (by decide +kernel) join1073 B1082.good

noncomputable def parent1075 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3391488⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1079.box) (right := parent1074) (by decide +kernel) B1079.good join1074

noncomputable def parent1076 : Box := ⟨33300480,33308672,7602176,7618560,3391488,3407872⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨33292288,33308672,7602176,7618560,3391488,3407872⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1083.box) (right := parent1076) (by decide +kernel) B1083.good join1076

noncomputable def parent1078 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3407872⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨33292288,33308672,7618560,7634944,3375104,3407872⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨33292288,33308672,7602176,7634944,3375104,3407872⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨33292288,33325056,7602176,7634944,3375104,3407872⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1088.box) (by decide +kernel) join1080 B1088.good

noncomputable def parent1082 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3407872⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1081) (by decide +kernel) join1072 join1081

noncomputable def parent1083 : Box := ⟨33292288,33325056,7602176,7667712,3342336,3407872⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨33292288,33357824,7602176,7667712,3342336,3407872⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1083) (right := B1090.box) (by decide +kernel) join1083 B1090.good

noncomputable def parent1085 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3407872⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1084) (by decide +kernel) join1056 join1084

noncomputable def parent1086 : Box := ⟨33292288,33357824,7602176,7733248,3276800,3407872⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1091.box) (by decide +kernel) join1085 B1091.good

noncomputable def parent1087 : Box := ⟨33292288,33423360,7602176,7733248,3276800,3407872⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J16

