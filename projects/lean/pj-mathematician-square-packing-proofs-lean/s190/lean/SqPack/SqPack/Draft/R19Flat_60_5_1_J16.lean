import SqPack.Draft.R19Flat_60_5_1_G42

import SqPack.Draft.R19Flat_60_5_1_G43

import SqPack.Draft.R19Flat_60_5_1_G44

import SqPack.Draft.R19Flat_60_5_1_G45

import SqPack.Draft.R19Flat_60_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J16

noncomputable def parent1024 : Box := ⟨31784960,31817728,2752512,2785280,425984,475136⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨31784960,31801344,2752512,2785280,475136,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨31801344,31817728,2752512,2785280,475136,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨31784960,31817728,2752512,2785280,475136,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨31784960,31817728,2752512,2785280,425984,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨31784960,31817728,2752512,2818048,425984,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1035.box) (by decide +kernel) join1028 B1035.good

noncomputable def parent1030 : Box := ⟨31817728,31850496,2752512,2785280,425984,475136⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨31817728,31834112,2752512,2785280,475136,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨31834112,31850496,2752512,2785280,475136,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨31817728,31850496,2752512,2785280,475136,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨31817728,31850496,2752512,2785280,425984,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨31817728,31850496,2752512,2818048,425984,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨31784960,31850496,2752512,2818048,425984,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1035) (by decide +kernel) join1029 join1035

noncomputable def parent1037 : Box := ⟨31784960,31850496,2752512,2818048,327680,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1028.box) (right := parent1036) (by decide +kernel) B1028.good join1036

noncomputable def parent1038 : Box := ⟨31784960,31850496,2752512,2883584,327680,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1043.box) (by decide +kernel) join1037 B1043.good

noncomputable def parent1039 : Box := ⟨31719424,31850496,2752512,2883584,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1038) (by decide +kernel) J15.join1023 join1038

noncomputable def parent1040 : Box := ⟨31719424,31850496,2752512,2883584,131072,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1039) (by decide +kernel) B1014.good join1039

noncomputable def parent1041 : Box := ⟨31719424,31850496,2621440,2883584,131072,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := J15.parent1011) (right := parent1040) (by decide +kernel) J15.join1011 join1040

noncomputable def parent1042 : Box := ⟨31850496,31858688,2662400,2670592,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1043 : Box := ⟨31850496,31858688,2654208,2670592,131072,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1042) (by decide +kernel) B1045.good join1042

noncomputable def parent1044 : Box := ⟨31858688,31866880,2662400,2670592,131072,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨31858688,31866880,2654208,2670592,131072,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1044) (by decide +kernel) B1048.good join1044

noncomputable def parent1046 : Box := ⟨31850496,31866880,2654208,2670592,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1045) (by decide +kernel) join1043 join1045

noncomputable def parent1047 : Box := ⟨31850496,31866880,2654208,2670592,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨31850496,31866880,2670592,2686976,155648,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨31850496,31866880,2670592,2686976,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1048) (by decide +kernel) B1052.good join1048

noncomputable def parent1050 : Box := ⟨31850496,31866880,2654208,2686976,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨31866880,31875072,2662400,2670592,131072,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨31866880,31875072,2654208,2670592,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1051) (by decide +kernel) B1055.good join1051

noncomputable def parent1053 : Box := ⟨31875072,31883264,2662400,2670592,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨31875072,31883264,2654208,2670592,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1053) (by decide +kernel) B1058.good join1053

noncomputable def parent1055 : Box := ⟨31866880,31883264,2654208,2670592,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨31866880,31883264,2654208,2670592,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨31866880,31883264,2670592,2686976,155648,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨31866880,31883264,2670592,2686976,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1057) (by decide +kernel) B1062.good join1057

noncomputable def parent1059 : Box := ⟨31866880,31883264,2654208,2686976,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨31850496,31883264,2654208,2686976,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1059) (by decide +kernel) join1050 join1059

noncomputable def parent1061 : Box := ⟨31850496,31858688,2678784,2686976,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨31850496,31858688,2670592,2686976,180224,204800⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1061) (by decide +kernel) B1066.good join1061

noncomputable def parent1063 : Box := ⟨31858688,31866880,2678784,2686976,180224,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨31858688,31866880,2670592,2686976,180224,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1063) (by decide +kernel) B1069.good join1063

noncomputable def parent1065 : Box := ⟨31850496,31866880,2670592,2686976,180224,204800⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨31850496,31866880,2670592,2686976,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1072.box) (by decide +kernel) join1065 B1072.good

noncomputable def parent1067 : Box := ⟨31850496,31866880,2654208,2686976,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1066) (by decide +kernel) B1065.good join1066

noncomputable def parent1068 : Box := ⟨31866880,31875072,2678784,2686976,180224,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨31866880,31875072,2670592,2686976,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1068) (by decide +kernel) B1074.good join1068

noncomputable def parent1070 : Box := ⟨31875072,31883264,2678784,2686976,180224,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨31875072,31883264,2670592,2686976,180224,204800⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1070) (by decide +kernel) B1077.good join1070

noncomputable def parent1072 : Box := ⟨31866880,31883264,2670592,2686976,180224,204800⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨31866880,31883264,2670592,2686976,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨31866880,31883264,2654208,2686976,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1073) (by decide +kernel) B1073.good join1073

noncomputable def parent1075 : Box := ⟨31850496,31883264,2654208,2686976,180224,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1074) (by decide +kernel) join1067 join1074

noncomputable def parent1076 : Box := ⟨31850496,31883264,2654208,2686976,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1075) (by decide +kernel) join1060 join1075

noncomputable def parent1077 : Box := ⟨31850496,31883264,2621440,2686976,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1076) (by decide +kernel) B1044.good join1076

noncomputable def parent1078 : Box := ⟨31883264,31891456,2662400,2670592,131072,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨31883264,31891456,2662400,2670592,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1085.box) (by decide +kernel) join1078 B1085.good

noncomputable def parent1080 : Box := ⟨31883264,31891456,2654208,2670592,131072,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1079) (by decide +kernel) B1082.good join1079

noncomputable def parent1081 : Box := ⟨31891456,31899648,2662400,2670592,131072,143360⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨31891456,31899648,2662400,2670592,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1089.box) (by decide +kernel) join1081 B1089.good

noncomputable def parent1083 : Box := ⟨31891456,31899648,2654208,2670592,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1082) (by decide +kernel) B1086.good join1082

noncomputable def parent1084 : Box := ⟨31883264,31899648,2654208,2670592,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨31883264,31899648,2654208,2670592,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1090.box) (by decide +kernel) join1084 B1090.good

noncomputable def parent1086 : Box := ⟨31883264,31899648,2670592,2686976,155648,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨31883264,31899648,2670592,2686976,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1086) (by decide +kernel) B1091.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J16

