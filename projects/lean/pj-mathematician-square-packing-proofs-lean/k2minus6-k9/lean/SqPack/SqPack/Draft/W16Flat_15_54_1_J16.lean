import SqPack.Draft.W16Flat_15_54_1_G39

import SqPack.Draft.W16Flat_15_54_1_G42

import SqPack.Draft.W16Flat_15_54_1_G43

import SqPack.Draft.W16Flat_15_54_1_G44

import SqPack.Draft.W16Flat_15_54_1_G45

import SqPack.Draft.W16Flat_15_54_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J16

noncomputable def parent1024 : Box := ⟨8192000,8208384,28770304,28803072,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨8208384,8224768,28770304,28803072,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨8192000,8224768,28770304,28803072,180224,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨8192000,8224768,28770304,28803072,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨8192000,8208384,28803072,28819456,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨8192000,8208384,28803072,28819456,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨8192000,8208384,28803072,28835840,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨8208384,8224768,28803072,28819456,131072,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨8208384,8224768,28803072,28819456,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1040.box) (by decide +kernel) join1031 B1040.good

noncomputable def parent1033 : Box := ⟨8208384,8224768,28803072,28835840,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨8192000,8224768,28803072,28835840,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨8192000,8224768,28803072,28835840,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨8192000,8224768,28770304,28835840,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1035) (by decide +kernel) join1027 join1035

noncomputable def parent1037 : Box := ⟨8224768,8241152,28786688,28803072,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨8224768,8241152,28770304,28803072,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1037) (by decide +kernel) B1043.good join1037

noncomputable def parent1039 : Box := ⟨8241152,8257536,28786688,28803072,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨8241152,8257536,28786688,28803072,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1049.box) (by decide +kernel) join1039 B1049.good

noncomputable def parent1041 : Box := ⟨8241152,8257536,28770304,28803072,131072,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := parent1040) (by decide +kernel) B1046.good join1040

noncomputable def parent1042 : Box := ⟨8224768,8257536,28770304,28803072,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨8224768,8241152,28770304,28803072,180224,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨8224768,8257536,28770304,28803072,180224,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨8224768,8257536,28770304,28803072,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1044) (by decide +kernel) join1042 join1044

noncomputable def parent1046 : Box := ⟨8224768,8241152,28803072,28819456,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨8224768,8241152,28803072,28835840,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨8241152,8257536,28803072,28835840,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1049 : Box := ⟨8224768,8257536,28803072,28835840,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨8224768,8257536,28803072,28835840,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1049) (right := B1058.box) (by decide +kernel) join1049 B1058.good

noncomputable def parent1051 : Box := ⟨8224768,8257536,28770304,28835840,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1050) (by decide +kernel) join1045 join1050

noncomputable def parent1052 : Box := ⟨8192000,8257536,28770304,28835840,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1051) (by decide +kernel) join1036 join1051

noncomputable def parent1053 : Box := ⟨8192000,8224768,28770304,28803072,229376,278528⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨8192000,8224768,28770304,28803072,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨8192000,8224768,28770304,28835840,229376,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨8224768,8257536,28770304,28803072,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨8224768,8257536,28770304,28803072,229376,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1065.box) (by decide +kernel) join1056 B1065.good

noncomputable def parent1058 : Box := ⟨8224768,8257536,28770304,28835840,229376,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨8192000,8257536,28770304,28835840,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨8192000,8257536,28770304,28835840,131072,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1059) (by decide +kernel) join1052 join1059

noncomputable def parent1061 : Box := ⟨8192000,8257536,28704768,28835840,131072,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := J15.parent1015) (right := parent1060) (by decide +kernel) J15.join1015 join1060

noncomputable def parent1062 : Box := ⟨8126464,8257536,28704768,28835840,131072,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := J15.parent1009) (right := parent1061) (by decide +kernel) J15.join1009 join1061

noncomputable def parent1063 : Box := ⟨8126464,8159232,28704768,28770304,327680,425984⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨8159232,8192000,28704768,28770304,327680,425984⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨8126464,8192000,28704768,28770304,327680,425984⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨8126464,8192000,28704768,28770304,425984,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨8126464,8192000,28704768,28770304,327680,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨8126464,8192000,28704768,28835840,327680,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1067) (right := B1073.box) (by decide +kernel) join1067 B1073.good

noncomputable def parent1069 : Box := ⟨8192000,8257536,28704768,28770304,327680,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨8192000,8257536,28704768,28770304,425984,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨8192000,8257536,28704768,28770304,327680,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨8192000,8257536,28704768,28835840,327680,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1078.box) (by decide +kernel) join1071 B1078.good

noncomputable def parent1073 : Box := ⟨8126464,8257536,28704768,28835840,327680,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1072) (by decide +kernel) join1068 join1072

noncomputable def parent1074 : Box := ⟨8126464,8257536,28704768,28835840,131072,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1073) (by decide +kernel) join1062 join1073

noncomputable def parent1075 : Box := ⟨8126464,8257536,28573696,28835840,131072,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent1074) (by decide +kernel) B945.good join1074

noncomputable def parent1076 : Box := ⟨8257536,8323072,28704768,28770304,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨8257536,8323072,28704768,28770304,131072,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := B1080.box) (right := parent1076) (by decide +kernel) B1080.good join1076

noncomputable def parent1078 : Box := ⟨8257536,8273920,28786688,28803072,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨8257536,8273920,28770304,28803072,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1078) (by decide +kernel) B1083.good join1078

noncomputable def parent1080 : Box := ⟨8273920,8290304,28786688,28803072,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1081 : Box := ⟨8273920,8290304,28770304,28803072,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1080) (by decide +kernel) B1086.good join1080

noncomputable def parent1082 : Box := ⟨8257536,8290304,28770304,28803072,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨8257536,8290304,28770304,28803072,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨8257536,8290304,28770304,28803072,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨8257536,8273920,28803072,28835840,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨8273920,8290304,28803072,28835840,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨8257536,8290304,28803072,28835840,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J16

