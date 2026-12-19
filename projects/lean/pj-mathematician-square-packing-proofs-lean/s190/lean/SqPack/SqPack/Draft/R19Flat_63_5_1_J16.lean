import SqPack.Draft.R19Flat_63_5_1_G42

import SqPack.Draft.R19Flat_63_5_1_G43

import SqPack.Draft.R19Flat_63_5_1_G44

import SqPack.Draft.R19Flat_63_5_1_J11

import SqPack.Draft.R19Flat_63_5_1_J15

import SqPack.Draft.R19Flat_63_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J16

noncomputable def parent1024 : Box := ⟨33456128,33488896,2719744,2752512,376832,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨33456128,33488896,2719744,2752512,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨33456128,33488896,2686976,2752512,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1025) (by decide +kernel) B1024.good join1025

noncomputable def parent1027 : Box := ⟨33423360,33488896,2686976,2752512,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1026) (by decide +kernel) J15.join1018 join1026

noncomputable def parent1028 : Box := ⟨33423360,33488896,2686976,2752512,327680,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1033.box) (by decide +kernel) join1027 B1033.good

noncomputable def parent1029 : Box := ⟨33423360,33488896,2621440,2752512,327680,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1028) (by decide +kernel) B1014.good join1028

noncomputable def parent1030 : Box := ⟨33488896,33505280,2719744,2736128,327680,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨33488896,33505280,2719744,2752512,327680,376832⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨33505280,33521664,2719744,2736128,327680,376832⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨33505280,33521664,2719744,2752512,327680,376832⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨33488896,33521664,2719744,2752512,327680,376832⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1033) (by decide +kernel) join1031 join1033

noncomputable def parent1035 : Box := ⟨33488896,33505280,2736128,2752512,376832,425984⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨33488896,33505280,2719744,2752512,376832,425984⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨33505280,33521664,2736128,2752512,376832,425984⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨33505280,33521664,2719744,2752512,376832,425984⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨33488896,33521664,2719744,2752512,376832,425984⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨33488896,33521664,2719744,2752512,327680,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1039) (by decide +kernel) join1034 join1039

noncomputable def parent1041 : Box := ⟨33488896,33521664,2686976,2752512,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1040) (by decide +kernel) B1035.good join1040

noncomputable def parent1042 : Box := ⟨33521664,33538048,2719744,2736128,327680,376832⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨33521664,33538048,2719744,2752512,327680,376832⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1051.box) (by decide +kernel) join1042 B1051.good

noncomputable def parent1044 : Box := ⟨33521664,33554432,2719744,2752512,327680,376832⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨33521664,33554432,2719744,2752512,376832,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨33521664,33554432,2719744,2752512,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨33521664,33554432,2686976,2752512,327680,425984⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1046) (by decide +kernel) B1048.good join1046

noncomputable def parent1048 : Box := ⟨33488896,33554432,2686976,2752512,327680,425984⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1047) (by decide +kernel) join1041 join1047

noncomputable def parent1049 : Box := ⟨33488896,33554432,2686976,2752512,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨33488896,33554432,2621440,2752512,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1049) (by decide +kernel) B1034.good join1049

noncomputable def parent1051 : Box := ⟨33423360,33554432,2621440,2752512,327680,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1050) (by decide +kernel) join1029 join1050

noncomputable def parent1052 : Box := ⟨33423360,33554432,2621440,2752512,131072,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := J15.parent1010) (right := parent1051) (by decide +kernel) J15.join1010 join1051

noncomputable def parent1053 : Box := ⟨33423360,33456128,2752512,2785280,425984,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨33423360,33456128,2752512,2818048,425984,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1060.box) (by decide +kernel) join1053 B1060.good

noncomputable def parent1055 : Box := ⟨33456128,33488896,2752512,2785280,425984,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨33456128,33488896,2752512,2818048,425984,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1063.box) (by decide +kernel) join1055 B1063.good

noncomputable def parent1057 : Box := ⟨33423360,33488896,2752512,2818048,425984,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1056) (by decide +kernel) join1054 join1056

noncomputable def parent1058 : Box := ⟨33423360,33488896,2752512,2818048,327680,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1057) (by decide +kernel) B1057.good join1057

noncomputable def parent1059 : Box := ⟨33423360,33488896,2752512,2883584,327680,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨33488896,33521664,2752512,2785280,425984,475136⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨33488896,33521664,2752512,2785280,425984,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨33488896,33521664,2752512,2818048,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1069.box) (by decide +kernel) join1061 B1069.good

noncomputable def parent1063 : Box := ⟨33521664,33554432,2752512,2785280,425984,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨33521664,33554432,2752512,2818048,425984,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨33488896,33554432,2752512,2818048,425984,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨33488896,33554432,2752512,2818048,327680,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1065) (by decide +kernel) B1065.good join1065

noncomputable def parent1067 : Box := ⟨33488896,33554432,2752512,2883584,327680,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1073.box) (by decide +kernel) join1066 B1073.good

noncomputable def parent1068 : Box := ⟨33423360,33554432,2752512,2883584,327680,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1067) (by decide +kernel) join1059 join1067

noncomputable def parent1069 : Box := ⟨33423360,33554432,2752512,2883584,131072,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1056.box) (right := parent1068) (by decide +kernel) B1056.good join1068

noncomputable def parent1070 : Box := ⟨33423360,33554432,2621440,2883584,131072,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1069) (by decide +kernel) join1052 join1069

noncomputable def parent1071 : Box := ⟨33292288,33554432,2621440,2883584,131072,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := J11.parent711) (right := parent1070) (by decide +kernel) J11.join711 join1070

noncomputable def parent1072 : Box := ⟨33292288,33554432,2621440,3145728,131072,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1074.box) (by decide +kernel) join1071 B1074.good

noncomputable def parent1073 : Box := ⟨33030144,33554432,2621440,3145728,131072,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := J7.parent449) (right := parent1072) (by decide +kernel) J7.join449 join1072

#print axioms join1073

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J16

