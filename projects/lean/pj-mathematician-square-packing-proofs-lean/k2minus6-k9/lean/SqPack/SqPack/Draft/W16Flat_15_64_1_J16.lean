import SqPack.Draft.W16Flat_15_64_1_G43

import SqPack.Draft.W16Flat_15_64_1_G44

import SqPack.Draft.W16Flat_15_64_1_G45

import SqPack.Draft.W16Flat_15_64_1_J14

import SqPack.Draft.W16Flat_15_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J16

noncomputable def parent1024 : Box := ⟨7921664,7929856,34029568,34037760,167936,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1025 : Box := ⟨7921664,7929856,34029568,34037760,155648,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨7921664,7929856,34037760,34045952,155648,167936⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1027 : Box := ⟨7921664,7929856,34037760,34045952,155648,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1037.box) (by decide +kernel) join1026 B1037.good

noncomputable def parent1028 : Box := ⟨7921664,7929856,34029568,34045952,155648,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨7913472,7929856,34029568,34045952,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1028) (by decide +kernel) J15.join1022 join1028

noncomputable def parent1030 : Box := ⟨7913472,7929856,34029568,34045952,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := J15.parent1013) (right := parent1029) (by decide +kernel) J15.join1013 join1029

noncomputable def parent1031 : Box := ⟨7913472,7929856,34013184,34045952,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := J15.parent980) (right := parent1030) (by decide +kernel) J15.join980 join1030

noncomputable def parent1032 : Box := ⟨7897088,7929856,34013184,34045952,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent1031) (by decide +kernel) J14.join957 join1031

noncomputable def parent1033 : Box := ⟨7897088,7905280,34013184,34029568,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨7905280,7913472,34013184,34021376,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨7909376,7913472,34021376,34029568,180224,192512⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨7905280,7913472,34021376,34029568,180224,192512⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨7905280,7913472,34021376,34029568,180224,204800⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨7905280,7913472,34013184,34029568,180224,204800⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨7897088,7913472,34013184,34029568,180224,204800⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1038) (by decide +kernel) join1033 join1038

noncomputable def parent1040 : Box := ⟨7897088,7913472,34013184,34029568,204800,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨7897088,7913472,34013184,34029568,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨7905280,7913472,34029568,34037760,180224,192512⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨7905280,7913472,34029568,34037760,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1051.box) (by decide +kernel) join1042 B1051.good

noncomputable def parent1044 : Box := ⟨7905280,7913472,34029568,34045952,180224,204800⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨7897088,7913472,34029568,34045952,180224,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1044) (by decide +kernel) B1048.good join1044

noncomputable def parent1046 : Box := ⟨7897088,7913472,34029568,34045952,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1045) (right := B1053.box) (by decide +kernel) join1045 B1053.good

noncomputable def parent1047 : Box := ⟨7897088,7913472,34013184,34045952,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1046) (by decide +kernel) join1041 join1046

noncomputable def parent1048 : Box := ⟨7913472,7921664,34013184,34021376,180224,192512⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨7913472,7921664,34013184,34021376,192512,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨7913472,7921664,34013184,34021376,180224,204800⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨7913472,7917568,34021376,34029568,180224,192512⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨7917568,7921664,34021376,34025472,180224,186368⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨7917568,7921664,34021376,34025472,180224,192512⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨7917568,7921664,34021376,34029568,180224,192512⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨7913472,7921664,34021376,34029568,180224,192512⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨7913472,7921664,34021376,34029568,192512,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨7913472,7921664,34021376,34029568,180224,204800⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨7913472,7921664,34013184,34029568,180224,204800⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1057) (by decide +kernel) join1050 join1057

noncomputable def parent1059 : Box := ⟨7921664,7929856,34013184,34021376,180224,192512⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨7921664,7925760,34017280,34021376,192512,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1061 : Box := ⟨7921664,7925760,34013184,34021376,192512,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1060) (by decide +kernel) B1068.good join1060

noncomputable def parent1062 : Box := ⟨7925760,7929856,34013184,34021376,192512,204800⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1063 : Box := ⟨7921664,7929856,34013184,34021376,192512,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨7921664,7929856,34013184,34021376,180224,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1063) (by decide +kernel) join1059 join1063

noncomputable def parent1065 : Box := ⟨7921664,7929856,34021376,34029568,180224,192512⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨7921664,7929856,34021376,34029568,192512,204800⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1067 : Box := ⟨7921664,7929856,34021376,34029568,180224,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨7921664,7929856,34013184,34029568,180224,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨7913472,7929856,34013184,34029568,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1068) (by decide +kernel) join1058 join1068

noncomputable def parent1070 : Box := ⟨7913472,7921664,34013184,34021376,204800,217088⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨7913472,7921664,34013184,34021376,204800,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1079.box) (by decide +kernel) join1070 B1079.good

noncomputable def parent1072 : Box := ⟨7913472,7921664,34021376,34029568,204800,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1073 : Box := ⟨7913472,7921664,34013184,34029568,204800,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨7921664,7925760,34013184,34017280,204800,217088⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨7921664,7925760,34013184,34021376,204800,217088⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1084.box) (by decide +kernel) join1074 B1084.good

noncomputable def parent1076 : Box := ⟨7925760,7929856,34013184,34017280,204800,210944⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1077 : Box := ⟨7925760,7929856,34013184,34017280,204800,217088⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1087.box) (by decide +kernel) join1076 B1087.good

noncomputable def parent1078 : Box := ⟨7925760,7929856,34013184,34021376,204800,217088⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := parent1077) (right := B1088.box) (by decide +kernel) join1077 B1088.good

noncomputable def parent1079 : Box := ⟨7921664,7929856,34013184,34021376,204800,217088⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1078) (by decide +kernel) join1075 join1078

noncomputable def parent1080 : Box := ⟨7921664,7929856,34013184,34021376,217088,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1081 : Box := ⟨7921664,7929856,34013184,34021376,204800,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨7921664,7929856,34021376,34029568,204800,217088⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1083 : Box := ⟨7921664,7929856,34021376,34029568,204800,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1082) (right := B1093.box) (by decide +kernel) join1082 B1093.good

noncomputable def parent1084 : Box := ⟨7921664,7929856,34013184,34029568,204800,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨7913472,7929856,34013184,34029568,204800,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1084) (by decide +kernel) join1073 join1084

noncomputable def parent1086 : Box := ⟨7913472,7929856,34013184,34029568,180224,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1085) (by decide +kernel) join1069 join1085

noncomputable def parent1087 : Box := ⟨7913472,7921664,34029568,34037760,180224,192512⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J16

