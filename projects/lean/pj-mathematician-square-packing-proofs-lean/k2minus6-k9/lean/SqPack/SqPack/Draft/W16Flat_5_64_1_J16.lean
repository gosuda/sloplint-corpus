import SqPack.Draft.W16Flat_5_64_1_G43

import SqPack.Draft.W16Flat_5_64_1_G44

import SqPack.Draft.W16Flat_5_64_1_G45

import SqPack.Draft.W16Flat_5_64_1_J14

import SqPack.Draft.W16Flat_5_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J16

noncomputable def parent1024 : Box := ⟨2686976,2695168,34029568,34037760,155648,167936⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨2686976,2695168,34029568,34037760,167936,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨2686976,2695168,34029568,34037760,155648,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨2686976,2691072,34037760,34045952,155648,167936⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨2691072,2695168,34037760,34045952,155648,167936⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨2686976,2695168,34037760,34045952,155648,167936⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨2686976,2695168,34037760,34045952,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨2686976,2695168,34029568,34045952,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1030) (by decide +kernel) join1026 join1030

noncomputable def parent1032 : Box := ⟨2695168,2699264,34029568,34033664,155648,161792⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨2695168,2699264,34029568,34033664,155648,167936⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨2695168,2699264,34029568,34037760,155648,167936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨2699264,2703360,34029568,34033664,155648,161792⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨2699264,2703360,34029568,34033664,155648,167936⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1045.box) (by decide +kernel) join1035 B1045.good

noncomputable def parent1037 : Box := ⟨2699264,2703360,34029568,34037760,155648,167936⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1046.box) (by decide +kernel) join1036 B1046.good

noncomputable def parent1038 : Box := ⟨2695168,2703360,34029568,34037760,155648,167936⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨2695168,2703360,34029568,34037760,167936,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨2695168,2703360,34029568,34037760,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨2695168,2699264,34037760,34045952,155648,167936⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨2699264,2703360,34037760,34045952,155648,167936⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1043 : Box := ⟨2695168,2703360,34037760,34045952,155648,167936⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨2695168,2703360,34037760,34045952,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1053.box) (by decide +kernel) join1043 B1053.good

noncomputable def parent1045 : Box := ⟨2695168,2703360,34029568,34045952,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1044) (by decide +kernel) join1040 join1044

noncomputable def parent1046 : Box := ⟨2686976,2703360,34029568,34045952,155648,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1045) (by decide +kernel) join1031 join1045

noncomputable def parent1047 : Box := ⟨2686976,2703360,34029568,34045952,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := J15.parent1017) (right := parent1046) (by decide +kernel) J15.join1017 join1046

noncomputable def parent1048 : Box := ⟨2686976,2703360,34013184,34045952,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := J14.parent922) (right := parent1047) (by decide +kernel) J14.join922 join1047

noncomputable def parent1049 : Box := ⟨2703360,2707456,34025472,34029568,161792,167936⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1050 : Box := ⟨2703360,2707456,34025472,34029568,155648,167936⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1049) (by decide +kernel) B1057.good join1049

noncomputable def parent1051 : Box := ⟨2703360,2707456,34021376,34029568,155648,167936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1050) (by decide +kernel) B1056.good join1050

noncomputable def parent1052 : Box := ⟨2703360,2711552,34021376,34029568,155648,167936⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1051) (right := B1060.box) (by decide +kernel) join1051 B1060.good

noncomputable def parent1053 : Box := ⟨2707456,2711552,34021376,34025472,174080,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1054 : Box := ⟨2707456,2711552,34021376,34025472,167936,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1053) (by decide +kernel) B1062.good join1053

noncomputable def parent1055 : Box := ⟨2707456,2711552,34021376,34029568,167936,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1065.box) (by decide +kernel) join1054 B1065.good

noncomputable def parent1056 : Box := ⟨2703360,2711552,34021376,34029568,167936,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := parent1055) (by decide +kernel) B1061.good join1055

noncomputable def parent1057 : Box := ⟨2703360,2711552,34021376,34029568,155648,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1056) (by decide +kernel) join1052 join1056

noncomputable def parent1058 : Box := ⟨2703360,2711552,34013184,34029568,155648,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1057) (by decide +kernel) B1055.good join1057

noncomputable def parent1059 : Box := ⟨2711552,2715648,34021376,34025472,167936,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1060 : Box := ⟨2711552,2715648,34025472,34029568,174080,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1061 : Box := ⟨2711552,2715648,34025472,34029568,167936,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1070.box) (right := parent1060) (by decide +kernel) B1070.good join1060

noncomputable def parent1062 : Box := ⟨2711552,2715648,34021376,34029568,167936,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨2715648,2719744,34025472,34029568,167936,174080⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1064 : Box := ⟨2715648,2719744,34025472,34029568,167936,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1076.box) (by decide +kernel) join1063 B1076.good

noncomputable def parent1065 : Box := ⟨2715648,2719744,34021376,34029568,167936,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1064) (by decide +kernel) B1073.good join1064

noncomputable def parent1066 : Box := ⟨2711552,2719744,34021376,34029568,167936,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨2711552,2719744,34021376,34029568,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1067.box) (right := parent1066) (by decide +kernel) B1067.good join1066

noncomputable def parent1068 : Box := ⟨2711552,2719744,34013184,34029568,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1067) (by decide +kernel) B1066.good join1067

noncomputable def parent1069 : Box := ⟨2703360,2719744,34013184,34029568,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1068) (by decide +kernel) join1058 join1068

noncomputable def parent1070 : Box := ⟨2703360,2719744,34013184,34029568,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1069) (by decide +kernel) B1054.good join1069

noncomputable def parent1071 : Box := ⟨2705408,2707456,34035712,34037760,137216,143360⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1072 : Box := ⟨2705408,2707456,34033664,34037760,137216,143360⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1071) (by decide +kernel) B1080.good join1071

noncomputable def parent1073 : Box := ⟨2703360,2707456,34033664,34037760,137216,143360⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1079.box) (right := parent1072) (by decide +kernel) B1079.good join1072

noncomputable def parent1074 : Box := ⟨2703360,2707456,34033664,34037760,131072,143360⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1073) (by decide +kernel) B1078.good join1073

noncomputable def parent1075 : Box := ⟨2703360,2707456,34029568,34037760,131072,143360⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1074) (by decide +kernel) B1077.good join1074

noncomputable def parent1076 : Box := ⟨2707456,2709504,34035712,34037760,137216,143360⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1077 : Box := ⟨2707456,2709504,34033664,34037760,137216,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1076) (by decide +kernel) B1085.good join1076

noncomputable def parent1078 : Box := ⟨2709504,2711552,34035712,34037760,137216,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1079 : Box := ⟨2709504,2711552,34033664,34037760,137216,143360⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1078) (by decide +kernel) B1088.good join1078

noncomputable def parent1080 : Box := ⟨2707456,2711552,34033664,34037760,137216,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨2707456,2711552,34033664,34037760,131072,143360⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1084.box) (right := parent1080) (by decide +kernel) B1084.good join1080

noncomputable def parent1082 : Box := ⟨2707456,2711552,34029568,34037760,131072,143360⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1081) (by decide +kernel) B1083.good join1081

noncomputable def parent1083 : Box := ⟨2703360,2711552,34029568,34037760,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1082) (by decide +kernel) join1075 join1082

noncomputable def parent1084 : Box := ⟨2703360,2707456,34029568,34033664,149504,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1085 : Box := ⟨2703360,2707456,34029568,34033664,143360,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1084) (by decide +kernel) B1091.good join1084

noncomputable def parent1086 : Box := ⟨2703360,2707456,34033664,34037760,143360,149504⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨2703360,2707456,34033664,34037760,143360,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1096.box) (by decide +kernel) join1086 B1096.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J16

