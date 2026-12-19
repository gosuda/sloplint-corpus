import SqPack.Draft.W16Flat_45_35_1_G42

import SqPack.Draft.W16Flat_45_35_1_G43

import SqPack.Draft.W16Flat_45_35_1_G44

import SqPack.Draft.W16Flat_45_35_1_G45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J16

noncomputable def parent1024 : Box := ⟨23658496,23691264,18350080,18382848,327680,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1025 : Box := ⟨23658496,23674880,18399232,18415616,327680,352256⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨23658496,23674880,18399232,18415616,327680,376832⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1031.box) (by decide +kernel) join1025 B1031.good

noncomputable def parent1027 : Box := ⟨23658496,23674880,18382848,18415616,327680,376832⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1026) (by decide +kernel) B1028.good join1026

noncomputable def parent1028 : Box := ⟨23674880,23691264,18399232,18415616,327680,352256⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1029 : Box := ⟨23674880,23691264,18399232,18415616,327680,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1035.box) (by decide +kernel) join1028 B1035.good

noncomputable def parent1030 : Box := ⟨23674880,23691264,18382848,18415616,327680,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1029) (by decide +kernel) B1032.good join1029

noncomputable def parent1031 : Box := ⟨23658496,23691264,18382848,18415616,327680,376832⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨23658496,23691264,18382848,18415616,376832,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1033 : Box := ⟨23658496,23691264,18382848,18415616,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨23658496,23691264,18350080,18415616,327680,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1033) (by decide +kernel) join1024 join1033

noncomputable def parent1035 : Box := ⟨23691264,23707648,18399232,18415616,327680,376832⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨23691264,23707648,18382848,18415616,327680,376832⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1035) (by decide +kernel) B1039.good join1035

noncomputable def parent1037 : Box := ⟨23691264,23724032,18382848,18415616,327680,376832⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1036) (right := B1042.box) (by decide +kernel) join1036 B1042.good

noncomputable def parent1038 : Box := ⟨23691264,23724032,18382848,18415616,376832,425984⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨23691264,23724032,18382848,18415616,327680,425984⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨23691264,23724032,18350080,18415616,327680,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := parent1039) (by decide +kernel) B1038.good join1039

noncomputable def parent1041 : Box := ⟨23658496,23724032,18350080,18415616,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1040) (by decide +kernel) join1034 join1040

noncomputable def parent1042 : Box := ⟨23658496,23691264,18350080,18415616,425984,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1043 : Box := ⟨23691264,23724032,18350080,18415616,425984,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨23658496,23724032,18350080,18415616,425984,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨23658496,23724032,18350080,18415616,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1044) (by decide +kernel) join1041 join1044

noncomputable def parent1046 : Box := ⟨23658496,23674880,18415616,18432000,327680,352256⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1047 : Box := ⟨23658496,23674880,18415616,18432000,352256,376832⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨23658496,23674880,18415616,18432000,327680,376832⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨23666688,23674880,18440192,18448384,327680,339968⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨23666688,23674880,18440192,18448384,327680,352256⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨23666688,23674880,18432000,18448384,327680,352256⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1050) (by decide +kernel) B1054.good join1050

noncomputable def parent1052 : Box := ⟨23658496,23674880,18432000,18448384,327680,352256⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1053.box) (right := parent1051) (by decide +kernel) B1053.good join1051

noncomputable def parent1053 : Box := ⟨23658496,23674880,18432000,18448384,352256,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨23658496,23674880,18432000,18448384,327680,376832⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨23658496,23674880,18415616,18448384,327680,376832⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1054) (by decide +kernel) join1048 join1054

noncomputable def parent1056 : Box := ⟨23674880,23691264,18415616,18432000,327680,352256⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1057 : Box := ⟨23674880,23691264,18415616,18432000,352256,376832⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨23674880,23691264,18415616,18432000,327680,376832⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨23674880,23683072,18440192,18448384,327680,339968⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨23674880,23683072,18440192,18448384,339968,352256⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨23674880,23683072,18440192,18448384,327680,352256⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨23674880,23683072,18432000,18448384,327680,352256⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1061) (by decide +kernel) B1064.good join1061

noncomputable def parent1063 : Box := ⟨23674880,23691264,18432000,18448384,327680,352256⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨23674880,23683072,18432000,18448384,352256,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨23674880,23691264,18432000,18448384,352256,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1072.box) (by decide +kernel) join1064 B1072.good

noncomputable def parent1066 : Box := ⟨23674880,23691264,18432000,18448384,327680,376832⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1065) (by decide +kernel) join1063 join1065

noncomputable def parent1067 : Box := ⟨23674880,23691264,18415616,18448384,327680,376832⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1066) (by decide +kernel) join1058 join1066

noncomputable def parent1068 : Box := ⟨23658496,23691264,18415616,18448384,327680,376832⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1067) (by decide +kernel) join1055 join1067

noncomputable def parent1069 : Box := ⟨23658496,23674880,18432000,18448384,376832,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨23658496,23674880,18415616,18448384,376832,425984⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1069) (by decide +kernel) B1073.good join1069

noncomputable def parent1071 : Box := ⟨23674880,23691264,18415616,18432000,376832,401408⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨23674880,23691264,18415616,18432000,376832,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1078.box) (by decide +kernel) join1071 B1078.good

noncomputable def parent1073 : Box := ⟨23674880,23691264,18432000,18448384,376832,401408⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨23674880,23691264,18432000,18448384,401408,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨23674880,23691264,18432000,18448384,376832,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨23674880,23691264,18415616,18448384,376832,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨23658496,23691264,18415616,18448384,376832,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1076) (by decide +kernel) join1070 join1076

noncomputable def parent1078 : Box := ⟨23658496,23691264,18415616,18448384,327680,425984⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1077) (by decide +kernel) join1068 join1077

noncomputable def parent1079 : Box := ⟨23658496,23666688,18448384,18464768,327680,352256⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1080 : Box := ⟨23666688,23674880,18448384,18456576,327680,339968⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1081 : Box := ⟨23666688,23674880,18448384,18456576,327680,352256⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1087.box) (by decide +kernel) join1080 B1087.good

noncomputable def parent1082 : Box := ⟨23666688,23674880,18448384,18464768,327680,352256⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨23658496,23674880,18448384,18464768,327680,352256⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1082) (by decide +kernel) join1079 join1082

noncomputable def parent1084 : Box := ⟨23666688,23674880,18448384,18464768,352256,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1085 : Box := ⟨23658496,23674880,18448384,18464768,352256,376832⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1089.box) (right := parent1084) (by decide +kernel) B1089.good join1084

noncomputable def parent1086 : Box := ⟨23658496,23674880,18448384,18464768,327680,376832⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1085) (by decide +kernel) join1083 join1085

noncomputable def parent1087 : Box := ⟨23658496,23674880,18448384,18481152,327680,376832⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J16

