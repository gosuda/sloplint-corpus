import SqPack.Draft.W16Flat_65_63_2_G43

import SqPack.Draft.W16Flat_65_63_2_G44

import SqPack.Draft.W16Flat_65_63_2_G45

import SqPack.Draft.W16Flat_65_63_2_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J16

noncomputable def parent1024 : Box := ⟨34177024,34209792,33390592,33423360,1409024,1458176⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨34177024,34193408,33390592,33423360,1458176,1507328⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1026 : Box := ⟨34193408,34209792,33390592,33423360,1458176,1507328⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1027 : Box := ⟨34177024,34209792,33390592,33423360,1458176,1507328⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨34177024,34209792,33390592,33423360,1409024,1507328⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨34177024,34209792,33357824,33423360,1409024,1507328⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1028) (by decide +kernel) J15.join1021 join1028

noncomputable def parent1030 : Box := ⟨34144256,34209792,33357824,33423360,1409024,1507328⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1029) (by decide +kernel) J15.join1020 join1029

noncomputable def parent1031 : Box := ⟨34144256,34209792,33357824,33423360,1310720,1507328⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := J15.parent1011) (right := parent1030) (by decide +kernel) J15.join1011 join1030

noncomputable def parent1032 : Box := ⟨34144256,34209792,33292288,33423360,1310720,1507328⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent990) (right := parent1031) (by decide +kernel) J15.join990 join1031

noncomputable def parent1033 : Box := ⟨34078720,34209792,33292288,33423360,1310720,1507328⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := J15.parent985) (right := parent1032) (by decide +kernel) J15.join985 join1032

noncomputable def parent1034 : Box := ⟨34078720,34144256,33292288,33357824,1507328,1703936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1035 : Box := ⟨34078720,34111488,33390592,33423360,1507328,1556480⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨34078720,34111488,33390592,33423360,1556480,1605632⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨34078720,34111488,33390592,33423360,1507328,1605632⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨34078720,34111488,33357824,33423360,1507328,1605632⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1037) (by decide +kernel) B1039.good join1037

noncomputable def parent1039 : Box := ⟨34111488,34144256,33390592,33423360,1507328,1556480⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨34111488,34144256,33390592,33423360,1556480,1605632⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨34111488,34144256,33390592,33423360,1507328,1605632⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨34111488,34144256,33357824,33423360,1507328,1605632⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1041) (by decide +kernel) B1044.good join1041

noncomputable def parent1043 : Box := ⟨34078720,34144256,33357824,33423360,1507328,1605632⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1042) (by decide +kernel) join1038 join1042

noncomputable def parent1044 : Box := ⟨34078720,34111488,33390592,33423360,1605632,1703936⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨34078720,34111488,33357824,33423360,1605632,1703936⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1044) (by decide +kernel) B1049.good join1044

noncomputable def parent1046 : Box := ⟨34111488,34144256,33390592,33423360,1605632,1703936⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨34111488,34144256,33357824,33423360,1605632,1703936⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1046) (by decide +kernel) B1052.good join1046

noncomputable def parent1048 : Box := ⟨34078720,34144256,33357824,33423360,1605632,1703936⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨34078720,34144256,33357824,33423360,1507328,1703936⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1048) (by decide +kernel) join1043 join1048

noncomputable def parent1050 : Box := ⟨34078720,34144256,33292288,33423360,1507328,1703936⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1049) (by decide +kernel) join1034 join1049

noncomputable def parent1051 : Box := ⟨34144256,34209792,33292288,33357824,1507328,1703936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨34144256,34177024,33390592,33423360,1507328,1556480⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨34144256,34177024,33390592,33423360,1556480,1605632⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨34144256,34177024,33390592,33423360,1507328,1605632⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨34144256,34177024,33357824,33423360,1507328,1605632⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1054) (by decide +kernel) B1057.good join1054

noncomputable def parent1056 : Box := ⟨34177024,34209792,33390592,33423360,1507328,1556480⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨34177024,34209792,33390592,33423360,1556480,1605632⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1058 : Box := ⟨34177024,34209792,33390592,33423360,1507328,1605632⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨34177024,34209792,33357824,33423360,1507328,1605632⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1058) (by decide +kernel) B1062.good join1058

noncomputable def parent1060 : Box := ⟨34144256,34209792,33357824,33423360,1507328,1605632⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1059) (by decide +kernel) join1055 join1059

noncomputable def parent1061 : Box := ⟨34144256,34177024,33390592,33423360,1605632,1703936⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨34144256,34177024,33357824,33423360,1605632,1703936⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨34177024,34209792,33390592,33423360,1605632,1703936⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨34177024,34209792,33357824,33423360,1605632,1703936⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1063) (by decide +kernel) B1070.good join1063

noncomputable def parent1065 : Box := ⟨34144256,34209792,33357824,33423360,1605632,1703936⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨34144256,34209792,33357824,33423360,1507328,1703936⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1065) (by decide +kernel) join1060 join1065

noncomputable def parent1067 : Box := ⟨34144256,34209792,33292288,33423360,1507328,1703936⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1066) (by decide +kernel) join1051 join1066

noncomputable def parent1068 : Box := ⟨34078720,34209792,33292288,33423360,1507328,1703936⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1067) (by decide +kernel) join1050 join1067

noncomputable def parent1069 : Box := ⟨34078720,34209792,33292288,33423360,1310720,1703936⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1068) (by decide +kernel) join1033 join1068

noncomputable def parent1070 : Box := ⟨34095104,34111488,33423360,33439744,1507328,1556480⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨34095104,34111488,33423360,33456128,1507328,1556480⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨34078720,34111488,33423360,33456128,1507328,1556480⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1074.box) (right := parent1071) (by decide +kernel) B1074.good join1071

noncomputable def parent1073 : Box := ⟨34078720,34111488,33423360,33456128,1556480,1605632⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1074 : Box := ⟨34078720,34111488,33423360,33456128,1507328,1605632⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨34078720,34111488,33423360,33488896,1507328,1605632⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1080.box) (by decide +kernel) join1074 B1080.good

noncomputable def parent1076 : Box := ⟨34111488,34127872,33423360,33439744,1507328,1556480⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨34111488,34127872,33423360,33456128,1507328,1556480⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1083.box) (by decide +kernel) join1076 B1083.good

noncomputable def parent1078 : Box := ⟨34127872,34144256,33423360,33439744,1507328,1556480⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨34127872,34144256,33423360,33456128,1507328,1556480⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1086.box) (by decide +kernel) join1078 B1086.good

noncomputable def parent1080 : Box := ⟨34111488,34144256,33423360,33456128,1507328,1556480⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨34111488,34144256,33423360,33456128,1556480,1605632⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨34111488,34144256,33423360,33456128,1507328,1605632⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨34111488,34144256,33423360,33488896,1507328,1605632⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨34078720,34144256,33423360,33488896,1507328,1605632⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1083) (by decide +kernel) join1075 join1083

noncomputable def parent1085 : Box := ⟨34078720,34111488,33423360,33456128,1605632,1654784⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1086 : Box := ⟨34078720,34111488,33423360,33456128,1654784,1703936⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨34078720,34111488,33423360,33456128,1605632,1703936⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J16

