import SqPack.Draft.W16Flat_64_65_3_G42

import SqPack.Draft.W16Flat_64_65_3_G43

import SqPack.Draft.W16Flat_64_65_3_G44

import SqPack.Draft.W16Flat_64_65_3_G45

import SqPack.Draft.W16Flat_64_65_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J16

noncomputable def parent1024 : Box := ⟨33652736,33685504,34406400,34439168,2621440,2686976⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨33652736,33669120,34439168,34471936,2621440,2654208⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨33652736,33685504,34439168,34471936,2621440,2654208⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨33652736,33685504,34439168,34471936,2654208,2686976⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨33652736,33685504,34439168,34471936,2621440,2686976⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨33652736,33685504,34406400,34471936,2621440,2686976⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1028) (by decide +kernel) join1024 join1028

noncomputable def parent1030 : Box := ⟨33619968,33685504,34406400,34471936,2621440,2686976⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1029) (by decide +kernel) J15.join1020 join1029

noncomputable def parent1031 : Box := ⟨33619968,33652736,34406400,34471936,2686976,2752512⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1032 : Box := ⟨33652736,33685504,34406400,34439168,2686976,2719744⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨33652736,33685504,34406400,34439168,2719744,2752512⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨33652736,33685504,34406400,34439168,2686976,2752512⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨33669120,33685504,34439168,34471936,2686976,2719744⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨33652736,33685504,34439168,34471936,2686976,2719744⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨33652736,33685504,34439168,34471936,2719744,2752512⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1038 : Box := ⟨33652736,33685504,34439168,34471936,2686976,2752512⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨33652736,33685504,34406400,34471936,2686976,2752512⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1038) (by decide +kernel) join1034 join1038

noncomputable def parent1040 : Box := ⟨33619968,33685504,34406400,34471936,2686976,2752512⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1039) (by decide +kernel) join1031 join1039

noncomputable def parent1041 : Box := ⟨33619968,33685504,34406400,34471936,2621440,2752512⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1040) (by decide +kernel) join1030 join1040

noncomputable def parent1042 : Box := ⟨33619968,33685504,34340864,34471936,2621440,2752512⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := J15.parent1016) (right := parent1041) (by decide +kernel) J15.join1016 join1041

noncomputable def parent1043 : Box := ⟨33554432,33685504,34340864,34471936,2621440,2752512⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := J15.parent994) (right := parent1042) (by decide +kernel) J15.join994 join1042

noncomputable def parent1044 : Box := ⟨33554432,33619968,34340864,34406400,2752512,2818048⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1045 : Box := ⟨33554432,33619968,34340864,34406400,2818048,2883584⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1046 : Box := ⟨33554432,33619968,34340864,34406400,2752512,2883584⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨33554432,33619968,34406400,34471936,2752512,2818048⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨33554432,33619968,34406400,34471936,2818048,2883584⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨33554432,33619968,34406400,34471936,2752512,2883584⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨33554432,33619968,34340864,34471936,2752512,2883584⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨33619968,33652736,34340864,34406400,2752512,2818048⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨33652736,33685504,34340864,34373632,2752512,2785280⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨33652736,33685504,34340864,34373632,2785280,2818048⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨33652736,33685504,34340864,34373632,2752512,2818048⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨33652736,33685504,34373632,34406400,2752512,2785280⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨33652736,33685504,34373632,34406400,2785280,2818048⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨33652736,33685504,34373632,34406400,2752512,2818048⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨33652736,33685504,34340864,34406400,2752512,2818048⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1057) (by decide +kernel) join1054 join1057

noncomputable def parent1059 : Box := ⟨33619968,33685504,34340864,34406400,2752512,2818048⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1058) (by decide +kernel) join1051 join1058

noncomputable def parent1060 : Box := ⟨33619968,33652736,34340864,34406400,2818048,2883584⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨33652736,33685504,34340864,34373632,2818048,2883584⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨33652736,33685504,34373632,34406400,2818048,2883584⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨33652736,33685504,34340864,34406400,2818048,2883584⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨33619968,33685504,34340864,34406400,2818048,2883584⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨33619968,33685504,34340864,34406400,2752512,2883584⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1064) (by decide +kernel) join1059 join1064

noncomputable def parent1066 : Box := ⟨33619968,33652736,34406400,34471936,2752512,2818048⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨33652736,33685504,34406400,34439168,2752512,2785280⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨33652736,33685504,34406400,34439168,2785280,2818048⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨33652736,33685504,34406400,34439168,2752512,2818048⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨33652736,33685504,34439168,34471936,2752512,2785280⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨33652736,33685504,34439168,34471936,2785280,2818048⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨33652736,33685504,34439168,34471936,2752512,2818048⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨33652736,33685504,34406400,34471936,2752512,2818048⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨33619968,33685504,34406400,34471936,2752512,2818048⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1073) (by decide +kernel) join1066 join1073

noncomputable def parent1075 : Box := ⟨33652736,33685504,34406400,34439168,2818048,2883584⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1076 : Box := ⟨33652736,33685504,34439168,34471936,2818048,2883584⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨33652736,33685504,34406400,34471936,2818048,2883584⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨33619968,33685504,34406400,34471936,2818048,2883584⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1081.box) (right := parent1077) (by decide +kernel) B1081.good join1077

noncomputable def parent1079 : Box := ⟨33619968,33685504,34406400,34471936,2752512,2883584⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1078) (by decide +kernel) join1074 join1078

noncomputable def parent1080 : Box := ⟨33619968,33685504,34340864,34471936,2752512,2883584⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1065) (right := parent1079) (by decide +kernel) join1065 join1079

noncomputable def parent1081 : Box := ⟨33554432,33685504,34340864,34471936,2752512,2883584⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1080) (by decide +kernel) join1050 join1080

noncomputable def parent1082 : Box := ⟨33554432,33685504,34340864,34471936,2621440,2883584⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1081) (by decide +kernel) join1043 join1081

noncomputable def parent1083 : Box := ⟨33554432,33619968,34471936,34537472,2621440,2686976⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1084 : Box := ⟨33554432,33619968,34471936,34537472,2686976,2752512⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1085 : Box := ⟨33554432,33619968,34471936,34537472,2621440,2752512⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨33554432,33619968,34537472,34603008,2621440,2752512⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨33554432,33619968,34471936,34603008,2621440,2752512⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J16

