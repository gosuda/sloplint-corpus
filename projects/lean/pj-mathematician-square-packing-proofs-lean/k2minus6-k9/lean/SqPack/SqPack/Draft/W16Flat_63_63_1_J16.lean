import SqPack.Draft.W16Flat_63_63_1_G42

import SqPack.Draft.W16Flat_63_63_1_G43

import SqPack.Draft.W16Flat_63_63_1_G44

import SqPack.Draft.W16Flat_63_63_1_G45

import SqPack.Draft.W16Flat_63_63_1_J14

import SqPack.Draft.W16Flat_63_63_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J16

noncomputable def parent1024 : Box := ⟨33226752,33292288,33030144,33095680,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1014) (right := J15.parent1023) (by decide +kernel) J15.join1014 J15.join1023

noncomputable def parent1025 : Box := ⟨33226752,33292288,33030144,33095680,131072,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1003) (right := parent1024) (by decide +kernel) J15.join1003 join1024

noncomputable def parent1026 : Box := ⟨33226752,33243136,33095680,33112064,253952,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨33226752,33243136,33095680,33112064,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1026) (by decide +kernel) B1030.good join1026

noncomputable def parent1028 : Box := ⟨33226752,33243136,33095680,33128448,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1033.box) (by decide +kernel) join1027 B1033.good

noncomputable def parent1029 : Box := ⟨33243136,33259520,33095680,33112064,253952,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨33243136,33259520,33095680,33112064,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1029) (by decide +kernel) B1034.good join1029

noncomputable def parent1031 : Box := ⟨33243136,33259520,33095680,33128448,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1037.box) (by decide +kernel) join1030 B1037.good

noncomputable def parent1032 : Box := ⟨33226752,33259520,33095680,33128448,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨33226752,33243136,33095680,33112064,278528,303104⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1034 : Box := ⟨33226752,33243136,33095680,33112064,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨33226752,33243136,33095680,33128448,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨33243136,33259520,33095680,33112064,278528,303104⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨33243136,33259520,33095680,33112064,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1036) (right := B1044.box) (by decide +kernel) join1036 B1044.good

noncomputable def parent1038 : Box := ⟨33243136,33259520,33095680,33128448,278528,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1045.box) (by decide +kernel) join1037 B1045.good

noncomputable def parent1039 : Box := ⟨33226752,33259520,33095680,33128448,278528,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨33226752,33259520,33095680,33128448,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1039) (by decide +kernel) join1032 join1039

noncomputable def parent1041 : Box := ⟨33226752,33259520,33095680,33161216,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨33259520,33275904,33095680,33112064,253952,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨33259520,33275904,33095680,33112064,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1047.box) (right := parent1042) (by decide +kernel) B1047.good join1042

noncomputable def parent1044 : Box := ⟨33259520,33275904,33095680,33128448,229376,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨33259520,33292288,33095680,33128448,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1051.box) (by decide +kernel) join1044 B1051.good

noncomputable def parent1046 : Box := ⟨33259520,33275904,33095680,33112064,278528,303104⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1047 : Box := ⟨33259520,33275904,33095680,33112064,278528,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨33259520,33275904,33095680,33128448,278528,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1055.box) (by decide +kernel) join1047 B1055.good

noncomputable def parent1049 : Box := ⟨33275904,33292288,33095680,33112064,278528,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨33275904,33292288,33095680,33128448,278528,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1058.box) (by decide +kernel) join1049 B1058.good

noncomputable def parent1051 : Box := ⟨33259520,33292288,33095680,33128448,278528,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨33259520,33292288,33095680,33128448,229376,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1051) (by decide +kernel) join1045 join1051

noncomputable def parent1053 : Box := ⟨33259520,33292288,33095680,33161216,229376,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1059.box) (by decide +kernel) join1052 B1059.good

noncomputable def parent1054 : Box := ⟨33226752,33292288,33095680,33161216,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1053) (by decide +kernel) join1041 join1053

noncomputable def parent1055 : Box := ⟨33226752,33292288,33095680,33161216,131072,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1029.box) (right := parent1054) (by decide +kernel) B1029.good join1054

noncomputable def parent1056 : Box := ⟨33226752,33292288,33030144,33161216,131072,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1055) (by decide +kernel) join1025 join1055

noncomputable def parent1057 : Box := ⟨33161216,33292288,33030144,33161216,131072,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent1056) (by decide +kernel) J14.join948 join1056

noncomputable def parent1058 : Box := ⟨33161216,33169408,33112064,33120256,327680,339968⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1059 : Box := ⟨33161216,33169408,33112064,33120256,327680,352256⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨33161216,33169408,33120256,33128448,339968,352256⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨33161216,33169408,33120256,33128448,327680,352256⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1060) (by decide +kernel) B1065.good join1060

noncomputable def parent1062 : Box := ⟨33161216,33169408,33112064,33128448,327680,352256⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨33169408,33177600,33112064,33120256,327680,339968⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨33169408,33177600,33112064,33120256,327680,352256⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1070.box) (by decide +kernel) join1063 B1070.good

noncomputable def parent1065 : Box := ⟨33169408,33177600,33112064,33128448,327680,352256⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1071.box) (by decide +kernel) join1064 B1071.good

noncomputable def parent1066 : Box := ⟨33161216,33177600,33112064,33128448,327680,352256⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨33161216,33169408,33120256,33128448,352256,376832⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨33161216,33169408,33112064,33128448,352256,376832⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := parent1067) (by decide +kernel) B1072.good join1067

noncomputable def parent1069 : Box := ⟨33169408,33177600,33120256,33128448,352256,376832⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨33169408,33177600,33112064,33128448,352256,376832⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1069) (by decide +kernel) B1075.good join1069

noncomputable def parent1071 : Box := ⟨33161216,33177600,33112064,33128448,352256,376832⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1070) (by decide +kernel) join1068 join1070

noncomputable def parent1072 : Box := ⟨33161216,33177600,33112064,33128448,327680,376832⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1071) (by decide +kernel) join1066 join1071

noncomputable def parent1073 : Box := ⟨33161216,33177600,33095680,33128448,327680,376832⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1072) (by decide +kernel) B1061.good join1072

noncomputable def parent1074 : Box := ⟨33177600,33185792,33112064,33120256,327680,339968⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1075 : Box := ⟨33177600,33185792,33112064,33120256,327680,352256⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨33177600,33185792,33112064,33128448,327680,352256⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1082.box) (by decide +kernel) join1075 B1082.good

noncomputable def parent1077 : Box := ⟨33185792,33193984,33112064,33128448,327680,352256⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨33177600,33193984,33112064,33128448,327680,352256⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨33177600,33185792,33120256,33128448,352256,376832⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨33177600,33185792,33112064,33128448,352256,376832⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1079) (by decide +kernel) B1085.good join1079

noncomputable def parent1081 : Box := ⟨33185792,33193984,33120256,33128448,352256,376832⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨33185792,33193984,33112064,33128448,352256,376832⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1081) (by decide +kernel) B1088.good join1081

noncomputable def parent1083 : Box := ⟨33177600,33193984,33112064,33128448,352256,376832⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1082) (by decide +kernel) join1080 join1082

noncomputable def parent1084 : Box := ⟨33177600,33193984,33112064,33128448,327680,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1083) (by decide +kernel) join1078 join1083

noncomputable def parent1085 : Box := ⟨33177600,33193984,33095680,33128448,327680,376832⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1084) (by decide +kernel) B1078.good join1084

noncomputable def parent1086 : Box := ⟨33161216,33193984,33095680,33128448,327680,376832⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1085) (by decide +kernel) join1073 join1085

noncomputable def parent1087 : Box := ⟨33161216,33193984,33095680,33128448,327680,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1091.box) (by decide +kernel) join1086 B1091.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J16

