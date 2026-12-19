import SqPack.Draft.W16Flat_56_35_1_G42

import SqPack.Draft.W16Flat_56_35_1_G43

import SqPack.Draft.W16Flat_56_35_1_G44

import SqPack.Draft.W16Flat_56_35_1_G45

import SqPack.Draft.W16Flat_56_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J16

noncomputable def parent1024 : Box := ⟨29687808,29720576,18448384,18481152,327680,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨29687808,29720576,18415616,18481152,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1024) (by decide +kernel) J15.join1021 join1024

noncomputable def parent1026 : Box := ⟨29720576,29753344,18415616,18448384,327680,376832⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨29720576,29753344,18415616,18448384,376832,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨29720576,29753344,18415616,18448384,327680,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨29720576,29753344,18448384,18481152,327680,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨29736960,29753344,18448384,18481152,376832,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1031 : Box := ⟨29720576,29753344,18448384,18481152,376832,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := parent1030) (by decide +kernel) B1037.good join1030

noncomputable def parent1032 : Box := ⟨29720576,29753344,18448384,18481152,327680,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1031) (by decide +kernel) join1029 join1031

noncomputable def parent1033 : Box := ⟨29720576,29753344,18415616,18481152,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨29687808,29753344,18415616,18481152,327680,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1033) (by decide +kernel) join1025 join1033

noncomputable def parent1035 : Box := ⟨29687808,29720576,18415616,18481152,425984,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨29720576,29753344,18415616,18448384,425984,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨29720576,29753344,18415616,18481152,425984,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1044.box) (by decide +kernel) join1036 B1044.good

noncomputable def parent1038 : Box := ⟨29687808,29753344,18415616,18481152,425984,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨29687808,29753344,18415616,18481152,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1038) (by decide +kernel) join1034 join1038

noncomputable def parent1040 : Box := ⟨29687808,29753344,18350080,18481152,327680,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := J15.parent1019) (right := parent1039) (by decide +kernel) J15.join1019 join1039

noncomputable def parent1041 : Box := ⟨29622272,29753344,18350080,18481152,327680,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent1040) (by decide +kernel) J15.join1010 join1040

noncomputable def parent1042 : Box := ⟨29622272,29753344,18350080,18481152,131072,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := J15.parent986) (right := parent1041) (by decide +kernel) J15.join986 join1041

noncomputable def parent1043 : Box := ⟨29622272,29687808,18481152,18546688,425984,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨29622272,29687808,18481152,18546688,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1043) (by decide +kernel) B1046.good join1043

noncomputable def parent1045 : Box := ⟨29622272,29687808,18481152,18612224,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1049.box) (by decide +kernel) join1044 B1049.good

noncomputable def parent1046 : Box := ⟨29687808,29720576,18481152,18513920,425984,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1047 : Box := ⟨29687808,29720576,18481152,18546688,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1053.box) (by decide +kernel) join1046 B1053.good

noncomputable def parent1048 : Box := ⟨29720576,29753344,18481152,18513920,425984,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨29720576,29753344,18481152,18546688,425984,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1056.box) (by decide +kernel) join1048 B1056.good

noncomputable def parent1050 : Box := ⟨29687808,29753344,18481152,18546688,425984,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨29687808,29753344,18481152,18546688,327680,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1050) (by decide +kernel) B1050.good join1050

noncomputable def parent1052 : Box := ⟨29687808,29753344,18481152,18612224,327680,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨29622272,29753344,18481152,18612224,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1052) (by decide +kernel) join1045 join1052

noncomputable def parent1054 : Box := ⟨29622272,29753344,18481152,18612224,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1053) (by decide +kernel) B1045.good join1053

noncomputable def parent1055 : Box := ⟨29622272,29753344,18350080,18612224,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1054) (by decide +kernel) join1042 join1054

noncomputable def parent1056 : Box := ⟨29753344,29761536,18350080,18366464,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1057 : Box := ⟨29761536,29769728,18350080,18366464,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1058 : Box := ⟨29753344,29769728,18350080,18366464,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨29753344,29769728,18350080,18366464,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1062.box) (by decide +kernel) join1058 B1062.good

noncomputable def parent1060 : Box := ⟨29753344,29761536,18366464,18374656,131072,143360⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1061 : Box := ⟨29753344,29761536,18366464,18374656,143360,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1062 : Box := ⟨29753344,29761536,18366464,18374656,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨29753344,29761536,18374656,18382848,131072,143360⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨29753344,29761536,18374656,18382848,143360,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨29753344,29761536,18374656,18382848,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨29753344,29761536,18366464,18382848,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨29761536,29769728,18366464,18374656,131072,143360⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨29761536,29769728,18366464,18374656,143360,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨29761536,29769728,18366464,18374656,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨29761536,29769728,18374656,18382848,131072,143360⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨29761536,29769728,18374656,18382848,143360,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨29761536,29769728,18374656,18382848,131072,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨29761536,29769728,18366464,18382848,131072,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨29753344,29769728,18366464,18382848,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1073) (by decide +kernel) join1066 join1073

noncomputable def parent1075 : Box := ⟨29753344,29761536,18374656,18382848,155648,167936⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1076 : Box := ⟨29753344,29761536,18374656,18382848,155648,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1082.box) (by decide +kernel) join1075 B1082.good

noncomputable def parent1077 : Box := ⟨29753344,29761536,18366464,18382848,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1076) (by decide +kernel) B1079.good join1076

noncomputable def parent1078 : Box := ⟨29761536,29769728,18374656,18382848,155648,167936⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨29761536,29769728,18374656,18382848,167936,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨29761536,29769728,18374656,18382848,155648,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨29761536,29769728,18366464,18382848,155648,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1080) (by decide +kernel) B1083.good join1080

noncomputable def parent1082 : Box := ⟨29753344,29769728,18366464,18382848,155648,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1081) (by decide +kernel) join1077 join1081

noncomputable def parent1083 : Box := ⟨29753344,29769728,18366464,18382848,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1082) (by decide +kernel) join1074 join1082

noncomputable def parent1084 : Box := ⟨29753344,29769728,18350080,18382848,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1083) (by decide +kernel) join1059 join1083

noncomputable def parent1085 : Box := ⟨29769728,29777920,18350080,18366464,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1086 : Box := ⟨29777920,29786112,18358272,18366464,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨29777920,29786112,18350080,18366464,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1086) (by decide +kernel) B1090.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J16

