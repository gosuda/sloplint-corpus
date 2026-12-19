import SqPack.Draft.R19Flat_68_25_1_G42

import SqPack.Draft.R19Flat_68_25_1_G43

import SqPack.Draft.R19Flat_68_25_1_G44

import SqPack.Draft.R19Flat_68_25_1_G45

import SqPack.Draft.R19Flat_68_25_1_J10

import SqPack.Draft.R19Flat_68_25_1_J12

import SqPack.Draft.R19Flat_68_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J16

noncomputable def parent1024 : Box := ⟨36110336,36175872,13107200,13238272,131072,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent966) (right := J15.parent1023) (by decide +kernel) J15.join966 J15.join1023

noncomputable def parent1025 : Box := ⟨36044800,36175872,13107200,13238272,131072,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J12.parent775) (right := parent1024) (by decide +kernel) J12.join775 join1024

noncomputable def parent1026 : Box := ⟨36044800,36110336,13107200,13172736,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1027 : Box := ⟨36044800,36077568,13172736,13205504,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1028 : Box := ⟨36061184,36077568,13205504,13221888,327680,376832⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨36061184,36077568,13205504,13238272,327680,376832⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨36044800,36077568,13205504,13238272,327680,376832⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1029) (by decide +kernel) B1033.good join1029

noncomputable def parent1031 : Box := ⟨36044800,36077568,13205504,13238272,376832,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨36044800,36077568,13205504,13238272,327680,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨36044800,36077568,13172736,13238272,327680,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1032) (by decide +kernel) join1027 join1032

noncomputable def parent1034 : Box := ⟨36077568,36110336,13172736,13205504,327680,376832⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1035 : Box := ⟨36077568,36110336,13172736,13205504,327680,425984⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1041.box) (by decide +kernel) join1034 B1041.good

noncomputable def parent1036 : Box := ⟨36077568,36093952,13205504,13221888,327680,376832⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨36077568,36093952,13205504,13238272,327680,376832⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1044.box) (by decide +kernel) join1036 B1044.good

noncomputable def parent1038 : Box := ⟨36093952,36110336,13205504,13221888,327680,376832⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨36093952,36110336,13205504,13238272,327680,376832⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1047.box) (by decide +kernel) join1038 B1047.good

noncomputable def parent1040 : Box := ⟨36077568,36110336,13205504,13238272,327680,376832⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨36077568,36093952,13205504,13238272,376832,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1042 : Box := ⟨36077568,36110336,13205504,13238272,376832,425984⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1050.box) (by decide +kernel) join1041 B1050.good

noncomputable def parent1043 : Box := ⟨36077568,36110336,13205504,13238272,327680,425984⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨36077568,36110336,13172736,13238272,327680,425984⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1043) (by decide +kernel) join1035 join1043

noncomputable def parent1045 : Box := ⟨36044800,36110336,13172736,13238272,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1044) (by decide +kernel) join1033 join1044

noncomputable def parent1046 : Box := ⟨36044800,36077568,13172736,13238272,425984,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1047 : Box := ⟨36077568,36110336,13172736,13238272,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨36044800,36110336,13172736,13238272,425984,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨36044800,36110336,13172736,13238272,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨36044800,36110336,13107200,13238272,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1049) (by decide +kernel) join1026 join1049

noncomputable def parent1051 : Box := ⟨36110336,36143104,13172736,13205504,327680,376832⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨36110336,36143104,13172736,13205504,327680,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1058.box) (by decide +kernel) join1051 B1058.good

noncomputable def parent1053 : Box := ⟨36110336,36126720,13205504,13221888,327680,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨36110336,36126720,13205504,13238272,327680,376832⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨36110336,36143104,13205504,13238272,327680,376832⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨36110336,36143104,13205504,13238272,376832,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨36110336,36143104,13205504,13238272,327680,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨36110336,36143104,13172736,13238272,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1057) (by decide +kernel) join1052 join1057

noncomputable def parent1059 : Box := ⟨36143104,36175872,13205504,13238272,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨36143104,36175872,13172736,13238272,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1059) (by decide +kernel) B1065.good join1059

noncomputable def parent1061 : Box := ⟨36110336,36175872,13172736,13238272,327680,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1060) (by decide +kernel) join1058 join1060

noncomputable def parent1062 : Box := ⟨36110336,36175872,13172736,13238272,425984,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨36110336,36175872,13172736,13238272,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨36110336,36175872,13107200,13238272,327680,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := parent1063) (by decide +kernel) B1055.good join1063

noncomputable def parent1065 : Box := ⟨36044800,36175872,13107200,13238272,327680,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1064) (by decide +kernel) join1050 join1064

noncomputable def parent1066 : Box := ⟨36044800,36175872,13107200,13238272,131072,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1065) (by decide +kernel) join1025 join1065

noncomputable def parent1067 : Box := ⟨36143104,36175872,13238272,13303808,131072,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨36110336,36175872,13238272,13303808,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1071.box) (right := parent1067) (by decide +kernel) B1071.good join1067

noncomputable def parent1069 : Box := ⟨36110336,36175872,13238272,13303808,131072,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1068) (right := B1074.box) (by decide +kernel) join1068 B1074.good

noncomputable def parent1070 : Box := ⟨36110336,36175872,13303808,13369344,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨36110336,36175872,13303808,13369344,131072,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨36110336,36175872,13238272,13369344,131072,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨36044800,36175872,13238272,13369344,131072,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1072) (by decide +kernel) B1070.good join1072

noncomputable def parent1074 : Box := ⟨36044800,36077568,13238272,13271040,425984,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1075 : Box := ⟨36044800,36077568,13238272,13303808,425984,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨36077568,36110336,13238272,13271040,425984,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨36077568,36110336,13238272,13303808,425984,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1084.box) (by decide +kernel) join1076 B1084.good

noncomputable def parent1078 : Box := ⟨36044800,36110336,13238272,13303808,425984,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨36044800,36110336,13238272,13303808,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1078) (by decide +kernel) B1078.good join1078

noncomputable def parent1080 : Box := ⟨36044800,36110336,13238272,13369344,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1085.box) (by decide +kernel) join1079 B1085.good

noncomputable def parent1081 : Box := ⟨36110336,36175872,13238272,13303808,425984,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨36110336,36175872,13238272,13303808,327680,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1086.box) (right := parent1081) (by decide +kernel) B1086.good join1081

noncomputable def parent1083 : Box := ⟨36110336,36175872,13238272,13369344,327680,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1089.box) (by decide +kernel) join1082 B1089.good

noncomputable def parent1084 : Box := ⟨36044800,36175872,13238272,13369344,327680,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1080) (right := parent1083) (by decide +kernel) join1080 join1083

noncomputable def parent1085 : Box := ⟨36044800,36175872,13238272,13369344,131072,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1084) (by decide +kernel) join1073 join1084

noncomputable def parent1086 : Box := ⟨36044800,36175872,13107200,13369344,131072,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1085) (by decide +kernel) join1066 join1085

noncomputable def parent1087 : Box := ⟨35913728,36175872,13107200,13369344,131072,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent1086) (by decide +kernel) J10.join691 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J16

