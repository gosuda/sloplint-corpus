import SqPack.Draft.W16Flat_61_5_1_G42

import SqPack.Draft.W16Flat_61_5_1_G43

import SqPack.Draft.W16Flat_61_5_1_G44

import SqPack.Draft.W16Flat_61_5_1_G45

import SqPack.Draft.W16Flat_61_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J16

noncomputable def parent1024 : Box := ⟨32452608,32456704,2662400,2670592,143360,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1025 : Box := ⟨32448512,32456704,2662400,2670592,143360,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨32448512,32456704,2662400,2670592,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨32448512,32456704,2654208,2670592,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1026) (by decide +kernel) B1027.good join1026

noncomputable def parent1028 : Box := ⟨32440320,32456704,2654208,2670592,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1027) (by decide +kernel) J15.join1021 join1027

noncomputable def parent1029 : Box := ⟨32440320,32456704,2654208,2670592,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨32440320,32456704,2654208,2670592,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨32448512,32456704,2670592,2678784,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨32448512,32456704,2670592,2686976,155648,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1040.box) (by decide +kernel) join1031 B1040.good

noncomputable def parent1033 : Box := ⟨32440320,32456704,2670592,2686976,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1037.box) (right := parent1032) (by decide +kernel) B1037.good join1032

noncomputable def parent1034 : Box := ⟨32440320,32456704,2670592,2686976,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1036.box) (right := parent1033) (by decide +kernel) B1036.good join1033

noncomputable def parent1035 : Box := ⟨32440320,32456704,2654208,2686976,131072,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1034) (by decide +kernel) join1030 join1034

noncomputable def parent1036 : Box := ⟨32456704,32464896,2662400,2670592,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨32456704,32460800,2662400,2670592,143360,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨32460800,32464896,2662400,2670592,143360,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨32456704,32464896,2662400,2670592,143360,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨32456704,32464896,2662400,2670592,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨32456704,32464896,2654208,2670592,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := parent1040) (by decide +kernel) B1041.good join1040

noncomputable def parent1042 : Box := ⟨32464896,32473088,2662400,2670592,131072,143360⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨32464896,32468992,2662400,2670592,143360,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1044 : Box := ⟨32468992,32473088,2662400,2670592,143360,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1045 : Box := ⟨32464896,32473088,2662400,2670592,143360,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨32464896,32473088,2662400,2670592,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨32464896,32473088,2654208,2670592,131072,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1046) (by decide +kernel) B1048.good join1046

noncomputable def parent1048 : Box := ⟨32456704,32473088,2654208,2670592,131072,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1047) (by decide +kernel) join1041 join1047

noncomputable def parent1049 : Box := ⟨32456704,32473088,2654208,2670592,155648,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨32456704,32473088,2654208,2670592,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨32456704,32464896,2670592,2678784,155648,167936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1052 : Box := ⟨32456704,32464896,2670592,2678784,155648,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1060.box) (by decide +kernel) join1051 B1060.good

noncomputable def parent1053 : Box := ⟨32456704,32464896,2670592,2686976,155648,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1061.box) (by decide +kernel) join1052 B1061.good

noncomputable def parent1054 : Box := ⟨32464896,32473088,2670592,2678784,155648,167936⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1055 : Box := ⟨32464896,32473088,2670592,2678784,155648,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1064.box) (by decide +kernel) join1054 B1064.good

noncomputable def parent1056 : Box := ⟨32464896,32473088,2670592,2686976,155648,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1065.box) (by decide +kernel) join1055 B1065.good

noncomputable def parent1057 : Box := ⟨32456704,32473088,2670592,2686976,155648,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨32456704,32473088,2670592,2686976,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1057.box) (right := parent1057) (by decide +kernel) B1057.good join1057

noncomputable def parent1059 : Box := ⟨32456704,32473088,2654208,2686976,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1058) (by decide +kernel) join1050 join1058

noncomputable def parent1060 : Box := ⟨32440320,32473088,2654208,2686976,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1059) (by decide +kernel) join1035 join1059

noncomputable def parent1061 : Box := ⟨32440320,32448512,2678784,2686976,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨32440320,32448512,2670592,2686976,180224,204800⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨32448512,32456704,2678784,2686976,180224,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨32448512,32456704,2670592,2686976,180224,204800⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1063) (by decide +kernel) B1070.good join1063

noncomputable def parent1065 : Box := ⟨32440320,32456704,2670592,2686976,180224,204800⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨32440320,32456704,2670592,2686976,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨32440320,32456704,2654208,2686976,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1066) (by decide +kernel) B1066.good join1066

noncomputable def parent1068 : Box := ⟨32456704,32464896,2678784,2686976,180224,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨32456704,32464896,2670592,2686976,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1068) (by decide +kernel) B1075.good join1068

noncomputable def parent1070 : Box := ⟨32464896,32473088,2678784,2686976,180224,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨32464896,32473088,2670592,2686976,180224,204800⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1070) (by decide +kernel) B1078.good join1070

noncomputable def parent1072 : Box := ⟨32456704,32473088,2670592,2686976,180224,204800⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨32456704,32473088,2670592,2686976,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1081.box) (by decide +kernel) join1072 B1081.good

noncomputable def parent1074 : Box := ⟨32456704,32473088,2654208,2686976,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1073) (by decide +kernel) B1074.good join1073

noncomputable def parent1075 : Box := ⟨32440320,32473088,2654208,2686976,180224,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1074) (by decide +kernel) join1067 join1074

noncomputable def parent1076 : Box := ⟨32440320,32473088,2654208,2686976,131072,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1075) (by decide +kernel) join1060 join1075

noncomputable def parent1077 : Box := ⟨32440320,32473088,2621440,2686976,131072,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1076) (by decide +kernel) B1019.good join1076

noncomputable def parent1078 : Box := ⟨32473088,32481280,2662400,2670592,131072,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨32473088,32477184,2662400,2670592,143360,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨32477184,32481280,2662400,2670592,143360,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨32473088,32481280,2662400,2670592,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨32473088,32481280,2662400,2670592,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨32473088,32481280,2654208,2670592,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1082) (by decide +kernel) B1083.good join1082

noncomputable def parent1084 : Box := ⟨32481280,32489472,2662400,2670592,131072,143360⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨32481280,32485376,2662400,2670592,143360,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1086 : Box := ⟨32485376,32489472,2662400,2670592,143360,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1087 : Box := ⟨32481280,32489472,2662400,2670592,143360,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J16

