import SqPack.Draft.W13Flat_25_64_1_G43

import SqPack.Draft.W13Flat_25_64_1_G44

import SqPack.Draft.W13Flat_25_64_1_G45

import SqPack.Draft.W13Flat_25_64_1_J12

import SqPack.Draft.W13Flat_25_64_1_J13

import SqPack.Draft.W13Flat_25_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J16

noncomputable def parent1024 : Box := ⟨13221888,13238272,34045952,34062336,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨13230080,13238272,34062336,34078720,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1026 : Box := ⟨13221888,13238272,34062336,34078720,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1025) (by decide +kernel) B1033.good join1025

noncomputable def parent1027 : Box := ⟨13221888,13238272,34062336,34078720,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1036.box) (by decide +kernel) join1026 B1036.good

noncomputable def parent1028 : Box := ⟨13221888,13238272,34045952,34078720,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨13205504,13238272,34045952,34078720,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1028) (by decide +kernel) J15.join1020 join1028

noncomputable def parent1030 : Box := ⟨13205504,13221888,34045952,34062336,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨13205504,13221888,34045952,34078720,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨13221888,13238272,34045952,34062336,180224,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨13221888,13238272,34045952,34078720,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1042.box) (by decide +kernel) join1032 B1042.good

noncomputable def parent1034 : Box := ⟨13205504,13238272,34045952,34078720,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1033) (by decide +kernel) join1031 join1033

noncomputable def parent1035 : Box := ⟨13205504,13238272,34045952,34078720,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1034) (by decide +kernel) join1029 join1034

noncomputable def parent1036 : Box := ⟨13205504,13238272,34013184,34078720,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J15.parent1012) (right := parent1035) (by decide +kernel) J15.join1012 join1035

noncomputable def parent1037 : Box := ⟨13172736,13238272,34013184,34078720,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := J15.parent983) (right := parent1036) (by decide +kernel) J15.join983 join1036

noncomputable def parent1038 : Box := ⟨13172736,13180928,34013184,34021376,229376,241664⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨13172736,13180928,34013184,34021376,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1045.box) (by decide +kernel) join1038 B1045.good

noncomputable def parent1040 : Box := ⟨13172736,13180928,34013184,34029568,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1046.box) (by decide +kernel) join1039 B1046.good

noncomputable def parent1041 : Box := ⟨13180928,13189120,34013184,34029568,229376,253952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨13172736,13189120,34013184,34029568,229376,253952⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨13172736,13189120,34013184,34029568,253952,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨13172736,13189120,34013184,34029568,229376,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨13172736,13180928,34029568,34045952,229376,253952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨13172736,13189120,34029568,34045952,229376,253952⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1053.box) (by decide +kernel) join1045 B1053.good

noncomputable def parent1047 : Box := ⟨13172736,13189120,34029568,34045952,253952,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨13172736,13189120,34029568,34045952,229376,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨13172736,13189120,34013184,34045952,229376,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1048) (by decide +kernel) join1044 join1048

noncomputable def parent1050 : Box := ⟨13189120,13205504,34013184,34029568,229376,253952⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨13189120,13205504,34013184,34029568,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨13189120,13205504,34013184,34045952,229376,278528⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1059.box) (by decide +kernel) join1051 B1059.good

noncomputable def parent1053 : Box := ⟨13172736,13205504,34013184,34045952,229376,278528⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1052) (by decide +kernel) join1049 join1052

noncomputable def parent1054 : Box := ⟨13172736,13189120,34013184,34029568,278528,303104⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨13172736,13189120,34013184,34029568,278528,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨13172736,13189120,34013184,34045952,278528,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1063.box) (by decide +kernel) join1055 B1063.good

noncomputable def parent1057 : Box := ⟨13189120,13205504,34013184,34029568,278528,303104⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨13189120,13205504,34013184,34029568,278528,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨13189120,13205504,34013184,34045952,278528,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1067.box) (by decide +kernel) join1058 B1067.good

noncomputable def parent1060 : Box := ⟨13172736,13205504,34013184,34045952,278528,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨13172736,13205504,34013184,34045952,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1060) (by decide +kernel) join1053 join1060

noncomputable def parent1062 : Box := ⟨13172736,13189120,34045952,34062336,253952,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨13172736,13189120,34045952,34062336,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1068.box) (right := parent1062) (by decide +kernel) B1068.good join1062

noncomputable def parent1064 : Box := ⟨13172736,13189120,34045952,34078720,229376,278528⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1071.box) (by decide +kernel) join1063 B1071.good

noncomputable def parent1065 : Box := ⟨13189120,13205504,34045952,34078720,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1066 : Box := ⟨13172736,13205504,34045952,34078720,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨13172736,13205504,34045952,34078720,229376,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1066) (right := B1074.box) (by decide +kernel) join1066 B1074.good

noncomputable def parent1068 : Box := ⟨13172736,13205504,34013184,34078720,229376,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1067) (by decide +kernel) join1061 join1067

noncomputable def parent1069 : Box := ⟨13205504,13221888,34013184,34045952,229376,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨13205504,13238272,34013184,34045952,229376,278528⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨13205504,13238272,34013184,34045952,278528,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨13205504,13238272,34013184,34045952,229376,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨13205504,13238272,34045952,34078720,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨13205504,13238272,34045952,34078720,229376,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1073) (right := B1082.box) (by decide +kernel) join1073 B1082.good

noncomputable def parent1075 : Box := ⟨13205504,13238272,34013184,34078720,229376,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1074) (by decide +kernel) join1072 join1074

noncomputable def parent1076 : Box := ⟨13172736,13238272,34013184,34078720,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1075) (by decide +kernel) join1068 join1075

noncomputable def parent1077 : Box := ⟨13172736,13238272,34013184,34078720,131072,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1076) (by decide +kernel) join1037 join1076

noncomputable def parent1078 : Box := ⟨13172736,13238272,33947648,34078720,131072,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := J13.parent877) (right := parent1077) (by decide +kernel) J13.join877 join1077

noncomputable def parent1079 : Box := ⟨13107200,13238272,33947648,34078720,131072,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := J12.parent800) (right := parent1078) (by decide +kernel) J12.join800 join1078

noncomputable def parent1080 : Box := ⟨13107200,13139968,33947648,33980416,327680,425984⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨13107200,13139968,33980416,34013184,327680,425984⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1082 : Box := ⟨13107200,13139968,33947648,34013184,327680,425984⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨13139968,13172736,33947648,33980416,327680,376832⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨13139968,13172736,33947648,33980416,376832,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨13139968,13172736,33947648,33980416,327680,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨13139968,13172736,33980416,34013184,327680,376832⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨13139968,13172736,33980416,34013184,327680,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1093.box) (by decide +kernel) join1086 B1093.good

#print axioms join1087

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J16

