import SqPack.Draft.W16Flat_5_14_1_G43

import SqPack.Draft.W16Flat_5_14_1_G44

import SqPack.Draft.W16Flat_5_14_1_G45

import SqPack.Draft.W16Flat_5_14_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J16

noncomputable def parent1024 : Box := ⟨2768896,2785280,7798784,7831552,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1014) (right := J15.parent1023) (by decide +kernel) J15.join1014 J15.join1023

noncomputable def parent1025 : Box := ⟨2752512,2785280,7798784,7831552,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1007) (right := parent1024) (by decide +kernel) J15.join1007 join1024

noncomputable def parent1026 : Box := ⟨2752512,2785280,7798784,7831552,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent990) (right := parent1025) (by decide +kernel) J15.join990 join1025

noncomputable def parent1027 : Box := ⟨2752512,2756608,7831552,7835648,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨2752512,2756608,7831552,7839744,131072,143360⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨2756608,2760704,7831552,7835648,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨2756608,2760704,7831552,7839744,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨2752512,2760704,7831552,7839744,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨2752512,2760704,7831552,7839744,131072,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1038.box) (by decide +kernel) join1031 B1038.good

noncomputable def parent1033 : Box := ⟨2752512,2760704,7831552,7847936,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1039.box) (by decide +kernel) join1032 B1039.good

noncomputable def parent1034 : Box := ⟨2760704,2764800,7831552,7835648,131072,137216⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨2760704,2764800,7831552,7835648,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨2760704,2764800,7831552,7839744,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1043.box) (by decide +kernel) join1035 B1043.good

noncomputable def parent1037 : Box := ⟨2764800,2768896,7831552,7835648,131072,143360⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨2764800,2768896,7831552,7839744,131072,143360⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨2760704,2768896,7831552,7839744,131072,143360⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨2760704,2768896,7831552,7839744,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1047.box) (by decide +kernel) join1039 B1047.good

noncomputable def parent1041 : Box := ⟨2760704,2768896,7831552,7847936,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨2752512,2768896,7831552,7847936,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1041) (by decide +kernel) join1033 join1041

noncomputable def parent1043 : Box := ⟨2752512,2768896,7831552,7847936,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨2752512,2768896,7831552,7864320,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨2768896,2772992,7831552,7835648,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨2768896,2772992,7831552,7839744,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1053.box) (by decide +kernel) join1045 B1053.good

noncomputable def parent1047 : Box := ⟨2772992,2777088,7831552,7835648,131072,137216⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨2772992,2777088,7831552,7835648,131072,143360⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1056.box) (by decide +kernel) join1047 B1056.good

noncomputable def parent1049 : Box := ⟨2772992,2777088,7831552,7839744,131072,143360⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1057.box) (by decide +kernel) join1048 B1057.good

noncomputable def parent1050 : Box := ⟨2768896,2777088,7831552,7839744,131072,143360⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨2768896,2777088,7831552,7839744,131072,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨2768896,2777088,7831552,7847936,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1059.box) (by decide +kernel) join1051 B1059.good

noncomputable def parent1053 : Box := ⟨2777088,2781184,7831552,7835648,131072,137216⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨2777088,2781184,7831552,7835648,131072,143360⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1062.box) (by decide +kernel) join1053 B1062.good

noncomputable def parent1055 : Box := ⟨2777088,2781184,7831552,7839744,131072,143360⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1063.box) (by decide +kernel) join1054 B1063.good

noncomputable def parent1056 : Box := ⟨2781184,2785280,7831552,7835648,131072,137216⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨2781184,2785280,7831552,7835648,131072,143360⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1066.box) (by decide +kernel) join1056 B1066.good

noncomputable def parent1058 : Box := ⟨2781184,2785280,7831552,7839744,131072,143360⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1067.box) (by decide +kernel) join1057 B1067.good

noncomputable def parent1059 : Box := ⟨2777088,2785280,7831552,7839744,131072,143360⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1058) (by decide +kernel) join1055 join1058

noncomputable def parent1060 : Box := ⟨2777088,2785280,7831552,7839744,131072,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1068.box) (by decide +kernel) join1059 B1068.good

noncomputable def parent1061 : Box := ⟨2777088,2785280,7831552,7847936,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1069.box) (by decide +kernel) join1060 B1069.good

noncomputable def parent1062 : Box := ⟨2768896,2785280,7831552,7847936,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1061) (by decide +kernel) join1052 join1061

noncomputable def parent1063 : Box := ⟨2768896,2785280,7831552,7847936,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1070.box) (by decide +kernel) join1062 B1070.good

noncomputable def parent1064 : Box := ⟨2768896,2785280,7831552,7864320,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1071.box) (by decide +kernel) join1063 B1071.good

noncomputable def parent1065 : Box := ⟨2752512,2785280,7831552,7864320,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1064) (by decide +kernel) join1044 join1064

noncomputable def parent1066 : Box := ⟨2752512,2785280,7831552,7864320,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨2752512,2785280,7831552,7864320,131072,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨2752512,2785280,7798784,7864320,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1067) (by decide +kernel) join1026 join1067

noncomputable def parent1069 : Box := ⟨2785280,2793472,7823360,7831552,131072,143360⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨2785280,2789376,7827456,7831552,143360,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨2785280,2789376,7823360,7831552,143360,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1070) (by decide +kernel) B1078.good join1070

noncomputable def parent1072 : Box := ⟨2789376,2793472,7827456,7831552,143360,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1073 : Box := ⟨2789376,2793472,7823360,7831552,143360,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1072) (by decide +kernel) B1081.good join1072

noncomputable def parent1074 : Box := ⟨2785280,2793472,7823360,7831552,143360,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨2785280,2793472,7823360,7831552,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1074) (by decide +kernel) join1069 join1074

noncomputable def parent1076 : Box := ⟨2785280,2793472,7815168,7831552,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1075) (by decide +kernel) B1075.good join1075

noncomputable def parent1077 : Box := ⟨2793472,2801664,7823360,7831552,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1078 : Box := ⟨2793472,2797568,7827456,7831552,143360,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1079 : Box := ⟨2793472,2797568,7823360,7831552,143360,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1078) (by decide +kernel) B1087.good join1078

noncomputable def parent1080 : Box := ⟨2797568,2801664,7827456,7831552,149504,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1081 : Box := ⟨2797568,2801664,7827456,7831552,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1091.box) (right := parent1080) (by decide +kernel) B1091.good join1080

noncomputable def parent1082 : Box := ⟨2797568,2801664,7823360,7831552,143360,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1081) (by decide +kernel) B1090.good join1081

noncomputable def parent1083 : Box := ⟨2793472,2801664,7823360,7831552,143360,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1082) (by decide +kernel) join1079 join1082

noncomputable def parent1084 : Box := ⟨2793472,2801664,7823360,7831552,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1083) (by decide +kernel) join1077 join1083

noncomputable def parent1085 : Box := ⟨2793472,2801664,7815168,7831552,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1084) (by decide +kernel) B1084.good join1084

noncomputable def parent1086 : Box := ⟨2785280,2801664,7815168,7831552,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1085) (by decide +kernel) join1076 join1085

noncomputable def parent1087 : Box := ⟨2785280,2793472,7815168,7823360,155648,167936⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J16

