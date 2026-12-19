import SqPack.Draft.R19Flat_45_35_1_G42

import SqPack.Draft.R19Flat_45_35_1_G43

import SqPack.Draft.R19Flat_45_35_1_G44

import SqPack.Draft.R19Flat_45_35_1_G45

import SqPack.Draft.R19Flat_45_35_1_J13

import SqPack.Draft.R19Flat_45_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J16

noncomputable def parent1024 : Box := ⟨23658496,23724032,18415616,18481152,327680,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent985) (right := J15.parent1023) (by decide +kernel) J15.join985 J15.join1023

noncomputable def parent1025 : Box := ⟨23658496,23724032,18350080,18481152,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent1024) (by decide +kernel) J13.join884 join1024

noncomputable def parent1026 : Box := ⟨23592960,23724032,18350080,18481152,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J13.parent863) (right := parent1025) (by decide +kernel) J13.join863 join1025

noncomputable def parent1027 : Box := ⟨23592960,23724032,18350080,18481152,131072,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J13.parent834) (right := parent1026) (by decide +kernel) J13.join834 join1026

noncomputable def parent1028 : Box := ⟨23592960,23609344,18481152,18513920,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1029 : Box := ⟨23609344,23625728,18481152,18497536,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1030 : Box := ⟨23609344,23625728,18497536,18513920,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1031 : Box := ⟨23609344,23625728,18481152,18513920,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨23592960,23625728,18481152,18513920,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨23592960,23625728,18481152,18513920,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1034 : Box := ⟨23592960,23625728,18481152,18513920,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨23592960,23609344,18513920,18546688,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1036 : Box := ⟨23609344,23625728,18513920,18530304,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1037 : Box := ⟨23609344,23625728,18513920,18546688,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1041.box) (by decide +kernel) join1036 B1041.good

noncomputable def parent1038 : Box := ⟨23592960,23625728,18513920,18546688,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨23592960,23625728,18513920,18546688,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1040 : Box := ⟨23592960,23625728,18513920,18546688,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨23592960,23625728,18481152,18546688,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1040) (by decide +kernel) join1034 join1040

noncomputable def parent1042 : Box := ⟨23625728,23642112,18481152,18497536,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1043 : Box := ⟨23625728,23642112,18481152,18497536,155648,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1044 : Box := ⟨23625728,23642112,18481152,18497536,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨23625728,23642112,18497536,18513920,131072,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1046 : Box := ⟨23625728,23642112,18497536,18513920,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1050.box) (by decide +kernel) join1045 B1050.good

noncomputable def parent1047 : Box := ⟨23625728,23642112,18481152,18513920,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨23625728,23658496,18481152,18513920,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1047) (right := B1051.box) (by decide +kernel) join1047 B1051.good

noncomputable def parent1049 : Box := ⟨23642112,23658496,18481152,18513920,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1050 : Box := ⟨23625728,23658496,18481152,18513920,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1052.box) (right := parent1049) (by decide +kernel) B1052.good join1049

noncomputable def parent1051 : Box := ⟨23625728,23658496,18481152,18513920,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨23625728,23642112,18513920,18530304,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1053 : Box := ⟨23625728,23642112,18513920,18530304,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1057.box) (by decide +kernel) join1052 B1057.good

noncomputable def parent1054 : Box := ⟨23625728,23642112,18513920,18546688,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1058.box) (by decide +kernel) join1053 B1058.good

noncomputable def parent1055 : Box := ⟨23625728,23658496,18513920,18546688,131072,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1054) (right := B1059.box) (by decide +kernel) join1054 B1059.good

noncomputable def parent1056 : Box := ⟨23625728,23658496,18513920,18546688,180224,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1057 : Box := ⟨23625728,23658496,18513920,18546688,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨23625728,23658496,18481152,18546688,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1057) (by decide +kernel) join1051 join1057

noncomputable def parent1059 : Box := ⟨23592960,23658496,18481152,18546688,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1058) (by decide +kernel) join1041 join1058

noncomputable def parent1060 : Box := ⟨23592960,23625728,18481152,18546688,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1061 : Box := ⟨23625728,23658496,18481152,18513920,229376,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1062 : Box := ⟨23625728,23658496,18481152,18513920,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1066.box) (by decide +kernel) join1061 B1066.good

noncomputable def parent1063 : Box := ⟨23625728,23658496,18513920,18546688,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨23625728,23658496,18513920,18546688,229376,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1069.box) (by decide +kernel) join1063 B1069.good

noncomputable def parent1065 : Box := ⟨23625728,23658496,18481152,18546688,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨23592960,23658496,18481152,18546688,229376,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1065) (by decide +kernel) join1060 join1065

noncomputable def parent1067 : Box := ⟨23592960,23658496,18481152,18546688,131072,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1066) (by decide +kernel) join1059 join1066

noncomputable def parent1068 : Box := ⟨23592960,23609344,18546688,18579456,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1069 : Box := ⟨23609344,23625728,18546688,18579456,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1070 : Box := ⟨23592960,23625728,18546688,18579456,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨23592960,23625728,18546688,18579456,131072,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1074.box) (by decide +kernel) join1070 B1074.good

noncomputable def parent1072 : Box := ⟨23609344,23625728,18579456,18612224,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1073 : Box := ⟨23592960,23625728,18579456,18612224,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1075.box) (right := parent1072) (by decide +kernel) B1075.good join1072

noncomputable def parent1074 : Box := ⟨23592960,23625728,18579456,18612224,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1078.box) (by decide +kernel) join1073 B1078.good

noncomputable def parent1075 : Box := ⟨23592960,23625728,18546688,18612224,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨23625728,23658496,18546688,18579456,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1077 : Box := ⟨23625728,23658496,18546688,18579456,180224,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1078 : Box := ⟨23625728,23658496,18546688,18579456,131072,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨23625728,23658496,18579456,18612224,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1080 : Box := ⟨23625728,23658496,18579456,18612224,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1081 : Box := ⟨23625728,23658496,18579456,18612224,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨23625728,23658496,18546688,18612224,131072,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨23592960,23658496,18546688,18612224,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1082) (by decide +kernel) join1075 join1082

noncomputable def parent1084 : Box := ⟨23592960,23625728,18546688,18612224,229376,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1085 : Box := ⟨23625728,23658496,18546688,18612224,229376,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1086 : Box := ⟨23592960,23658496,18546688,18612224,229376,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨23592960,23658496,18546688,18612224,131072,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J16

