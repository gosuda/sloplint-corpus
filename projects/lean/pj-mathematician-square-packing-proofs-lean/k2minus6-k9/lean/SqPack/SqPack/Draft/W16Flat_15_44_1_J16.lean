import SqPack.Draft.W16Flat_15_44_1_G42

import SqPack.Draft.W16Flat_15_44_1_G43

import SqPack.Draft.W16Flat_15_44_1_G44

import SqPack.Draft.W16Flat_15_44_1_G45

import SqPack.Draft.W16Flat_15_44_1_J14

import SqPack.Draft.W16Flat_15_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J16

noncomputable def parent1024 : Box := ⟨8241152,8257536,23527424,23560192,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := J15.parent1023) (by decide +kernel) B1027.good J15.join1023

noncomputable def parent1025 : Box := ⟨8224768,8257536,23527424,23560192,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1019) (right := parent1024) (by decide +kernel) J15.join1019 join1024

noncomputable def parent1026 : Box := ⟨8224768,8241152,23527424,23560192,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨8241152,8257536,23527424,23560192,180224,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨8224768,8257536,23527424,23560192,180224,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨8224768,8257536,23527424,23560192,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1028) (by decide +kernel) join1025 join1028

noncomputable def parent1030 : Box := ⟨8224768,8241152,23560192,23576576,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨8224768,8241152,23560192,23576576,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨8224768,8241152,23560192,23592960,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1040.box) (by decide +kernel) join1031 B1040.good

noncomputable def parent1033 : Box := ⟨8241152,8257536,23560192,23576576,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨8241152,8257536,23560192,23576576,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1043.box) (by decide +kernel) join1033 B1043.good

noncomputable def parent1035 : Box := ⟨8241152,8257536,23560192,23592960,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1044.box) (by decide +kernel) join1034 B1044.good

noncomputable def parent1036 : Box := ⟨8224768,8257536,23560192,23592960,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨8224768,8257536,23560192,23592960,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨8224768,8257536,23527424,23592960,131072,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1037) (by decide +kernel) join1029 join1037

noncomputable def parent1039 : Box := ⟨8192000,8257536,23527424,23592960,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent1015) (right := parent1038) (by decide +kernel) J15.join1015 join1038

noncomputable def parent1040 : Box := ⟨8192000,8224768,23527424,23560192,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨8192000,8224768,23527424,23560192,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨8192000,8224768,23527424,23592960,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨8224768,8257536,23527424,23560192,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨8224768,8257536,23527424,23560192,229376,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨8224768,8257536,23527424,23592960,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1053.box) (by decide +kernel) join1044 B1053.good

noncomputable def parent1046 : Box := ⟨8192000,8257536,23527424,23592960,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨8192000,8257536,23527424,23592960,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1046) (by decide +kernel) join1039 join1046

noncomputable def parent1048 : Box := ⟨8192000,8257536,23461888,23592960,131072,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := J15.parent991) (right := parent1047) (by decide +kernel) J15.join991 join1047

noncomputable def parent1049 : Box := ⟨8126464,8257536,23461888,23592960,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := J15.parent982) (right := parent1048) (by decide +kernel) J15.join982 join1048

noncomputable def parent1050 : Box := ⟨8126464,8159232,23461888,23527424,327680,425984⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1051 : Box := ⟨8159232,8192000,23461888,23527424,327680,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨8126464,8192000,23461888,23527424,327680,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨8126464,8192000,23461888,23527424,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1058.box) (by decide +kernel) join1052 B1058.good

noncomputable def parent1054 : Box := ⟨8126464,8192000,23461888,23592960,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨8192000,8257536,23461888,23527424,327680,425984⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨8192000,8257536,23461888,23527424,327680,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1062.box) (by decide +kernel) join1055 B1062.good

noncomputable def parent1057 : Box := ⟨8192000,8257536,23461888,23592960,327680,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨8126464,8257536,23461888,23592960,327680,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1057) (by decide +kernel) join1054 join1057

noncomputable def parent1059 : Box := ⟨8126464,8257536,23461888,23592960,131072,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1058) (by decide +kernel) join1049 join1058

noncomputable def parent1060 : Box := ⟨8126464,8257536,23330816,23592960,131072,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := J14.parent909) (right := parent1059) (by decide +kernel) J14.join909 join1059

noncomputable def parent1061 : Box := ⟨8257536,8290304,23494656,23527424,278528,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨8257536,8290304,23494656,23527424,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨8257536,8290304,23461888,23527424,229376,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1062) (by decide +kernel) B1066.good join1062

noncomputable def parent1064 : Box := ⟨8290304,8323072,23494656,23527424,278528,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1065 : Box := ⟨8290304,8323072,23494656,23527424,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1071.box) (right := parent1064) (by decide +kernel) B1071.good join1064

noncomputable def parent1066 : Box := ⟨8290304,8323072,23461888,23527424,229376,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1065) (by decide +kernel) B1070.good join1065

noncomputable def parent1067 : Box := ⟨8257536,8323072,23461888,23527424,229376,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨8257536,8323072,23461888,23527424,131072,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1067) (by decide +kernel) B1065.good join1067

noncomputable def parent1069 : Box := ⟨8257536,8273920,23543808,23560192,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨8257536,8273920,23543808,23560192,155648,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨8257536,8273920,23543808,23560192,131072,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨8257536,8273920,23527424,23560192,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1071) (by decide +kernel) B1074.good join1071

noncomputable def parent1073 : Box := ⟨8273920,8290304,23543808,23560192,131072,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨8273920,8290304,23543808,23560192,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨8273920,8290304,23543808,23560192,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨8273920,8290304,23527424,23560192,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1075) (by decide +kernel) B1079.good join1075

noncomputable def parent1077 : Box := ⟨8257536,8290304,23527424,23560192,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1072) (right := parent1076) (by decide +kernel) join1072 join1076

noncomputable def parent1078 : Box := ⟨8257536,8273920,23527424,23560192,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨8273920,8290304,23527424,23560192,180224,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨8257536,8290304,23527424,23560192,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨8257536,8290304,23527424,23560192,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨8257536,8273920,23560192,23576576,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨8257536,8273920,23560192,23576576,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1082) (right := B1090.box) (by decide +kernel) join1082 B1090.good

noncomputable def parent1084 : Box := ⟨8257536,8273920,23560192,23592960,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1091.box) (by decide +kernel) join1083 B1091.good

noncomputable def parent1085 : Box := ⟨8273920,8290304,23560192,23576576,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨8273920,8290304,23560192,23576576,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨8273920,8290304,23560192,23592960,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1095.box) (by decide +kernel) join1086 B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J16

