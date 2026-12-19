import SqPack.Draft.W16Flat_63_15_1_G42

import SqPack.Draft.W16Flat_63_15_1_G43

import SqPack.Draft.W16Flat_63_15_1_G44

import SqPack.Draft.W16Flat_63_15_1_G45

import SqPack.Draft.W16Flat_63_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J16

noncomputable def parent1024 : Box := ⟨33390592,33406976,7962624,7995392,376832,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨33406976,33423360,7962624,7995392,376832,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1026 : Box := ⟨33390592,33423360,7962624,7995392,376832,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨33390592,33423360,7962624,7995392,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨33390592,33423360,7929856,7995392,327680,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := parent1027) (by decide +kernel) J15.join1017 join1027

noncomputable def parent1029 : Box := ⟨33357824,33423360,7929856,7995392,327680,425984⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1015) (right := parent1028) (by decide +kernel) J15.join1015 join1028

noncomputable def parent1030 : Box := ⟨33357824,33390592,7962624,7995392,425984,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨33357824,33390592,7929856,7995392,425984,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1030) (by decide +kernel) B1035.good join1030

noncomputable def parent1032 : Box := ⟨33390592,33423360,7962624,7995392,425984,475136⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨33390592,33423360,7962624,7995392,425984,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨33390592,33423360,7929856,7995392,425984,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1033) (by decide +kernel) B1038.good join1033

noncomputable def parent1035 : Box := ⟨33357824,33423360,7929856,7995392,425984,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1034) (by decide +kernel) join1031 join1034

noncomputable def parent1036 : Box := ⟨33357824,33423360,7929856,7995392,327680,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1035) (by decide +kernel) join1029 join1035

noncomputable def parent1037 : Box := ⟨33357824,33423360,7864320,7995392,327680,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1036) (by decide +kernel) B1008.good join1036

noncomputable def parent1038 : Box := ⟨33292288,33423360,7864320,7995392,327680,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := J15.parent1004) (right := parent1037) (by decide +kernel) J15.join1004 join1037

noncomputable def parent1039 : Box := ⟨33292288,33423360,7864320,7995392,131072,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := J15.parent989) (right := parent1038) (by decide +kernel) J15.join989 join1038

noncomputable def parent1040 : Box := ⟨33292288,33325056,7995392,8028160,425984,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1041 : Box := ⟨33292288,33325056,7995392,8060928,425984,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨33325056,33357824,7995392,8028160,425984,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1043 : Box := ⟨33325056,33357824,7995392,8060928,425984,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨33292288,33357824,7995392,8060928,425984,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨33292288,33357824,7995392,8060928,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1043.box) (right := parent1044) (by decide +kernel) B1043.good join1044

noncomputable def parent1046 : Box := ⟨33292288,33357824,7995392,8126464,327680,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1050.box) (by decide +kernel) join1045 B1050.good

noncomputable def parent1047 : Box := ⟨33357824,33390592,7995392,8028160,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨33357824,33390592,7995392,8060928,425984,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1054.box) (by decide +kernel) join1047 B1054.good

noncomputable def parent1049 : Box := ⟨33390592,33423360,7995392,8028160,475136,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨33390592,33423360,7995392,8028160,425984,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1049) (by decide +kernel) B1055.good join1049

noncomputable def parent1051 : Box := ⟨33390592,33423360,7995392,8060928,425984,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨33357824,33423360,7995392,8060928,425984,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1051) (by decide +kernel) join1048 join1051

noncomputable def parent1053 : Box := ⟨33357824,33423360,7995392,8060928,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1051.box) (right := parent1052) (by decide +kernel) B1051.good join1052

noncomputable def parent1054 : Box := ⟨33357824,33423360,7995392,8126464,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨33292288,33423360,7995392,8126464,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1054) (by decide +kernel) join1046 join1054

noncomputable def parent1056 : Box := ⟨33292288,33423360,7995392,8126464,131072,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1042.box) (right := parent1055) (by decide +kernel) B1042.good join1055

noncomputable def parent1057 : Box := ⟨33292288,33423360,7864320,8126464,131072,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1056) (by decide +kernel) join1039 join1056

noncomputable def parent1058 : Box := ⟨33423360,33431552,7905280,7913472,131072,143360⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1059 : Box := ⟨33423360,33431552,7905280,7913472,143360,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨33423360,33431552,7905280,7913472,131072,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨33423360,33431552,7897088,7913472,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1060) (by decide +kernel) B1061.good join1060

noncomputable def parent1062 : Box := ⟨33431552,33439744,7897088,7905280,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1063 : Box := ⟨33431552,33439744,7905280,7913472,131072,143360⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨33435648,33439744,7905280,7913472,143360,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨33431552,33439744,7905280,7913472,143360,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1064) (by decide +kernel) B1070.good join1064

noncomputable def parent1066 : Box := ⟨33431552,33439744,7905280,7913472,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1065) (by decide +kernel) join1063 join1065

noncomputable def parent1067 : Box := ⟨33431552,33439744,7897088,7913472,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1066) (by decide +kernel) join1062 join1066

noncomputable def parent1068 : Box := ⟨33423360,33439744,7897088,7913472,131072,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1067) (by decide +kernel) join1061 join1067

noncomputable def parent1069 : Box := ⟨33423360,33431552,7897088,7913472,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1070 : Box := ⟨33431552,33439744,7897088,7913472,155648,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨33423360,33439744,7897088,7913472,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨33423360,33439744,7897088,7913472,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1071) (by decide +kernel) join1068 join1071

noncomputable def parent1073 : Box := ⟨33423360,33431552,7913472,7921664,167936,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨33423360,33431552,7913472,7921664,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1073) (by decide +kernel) B1078.good join1073

noncomputable def parent1075 : Box := ⟨33423360,33431552,7913472,7929856,155648,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨33431552,33439744,7913472,7921664,167936,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨33431552,33439744,7913472,7921664,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1082.box) (right := parent1076) (by decide +kernel) B1082.good join1076

noncomputable def parent1078 : Box := ⟨33431552,33439744,7913472,7929856,155648,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨33423360,33439744,7913472,7929856,155648,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1078) (by decide +kernel) join1075 join1078

noncomputable def parent1080 : Box := ⟨33423360,33439744,7913472,7929856,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1077.box) (right := parent1079) (by decide +kernel) B1077.good join1079

noncomputable def parent1081 : Box := ⟨33423360,33439744,7897088,7929856,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1080) (by decide +kernel) join1072 join1080

noncomputable def parent1082 : Box := ⟨33439744,33447936,7897088,7905280,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨33439744,33447936,7905280,7913472,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1084 : Box := ⟨33439744,33443840,7905280,7913472,143360,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1085 : Box := ⟨33443840,33447936,7905280,7913472,143360,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨33439744,33447936,7905280,7913472,143360,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨33439744,33447936,7905280,7913472,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J16

