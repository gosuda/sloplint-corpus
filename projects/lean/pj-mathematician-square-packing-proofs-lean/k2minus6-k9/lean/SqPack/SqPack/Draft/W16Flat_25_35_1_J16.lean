import SqPack.Draft.W16Flat_25_35_1_G43

import SqPack.Draft.W16Flat_25_35_1_G44

import SqPack.Draft.W16Flat_25_35_1_G45

import SqPack.Draft.W16Flat_25_35_1_J12

import SqPack.Draft.W16Flat_25_35_1_J14

import SqPack.Draft.W16Flat_25_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J16

noncomputable def parent1024 : Box := ⟨13189120,13205504,18432000,18448384,303104,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := J15.parent1023) (by decide +kernel) J15.join1018 J15.join1023

noncomputable def parent1025 : Box := ⟨13189120,13205504,18432000,18448384,278528,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1014) (right := parent1024) (by decide +kernel) J15.join1014 join1024

noncomputable def parent1026 : Box := ⟨13189120,13205504,18415616,18448384,278528,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1009) (right := parent1025) (by decide +kernel) J15.join1009 join1025

noncomputable def parent1027 : Box := ⟨13172736,13205504,18415616,18448384,278528,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1000) (right := parent1026) (by decide +kernel) J15.join1000 join1026

noncomputable def parent1028 : Box := ⟨13172736,13205504,18415616,18448384,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent970) (right := parent1027) (by decide +kernel) J15.join970 join1027

noncomputable def parent1029 : Box := ⟨13172736,13189120,18448384,18464768,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1030 : Box := ⟨13172736,13189120,18448384,18464768,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1035.box) (by decide +kernel) join1029 B1035.good

noncomputable def parent1031 : Box := ⟨13172736,13189120,18464768,18481152,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1032 : Box := ⟨13172736,13189120,18448384,18481152,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨13172736,13205504,18448384,18481152,229376,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1032) (right := B1038.box) (by decide +kernel) join1032 B1038.good

noncomputable def parent1034 : Box := ⟨13172736,13189120,18448384,18464768,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1035 : Box := ⟨13172736,13189120,18448384,18481152,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨13189120,13205504,18448384,18464768,303104,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨13189120,13205504,18448384,18464768,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1042.box) (right := parent1036) (by decide +kernel) B1042.good join1036

noncomputable def parent1038 : Box := ⟨13189120,13205504,18448384,18481152,278528,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1045.box) (by decide +kernel) join1037 B1045.good

noncomputable def parent1039 : Box := ⟨13172736,13205504,18448384,18481152,278528,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨13172736,13205504,18448384,18481152,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1039) (by decide +kernel) join1033 join1039

noncomputable def parent1041 : Box := ⟨13172736,13205504,18415616,18481152,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1040) (by decide +kernel) join1028 join1040

noncomputable def parent1042 : Box := ⟨13205504,13221888,18415616,18448384,278528,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1043 : Box := ⟨13205504,13238272,18415616,18448384,278528,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨13205504,13238272,18415616,18448384,229376,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1043) (by decide +kernel) B1046.good join1043

noncomputable def parent1045 : Box := ⟨13205504,13238272,18415616,18481152,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1050.box) (by decide +kernel) join1044 B1050.good

noncomputable def parent1046 : Box := ⟨13172736,13238272,18415616,18481152,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨13172736,13238272,18415616,18481152,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := J14.parent933) (right := parent1046) (by decide +kernel) J14.join933 join1046

noncomputable def parent1048 : Box := ⟨13172736,13238272,18350080,18481152,131072,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := J14.parent923) (right := parent1047) (by decide +kernel) J14.join923 join1047

noncomputable def parent1049 : Box := ⟨13107200,13238272,18350080,18481152,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := J12.parent813) (right := parent1048) (by decide +kernel) J12.join813 join1048

noncomputable def parent1050 : Box := ⟨13139968,13172736,18382848,18415616,327680,376832⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1051 : Box := ⟨13139968,13172736,18382848,18415616,327680,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1055.box) (by decide +kernel) join1050 B1055.good

noncomputable def parent1052 : Box := ⟨13139968,13172736,18350080,18415616,327680,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1051) (by decide +kernel) B1052.good join1051

noncomputable def parent1053 : Box := ⟨13107200,13172736,18350080,18415616,327680,425984⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1052) (by decide +kernel) B1051.good join1052

noncomputable def parent1054 : Box := ⟨13107200,13172736,18350080,18415616,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1056.box) (by decide +kernel) join1053 B1056.good

noncomputable def parent1055 : Box := ⟨13107200,13139968,18415616,18448384,327680,376832⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1056 : Box := ⟨13107200,13139968,18415616,18448384,327680,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1059.box) (by decide +kernel) join1055 B1059.good

noncomputable def parent1057 : Box := ⟨13107200,13139968,18448384,18481152,327680,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1058 : Box := ⟨13107200,13139968,18415616,18481152,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨13139968,13156352,18415616,18448384,327680,376832⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1060 : Box := ⟨13156352,13172736,18415616,18432000,327680,376832⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1061 : Box := ⟨13164544,13172736,18432000,18448384,327680,352256⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨13156352,13172736,18432000,18448384,327680,352256⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1066.box) (right := parent1061) (by decide +kernel) B1066.good join1061

noncomputable def parent1063 : Box := ⟨13156352,13172736,18432000,18448384,327680,376832⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨13156352,13172736,18415616,18448384,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨13139968,13172736,18415616,18448384,327680,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1064) (by decide +kernel) join1059 join1064

noncomputable def parent1066 : Box := ⟨13139968,13172736,18415616,18448384,376832,425984⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1067 : Box := ⟨13139968,13172736,18415616,18448384,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨13164544,13172736,18448384,18464768,327680,352256⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨13156352,13172736,18448384,18464768,327680,352256⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1073.box) (right := parent1068) (by decide +kernel) B1073.good join1068

noncomputable def parent1070 : Box := ⟨13156352,13172736,18448384,18464768,327680,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1076.box) (by decide +kernel) join1069 B1076.good

noncomputable def parent1071 : Box := ⟨13156352,13172736,18448384,18481152,327680,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨13139968,13172736,18448384,18481152,327680,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1072.box) (right := parent1071) (by decide +kernel) B1072.good join1071

noncomputable def parent1073 : Box := ⟨13156352,13172736,18448384,18481152,376832,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1074 : Box := ⟨13139968,13172736,18448384,18481152,376832,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1078.box) (right := parent1073) (by decide +kernel) B1078.good join1073

noncomputable def parent1075 : Box := ⟨13139968,13172736,18448384,18481152,327680,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1072) (right := parent1074) (by decide +kernel) join1072 join1074

noncomputable def parent1076 : Box := ⟨13139968,13172736,18415616,18481152,327680,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1075) (by decide +kernel) join1067 join1075

noncomputable def parent1077 : Box := ⟨13107200,13172736,18415616,18481152,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1076) (by decide +kernel) join1058 join1076

noncomputable def parent1078 : Box := ⟨13139968,13172736,18448384,18481152,425984,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨13139968,13172736,18415616,18481152,425984,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1078) (by decide +kernel) B1082.good join1078

noncomputable def parent1080 : Box := ⟨13107200,13172736,18415616,18481152,425984,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1081.box) (right := parent1079) (by decide +kernel) B1081.good join1079

noncomputable def parent1081 : Box := ⟨13107200,13172736,18415616,18481152,327680,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨13107200,13172736,18350080,18481152,327680,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1081) (by decide +kernel) join1054 join1081

noncomputable def parent1083 : Box := ⟨13172736,13205504,18382848,18415616,327680,376832⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1084 : Box := ⟨13172736,13205504,18382848,18415616,327680,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1088.box) (by decide +kernel) join1083 B1088.good

noncomputable def parent1085 : Box := ⟨13172736,13205504,18350080,18415616,327680,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1084) (by decide +kernel) B1085.good join1084

noncomputable def parent1086 : Box := ⟨13205504,13238272,18382848,18415616,327680,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨13205504,13238272,18350080,18415616,327680,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := parent1086) (by decide +kernel) B1089.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J16

