import SqPack.Draft.R19Flat_55_55_1_G42

import SqPack.Draft.R19Flat_55_55_1_G43

import SqPack.Draft.R19Flat_55_55_1_G44

import SqPack.Draft.R19Flat_55_55_1_G45

import SqPack.Draft.R19Flat_55_55_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J16

noncomputable def parent1024 : Box := ⟨28901376,28909568,28884992,28893184,229376,253952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1025 : Box := ⟨28901376,28909568,28893184,28901376,229376,253952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨28901376,28909568,28884992,28901376,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨28909568,28917760,28884992,28893184,229376,253952⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨28909568,28917760,28893184,28901376,229376,253952⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨28909568,28917760,28884992,28901376,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨28901376,28917760,28884992,28901376,229376,253952⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨28909568,28917760,28884992,28893184,253952,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨28909568,28917760,28893184,28901376,253952,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨28909568,28917760,28884992,28901376,253952,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨28901376,28917760,28884992,28901376,253952,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1036.box) (right := parent1033) (by decide +kernel) B1036.good join1033

noncomputable def parent1035 : Box := ⟨28901376,28917760,28884992,28901376,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1034) (by decide +kernel) join1030 join1034

noncomputable def parent1036 : Box := ⟨28901376,28917760,28868608,28901376,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1035) (by decide +kernel) J15.join1023 join1035

noncomputable def parent1037 : Box := ⟨28917760,28925952,28868608,28876800,229376,253952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1038 : Box := ⟨28917760,28925952,28876800,28884992,229376,253952⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1039 : Box := ⟨28917760,28925952,28868608,28884992,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨28925952,28934144,28868608,28876800,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨28925952,28934144,28876800,28884992,229376,253952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨28925952,28934144,28868608,28884992,229376,253952⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨28917760,28934144,28868608,28884992,229376,253952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨28917760,28925952,28868608,28876800,253952,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨28917760,28925952,28876800,28884992,253952,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨28917760,28925952,28868608,28884992,253952,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨28925952,28934144,28876800,28884992,253952,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨28925952,28934144,28868608,28884992,253952,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1047) (by decide +kernel) B1053.good join1047

noncomputable def parent1049 : Box := ⟨28917760,28934144,28868608,28884992,253952,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1048) (by decide +kernel) join1046 join1048

noncomputable def parent1050 : Box := ⟨28917760,28934144,28868608,28884992,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1049) (by decide +kernel) join1043 join1049

noncomputable def parent1051 : Box := ⟨28917760,28925952,28884992,28893184,229376,253952⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨28917760,28925952,28893184,28901376,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨28917760,28925952,28884992,28901376,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨28925952,28934144,28884992,28893184,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨28925952,28934144,28893184,28901376,229376,253952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1056 : Box := ⟨28925952,28934144,28884992,28901376,229376,253952⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨28917760,28934144,28884992,28901376,229376,253952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨28917760,28925952,28884992,28893184,253952,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1059 : Box := ⟨28917760,28925952,28893184,28901376,253952,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨28917760,28925952,28884992,28901376,253952,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨28925952,28934144,28884992,28893184,253952,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨28925952,28934144,28893184,28901376,253952,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨28925952,28934144,28884992,28901376,253952,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨28917760,28934144,28884992,28901376,253952,278528⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨28917760,28934144,28884992,28901376,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1064) (by decide +kernel) join1057 join1064

noncomputable def parent1066 : Box := ⟨28917760,28934144,28868608,28901376,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1065) (by decide +kernel) join1050 join1065

noncomputable def parent1067 : Box := ⟨28901376,28934144,28868608,28901376,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1066) (by decide +kernel) join1036 join1066

noncomputable def parent1068 : Box := ⟨28901376,28917760,28868608,28901376,278528,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨28917760,28925952,28868608,28884992,278528,303104⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨28925952,28934144,28876800,28884992,278528,303104⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨28925952,28934144,28868608,28884992,278528,303104⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1070) (by decide +kernel) B1076.good join1070

noncomputable def parent1072 : Box := ⟨28917760,28934144,28868608,28884992,278528,303104⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨28917760,28934144,28868608,28884992,278528,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1079.box) (by decide +kernel) join1072 B1079.good

noncomputable def parent1074 : Box := ⟨28917760,28925952,28893184,28901376,278528,303104⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨28917760,28925952,28884992,28901376,278528,303104⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1074) (by decide +kernel) B1080.good join1074

noncomputable def parent1076 : Box := ⟨28925952,28934144,28893184,28901376,278528,303104⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨28925952,28934144,28884992,28901376,278528,303104⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1076) (by decide +kernel) B1083.good join1076

noncomputable def parent1078 : Box := ⟨28917760,28934144,28884992,28901376,278528,303104⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨28925952,28934144,28893184,28901376,303104,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1080 : Box := ⟨28925952,28934144,28884992,28901376,303104,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1079) (by decide +kernel) B1087.good join1079

noncomputable def parent1081 : Box := ⟨28917760,28934144,28884992,28901376,303104,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1080) (by decide +kernel) B1086.good join1080

noncomputable def parent1082 : Box := ⟨28917760,28934144,28884992,28901376,278528,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨28917760,28934144,28868608,28901376,278528,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1082) (by decide +kernel) join1073 join1082

noncomputable def parent1084 : Box := ⟨28901376,28934144,28868608,28901376,278528,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1083) (by decide +kernel) join1068 join1083

noncomputable def parent1085 : Box := ⟨28901376,28934144,28868608,28901376,229376,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1084) (by decide +kernel) join1067 join1084

noncomputable def parent1086 : Box := ⟨28901376,28934144,28835840,28901376,229376,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := J15.parent1013) (right := parent1085) (by decide +kernel) J15.join1013 join1085

noncomputable def parent1087 : Box := ⟨28934144,28950528,28852224,28868608,229376,253952⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J16

