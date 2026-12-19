import SqPack.Draft.W13Flat_5_64_1_G43

import SqPack.Draft.W13Flat_5_64_1_G44

import SqPack.Draft.W13Flat_5_64_1_G45

import SqPack.Draft.W13Flat_5_64_1_J14

import SqPack.Draft.W13Flat_5_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J16

noncomputable def parent1024 : Box := ⟨2703360,2711552,34029568,34037760,155648,167936⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := J15.parent1023) (by decide +kernel) J15.join1017 J15.join1023

noncomputable def parent1025 : Box := ⟨2703360,2711552,34029568,34037760,167936,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1026 : Box := ⟨2703360,2711552,34029568,34037760,155648,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨2703360,2707456,34037760,34045952,155648,167936⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨2707456,2711552,34037760,34045952,155648,167936⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1029 : Box := ⟨2703360,2711552,34037760,34045952,155648,167936⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨2703360,2711552,34037760,34045952,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1039.box) (by decide +kernel) join1029 B1039.good

noncomputable def parent1031 : Box := ⟨2703360,2711552,34029568,34045952,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1030) (by decide +kernel) join1026 join1030

noncomputable def parent1032 : Box := ⟨2711552,2715648,34029568,34033664,155648,161792⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨2711552,2715648,34029568,34033664,155648,167936⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1042.box) (by decide +kernel) join1032 B1042.good

noncomputable def parent1034 : Box := ⟨2711552,2715648,34029568,34037760,155648,167936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1043.box) (by decide +kernel) join1033 B1043.good

noncomputable def parent1035 : Box := ⟨2715648,2719744,34029568,34033664,155648,167936⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1036 : Box := ⟨2715648,2719744,34029568,34037760,155648,167936⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1046.box) (by decide +kernel) join1035 B1046.good

noncomputable def parent1037 : Box := ⟨2711552,2719744,34029568,34037760,155648,167936⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨2711552,2719744,34029568,34037760,167936,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1039 : Box := ⟨2711552,2719744,34029568,34037760,155648,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨2711552,2715648,34037760,34045952,155648,167936⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1041 : Box := ⟨2715648,2719744,34037760,34045952,155648,167936⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1042 : Box := ⟨2711552,2719744,34037760,34045952,155648,167936⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨2711552,2719744,34037760,34045952,155648,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1053.box) (by decide +kernel) join1042 B1053.good

noncomputable def parent1044 : Box := ⟨2711552,2719744,34029568,34045952,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1043) (by decide +kernel) join1039 join1043

noncomputable def parent1045 : Box := ⟨2703360,2719744,34029568,34045952,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1044) (by decide +kernel) join1031 join1044

noncomputable def parent1046 : Box := ⟨2703360,2719744,34029568,34045952,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := J15.parent1014) (right := parent1045) (by decide +kernel) J15.join1014 join1045

noncomputable def parent1047 : Box := ⟨2703360,2719744,34013184,34045952,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := J14.parent926) (right := parent1046) (by decide +kernel) J14.join926 join1046

noncomputable def parent1048 : Box := ⟨2686976,2719744,34013184,34045952,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := J14.parent906) (right := parent1047) (by decide +kernel) J14.join906 join1047

noncomputable def parent1049 : Box := ⟨2686976,2691072,34017280,34021376,198656,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨2686976,2691072,34017280,34021376,192512,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1056.box) (right := parent1049) (by decide +kernel) B1056.good join1049

noncomputable def parent1051 : Box := ⟨2686976,2691072,34013184,34021376,192512,204800⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1050) (by decide +kernel) B1055.good join1050

noncomputable def parent1052 : Box := ⟨2693120,2695168,34017280,34021376,192512,198656⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨2691072,2695168,34017280,34021376,192512,198656⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1052) (by decide +kernel) B1060.good join1052

noncomputable def parent1054 : Box := ⟨2691072,2695168,34017280,34021376,192512,204800⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨2691072,2695168,34013184,34021376,192512,204800⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1054) (by decide +kernel) B1059.good join1054

noncomputable def parent1056 : Box := ⟨2686976,2695168,34013184,34021376,192512,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1055) (by decide +kernel) join1051 join1055

noncomputable def parent1057 : Box := ⟨2686976,2695168,34013184,34021376,180224,204800⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1056) (by decide +kernel) B1054.good join1056

noncomputable def parent1058 : Box := ⟨2686976,2695168,34021376,34029568,180224,192512⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1059 : Box := ⟨2686976,2695168,34021376,34029568,192512,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨2686976,2695168,34021376,34029568,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨2686976,2695168,34013184,34029568,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1060) (by decide +kernel) join1057 join1060

noncomputable def parent1062 : Box := ⟨2695168,2699264,34017280,34021376,186368,192512⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨2695168,2699264,34017280,34021376,180224,192512⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1069.box) (right := parent1062) (by decide +kernel) B1069.good join1062

noncomputable def parent1064 : Box := ⟨2695168,2699264,34013184,34021376,180224,192512⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1063) (by decide +kernel) B1068.good join1063

noncomputable def parent1065 : Box := ⟨2695168,2703360,34013184,34021376,180224,192512⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1072.box) (by decide +kernel) join1064 B1072.good

noncomputable def parent1066 : Box := ⟨2695168,2699264,34017280,34021376,192512,198656⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨2695168,2699264,34017280,34021376,192512,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1076.box) (by decide +kernel) join1066 B1076.good

noncomputable def parent1068 : Box := ⟨2695168,2699264,34013184,34021376,192512,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1067) (by decide +kernel) B1073.good join1067

noncomputable def parent1069 : Box := ⟨2699264,2703360,34017280,34021376,192512,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1070 : Box := ⟨2699264,2703360,34013184,34021376,192512,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1069) (by decide +kernel) B1077.good join1069

noncomputable def parent1071 : Box := ⟨2695168,2703360,34013184,34021376,192512,204800⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1070) (by decide +kernel) join1068 join1070

noncomputable def parent1072 : Box := ⟨2695168,2703360,34013184,34021376,180224,204800⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1071) (by decide +kernel) join1065 join1071

noncomputable def parent1073 : Box := ⟨2695168,2699264,34021376,34029568,180224,192512⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨2699264,2703360,34021376,34025472,186368,192512⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1075 : Box := ⟨2699264,2703360,34021376,34025472,180224,192512⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1082.box) (right := parent1074) (by decide +kernel) B1082.good join1074

noncomputable def parent1076 : Box := ⟨2699264,2703360,34021376,34029568,180224,192512⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1085.box) (by decide +kernel) join1075 B1085.good

noncomputable def parent1077 : Box := ⟨2695168,2703360,34021376,34029568,180224,192512⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1076) (by decide +kernel) join1073 join1076

noncomputable def parent1078 : Box := ⟨2695168,2703360,34021376,34029568,192512,204800⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1079 : Box := ⟨2695168,2703360,34021376,34029568,180224,204800⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨2695168,2703360,34013184,34029568,180224,204800⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1079) (by decide +kernel) join1072 join1079

noncomputable def parent1081 : Box := ⟨2686976,2703360,34013184,34029568,180224,204800⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1080) (by decide +kernel) join1061 join1080

noncomputable def parent1082 : Box := ⟨2686976,2691072,34013184,34017280,204800,217088⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨2686976,2691072,34013184,34021376,204800,217088⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1090.box) (by decide +kernel) join1082 B1090.good

noncomputable def parent1084 : Box := ⟨2691072,2695168,34013184,34021376,204800,217088⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨2686976,2695168,34013184,34021376,204800,217088⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨2686976,2695168,34013184,34021376,204800,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1093.box) (by decide +kernel) join1085 B1093.good

noncomputable def parent1087 : Box := ⟨2686976,2695168,34021376,34029568,204800,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J16

