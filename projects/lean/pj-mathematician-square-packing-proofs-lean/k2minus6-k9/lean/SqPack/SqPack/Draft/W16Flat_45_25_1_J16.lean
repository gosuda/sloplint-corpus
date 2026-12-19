import SqPack.Draft.W16Flat_45_25_1_G43

import SqPack.Draft.W16Flat_45_25_1_G44

import SqPack.Draft.W16Flat_45_25_1_G45

import SqPack.Draft.W16Flat_45_25_1_J14

import SqPack.Draft.W16Flat_45_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J16

noncomputable def parent1024 : Box := ⟨23691264,23707648,13205504,13221888,376832,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨23691264,23707648,13221888,13238272,376832,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨23691264,23707648,13205504,13238272,376832,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨23707648,23724032,13205504,13221888,401408,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨23707648,23724032,13205504,13221888,376832,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1027) (by decide +kernel) B1034.good join1027

noncomputable def parent1029 : Box := ⟨23707648,23724032,13221888,13238272,401408,425984⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1030 : Box := ⟨23707648,23724032,13221888,13238272,376832,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1029) (by decide +kernel) B1037.good join1029

noncomputable def parent1031 : Box := ⟨23707648,23724032,13205504,13238272,376832,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨23691264,23724032,13205504,13238272,376832,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1031) (by decide +kernel) join1026 join1031

noncomputable def parent1033 : Box := ⟨23691264,23724032,13205504,13238272,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := parent1032) (by decide +kernel) J15.join1021 join1032

noncomputable def parent1034 : Box := ⟨23691264,23724032,13172736,13238272,327680,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := J15.parent1015) (right := parent1033) (by decide +kernel) J15.join1015 join1033

noncomputable def parent1035 : Box := ⟨23658496,23724032,13172736,13238272,327680,425984⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := J15.parent1000) (right := parent1034) (by decide +kernel) J15.join1000 join1034

noncomputable def parent1036 : Box := ⟨23658496,23691264,13172736,13205504,425984,475136⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1037 : Box := ⟨23658496,23691264,13172736,13205504,425984,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1042.box) (by decide +kernel) join1036 B1042.good

noncomputable def parent1038 : Box := ⟨23658496,23674880,13205504,13238272,425984,475136⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨23658496,23691264,13205504,13238272,425984,475136⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1045.box) (by decide +kernel) join1038 B1045.good

noncomputable def parent1040 : Box := ⟨23658496,23691264,13205504,13238272,425984,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1046.box) (by decide +kernel) join1039 B1046.good

noncomputable def parent1041 : Box := ⟨23658496,23691264,13172736,13238272,425984,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨23691264,23707648,13172736,13205504,425984,475136⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1043 : Box := ⟨23707648,23724032,13172736,13205504,425984,475136⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨23691264,23724032,13172736,13205504,425984,475136⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨23691264,23724032,13172736,13205504,475136,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨23691264,23724032,13172736,13205504,425984,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨23691264,23707648,13205504,13238272,425984,475136⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨23707648,23724032,13205504,13238272,425984,475136⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨23691264,23724032,13205504,13238272,425984,475136⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨23691264,23724032,13205504,13238272,475136,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨23691264,23724032,13205504,13238272,425984,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨23691264,23724032,13172736,13238272,425984,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1051) (by decide +kernel) join1046 join1051

noncomputable def parent1053 : Box := ⟨23658496,23724032,13172736,13238272,425984,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1052) (by decide +kernel) join1041 join1052

noncomputable def parent1054 : Box := ⟨23658496,23724032,13172736,13238272,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1053) (by decide +kernel) join1035 join1053

noncomputable def parent1055 : Box := ⟨23658496,23724032,13107200,13238272,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := J15.parent963) (right := parent1054) (by decide +kernel) J15.join963 join1054

noncomputable def parent1056 : Box := ⟨23592960,23724032,13107200,13238272,327680,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := J14.parent947) (right := parent1055) (by decide +kernel) J14.join947 join1055

noncomputable def parent1057 : Box := ⟨23592960,23724032,13107200,13238272,131072,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := J14.parent923) (right := parent1056) (by decide +kernel) J14.join923 join1056

noncomputable def parent1058 : Box := ⟨23601152,23609344,13238272,13254656,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1059 : Box := ⟨23592960,23609344,13238272,13254656,131072,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1059.box) (right := parent1058) (by decide +kernel) B1059.good join1058

noncomputable def parent1060 : Box := ⟨23592960,23609344,13238272,13254656,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1062.box) (by decide +kernel) join1059 B1062.good

noncomputable def parent1061 : Box := ⟨23601152,23609344,13254656,13271040,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1062 : Box := ⟨23592960,23609344,13254656,13271040,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1061) (by decide +kernel) B1063.good join1061

noncomputable def parent1063 : Box := ⟨23592960,23609344,13254656,13271040,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1066.box) (by decide +kernel) join1062 B1066.good

noncomputable def parent1064 : Box := ⟨23592960,23609344,13238272,13271040,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨23617536,23625728,13238272,13254656,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1066 : Box := ⟨23609344,23625728,13238272,13254656,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1067.box) (right := parent1065) (by decide +kernel) B1067.good join1065

noncomputable def parent1067 : Box := ⟨23609344,23625728,13238272,13254656,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨23609344,23625728,13238272,13254656,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨23617536,23625728,13254656,13271040,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1070 : Box := ⟨23609344,23625728,13254656,13271040,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1072.box) (right := parent1069) (by decide +kernel) B1072.good join1069

noncomputable def parent1071 : Box := ⟨23609344,23625728,13254656,13271040,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1072 : Box := ⟨23609344,23625728,13254656,13271040,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨23609344,23625728,13238272,13271040,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1072) (by decide +kernel) join1068 join1072

noncomputable def parent1074 : Box := ⟨23592960,23625728,13238272,13271040,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1073) (by decide +kernel) join1064 join1073

noncomputable def parent1075 : Box := ⟨23609344,23625728,13238272,13271040,180224,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1076 : Box := ⟨23592960,23625728,13238272,13271040,180224,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1077.box) (right := parent1075) (by decide +kernel) B1077.good join1075

noncomputable def parent1077 : Box := ⟨23592960,23625728,13238272,13271040,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1076) (by decide +kernel) join1074 join1076

noncomputable def parent1078 : Box := ⟨23601152,23609344,13271040,13287424,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1079 : Box := ⟨23592960,23609344,13271040,13287424,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1080.box) (right := parent1078) (by decide +kernel) B1080.good join1078

noncomputable def parent1080 : Box := ⟨23592960,23609344,13271040,13287424,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1083.box) (by decide +kernel) join1079 B1083.good

noncomputable def parent1081 : Box := ⟨23592960,23609344,13287424,13303808,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1082 : Box := ⟨23592960,23609344,13287424,13303808,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1086.box) (by decide +kernel) join1081 B1086.good

noncomputable def parent1083 : Box := ⟨23592960,23609344,13271040,13303808,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1082) (by decide +kernel) join1080 join1082

noncomputable def parent1084 : Box := ⟨23609344,23625728,13271040,13287424,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1085 : Box := ⟨23609344,23625728,13271040,13287424,155648,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1086 : Box := ⟨23609344,23625728,13271040,13287424,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨23609344,23625728,13287424,13303808,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J16

