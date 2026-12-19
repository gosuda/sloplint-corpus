import SqPack.Draft.W16Flat_15_5_1_G42

import SqPack.Draft.W16Flat_15_5_1_G43

import SqPack.Draft.W16Flat_15_5_1_G44

import SqPack.Draft.W16Flat_15_5_1_G45

import SqPack.Draft.W16Flat_15_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J16

noncomputable def parent1024 : Box := ⟨7913472,7917568,2727936,2736128,155648,167936⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨7913472,7921664,2727936,2736128,155648,167936⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := parent1024) (right := B1032.box) (by decide +kernel) join1024 B1032.good

noncomputable def parent1026 : Box := ⟨7915520,7917568,2729984,2732032,174080,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1027 : Box := ⟨7915520,7917568,2727936,2732032,174080,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1026) (by decide +kernel) B1035.good join1026

noncomputable def parent1028 : Box := ⟨7913472,7917568,2727936,2732032,174080,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := parent1027) (by decide +kernel) B1034.good join1027

noncomputable def parent1029 : Box := ⟨7913472,7917568,2727936,2732032,167936,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1033.box) (right := parent1028) (by decide +kernel) B1033.good join1028

noncomputable def parent1030 : Box := ⟨7915520,7917568,2734080,2736128,167936,174080⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1031 : Box := ⟨7915520,7917568,2732032,2736128,167936,174080⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1030) (by decide +kernel) B1039.good join1030

noncomputable def parent1032 : Box := ⟨7913472,7917568,2732032,2736128,167936,174080⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := parent1031) (by decide +kernel) B1038.good join1031

noncomputable def parent1033 : Box := ⟨7915520,7917568,2732032,2736128,174080,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1034 : Box := ⟨7913472,7917568,2732032,2736128,174080,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1033) (by decide +kernel) B1042.good join1033

noncomputable def parent1035 : Box := ⟨7913472,7917568,2732032,2736128,167936,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨7913472,7917568,2727936,2736128,167936,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1035) (by decide +kernel) join1029 join1035

noncomputable def parent1037 : Box := ⟨7917568,7919616,2727936,2732032,174080,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨7917568,7921664,2727936,2732032,174080,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1048.box) (by decide +kernel) join1037 B1048.good

noncomputable def parent1039 : Box := ⟨7917568,7921664,2727936,2732032,167936,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1038) (by decide +kernel) B1045.good join1038

noncomputable def parent1040 : Box := ⟨7917568,7921664,2727936,2736128,167936,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1049.box) (by decide +kernel) join1039 B1049.good

noncomputable def parent1041 : Box := ⟨7913472,7921664,2727936,2736128,167936,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1040) (by decide +kernel) join1036 join1040

noncomputable def parent1042 : Box := ⟨7913472,7921664,2727936,2736128,155648,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1041) (by decide +kernel) join1025 join1041

noncomputable def parent1043 : Box := ⟨7913472,7921664,2719744,2736128,155648,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1042) (by decide +kernel) J15.join1023 join1042

noncomputable def parent1044 : Box := ⟨7913472,7929856,2719744,2736128,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨7913472,7929856,2719744,2736128,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1044) (by decide +kernel) B1010.good join1044

noncomputable def parent1046 : Box := ⟨7913472,7914496,2742272,2744320,164864,167936⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1047 : Box := ⟨7913472,7915520,2742272,2744320,164864,167936⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1058.box) (by decide +kernel) join1046 B1058.good

noncomputable def parent1048 : Box := ⟨7913472,7915520,2742272,2744320,161792,167936⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1047) (by decide +kernel) B1055.good join1047

noncomputable def parent1049 : Box := ⟨7913472,7915520,2740224,2744320,161792,167936⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1048) (by decide +kernel) B1054.good join1048

noncomputable def parent1050 : Box := ⟨7913472,7917568,2740224,2744320,161792,167936⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1059.box) (by decide +kernel) join1049 B1059.good

noncomputable def parent1051 : Box := ⟨7913472,7917568,2740224,2744320,155648,167936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1053.box) (right := parent1050) (by decide +kernel) B1053.good join1050

noncomputable def parent1052 : Box := ⟨7913472,7917568,2736128,2744320,155648,167936⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1051) (by decide +kernel) B1052.good join1051

noncomputable def parent1053 : Box := ⟨7913472,7921664,2736128,2744320,155648,167936⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1052) (right := B1060.box) (by decide +kernel) join1052 B1060.good

noncomputable def parent1054 : Box := ⟨7914496,7915520,2738176,2740224,167936,171008⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨7913472,7915520,2738176,2740224,167936,171008⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1062.box) (right := parent1054) (by decide +kernel) B1062.good join1054

noncomputable def parent1056 : Box := ⟨7913472,7915520,2738176,2740224,167936,174080⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1065.box) (by decide +kernel) join1055 B1065.good

noncomputable def parent1057 : Box := ⟨7913472,7915520,2736128,2740224,167936,174080⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1056) (by decide +kernel) B1061.good join1056

noncomputable def parent1058 : Box := ⟨7915520,7917568,2736128,2740224,167936,174080⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨7913472,7917568,2736128,2740224,167936,174080⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨7913472,7917568,2736128,2740224,167936,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1068.box) (by decide +kernel) join1059 B1068.good

noncomputable def parent1061 : Box := ⟨7913472,7915520,2740224,2744320,167936,174080⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨7913472,7917568,2740224,2744320,167936,174080⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1071.box) (by decide +kernel) join1061 B1071.good

noncomputable def parent1063 : Box := ⟨7913472,7917568,2740224,2744320,167936,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1072.box) (by decide +kernel) join1062 B1072.good

noncomputable def parent1064 : Box := ⟨7913472,7917568,2736128,2744320,167936,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨7913472,7921664,2736128,2744320,167936,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨7913472,7921664,2736128,2744320,155648,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1065) (by decide +kernel) join1053 join1065

noncomputable def parent1067 : Box := ⟨7913472,7915520,2744320,2748416,161792,167936⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨7913472,7917568,2744320,2748416,161792,167936⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1067) (right := B1077.box) (by decide +kernel) join1067 B1077.good

noncomputable def parent1069 : Box := ⟨7913472,7917568,2744320,2748416,155648,167936⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1074.box) (right := parent1068) (by decide +kernel) B1074.good join1068

noncomputable def parent1070 : Box := ⟨7913472,7917568,2744320,2752512,155648,167936⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1078.box) (by decide +kernel) join1069 B1078.good

noncomputable def parent1071 : Box := ⟨7913472,7921664,2744320,2752512,155648,167936⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1079.box) (by decide +kernel) join1070 B1079.good

noncomputable def parent1072 : Box := ⟨7913472,7917568,2744320,2748416,167936,174080⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨7913472,7917568,2744320,2748416,167936,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1082.box) (by decide +kernel) join1072 B1082.good

noncomputable def parent1074 : Box := ⟨7913472,7917568,2748416,2752512,167936,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1075 : Box := ⟨7913472,7917568,2744320,2752512,167936,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨7913472,7921664,2744320,2752512,167936,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1075) (right := B1085.box) (by decide +kernel) join1075 B1085.good

noncomputable def parent1077 : Box := ⟨7913472,7921664,2744320,2752512,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1076) (by decide +kernel) join1071 join1076

noncomputable def parent1078 : Box := ⟨7913472,7921664,2736128,2752512,155648,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1077) (by decide +kernel) join1066 join1077

noncomputable def parent1079 : Box := ⟨7913472,7929856,2736128,2752512,155648,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1086.box) (by decide +kernel) join1078 B1086.good

noncomputable def parent1080 : Box := ⟨7913472,7929856,2736128,2752512,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1051.box) (right := parent1079) (by decide +kernel) B1051.good join1079

noncomputable def parent1081 : Box := ⟨7913472,7929856,2719744,2752512,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1080) (by decide +kernel) join1045 join1080

noncomputable def parent1082 : Box := ⟨7897088,7929856,2719744,2752512,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := J15.parent1005) (right := parent1081) (by decide +kernel) J15.join1005 join1081

noncomputable def parent1083 : Box := ⟨7897088,7913472,2719744,2752512,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨7918592,7919616,2721792,2723840,180224,183296⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1085 : Box := ⟨7917568,7919616,2721792,2723840,180224,183296⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1084) (by decide +kernel) B1091.good join1084

noncomputable def parent1086 : Box := ⟨7917568,7919616,2721792,2723840,180224,186368⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨7917568,7919616,2719744,2723840,180224,186368⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1086) (by decide +kernel) B1090.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J16

