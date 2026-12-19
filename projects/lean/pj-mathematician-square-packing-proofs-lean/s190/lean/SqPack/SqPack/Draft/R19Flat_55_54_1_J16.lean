import SqPack.Draft.R19Flat_55_54_1_G43

import SqPack.Draft.R19Flat_55_54_1_G44

import SqPack.Draft.R19Flat_55_54_1_G45

import SqPack.Draft.R19Flat_55_54_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J16

noncomputable def parent1024 : Box := ⟨28917760,28925952,28803072,28811264,229376,253952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨28917760,28925952,28803072,28819456,229376,253952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1033.box) (by decide +kernel) join1024 B1033.good

noncomputable def parent1026 : Box := ⟨28925952,28934144,28803072,28811264,229376,241664⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨28925952,28934144,28803072,28811264,241664,253952⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1028 : Box := ⟨28925952,28934144,28803072,28811264,229376,253952⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨28925952,28934144,28803072,28819456,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1038.box) (by decide +kernel) join1028 B1038.good

noncomputable def parent1030 : Box := ⟨28917760,28934144,28803072,28819456,229376,253952⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1029) (by decide +kernel) join1025 join1029

noncomputable def parent1031 : Box := ⟨28917760,28925952,28803072,28811264,253952,266240⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨28917760,28925952,28803072,28811264,253952,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1041.box) (by decide +kernel) join1031 B1041.good

noncomputable def parent1033 : Box := ⟨28917760,28925952,28803072,28819456,253952,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1042.box) (by decide +kernel) join1032 B1042.good

noncomputable def parent1034 : Box := ⟨28925952,28934144,28803072,28811264,253952,266240⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1035 : Box := ⟨28925952,28934144,28803072,28811264,253952,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1045.box) (by decide +kernel) join1034 B1045.good

noncomputable def parent1036 : Box := ⟨28925952,28934144,28803072,28819456,253952,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1046.box) (by decide +kernel) join1035 B1046.good

noncomputable def parent1037 : Box := ⟨28917760,28934144,28803072,28819456,253952,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨28917760,28934144,28803072,28819456,229376,278528⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1037) (by decide +kernel) join1030 join1037

noncomputable def parent1039 : Box := ⟨28917760,28925952,28819456,28835840,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨28917760,28934144,28819456,28835840,229376,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1039) (right := B1049.box) (by decide +kernel) join1039 B1049.good

noncomputable def parent1041 : Box := ⟨28917760,28934144,28819456,28835840,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1050.box) (by decide +kernel) join1040 B1050.good

noncomputable def parent1042 : Box := ⟨28917760,28934144,28803072,28835840,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨28901376,28934144,28803072,28835840,229376,278528⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := parent1042) (by decide +kernel) J15.join1021 join1042

noncomputable def parent1044 : Box := ⟨28917760,28934144,28803072,28819456,278528,303104⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨28917760,28934144,28803072,28819456,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1054.box) (by decide +kernel) join1044 B1054.good

noncomputable def parent1046 : Box := ⟨28917760,28934144,28803072,28835840,278528,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1055.box) (by decide +kernel) join1045 B1055.good

noncomputable def parent1047 : Box := ⟨28901376,28934144,28803072,28835840,278528,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1046) (by decide +kernel) B1051.good join1046

noncomputable def parent1048 : Box := ⟨28901376,28934144,28803072,28835840,229376,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1047) (by decide +kernel) join1043 join1047

noncomputable def parent1049 : Box := ⟨28901376,28934144,28770304,28835840,229376,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := J15.parent1002) (right := parent1048) (by decide +kernel) J15.join1002 join1048

noncomputable def parent1050 : Box := ⟨28934144,28942336,28794880,28803072,229376,253952⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1051 : Box := ⟨28934144,28942336,28786688,28803072,229376,253952⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1050) (by decide +kernel) B1057.good join1050

noncomputable def parent1052 : Box := ⟨28942336,28950528,28794880,28803072,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨28942336,28950528,28786688,28803072,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1052) (by decide +kernel) B1060.good join1052

noncomputable def parent1054 : Box := ⟨28934144,28950528,28786688,28803072,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨28934144,28942336,28794880,28803072,253952,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1056 : Box := ⟨28934144,28942336,28786688,28803072,253952,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1055) (by decide +kernel) B1063.good join1055

noncomputable def parent1057 : Box := ⟨28942336,28950528,28794880,28803072,253952,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1058 : Box := ⟨28942336,28950528,28786688,28803072,253952,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1057) (by decide +kernel) B1066.good join1057

noncomputable def parent1059 : Box := ⟨28934144,28950528,28786688,28803072,253952,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨28934144,28950528,28786688,28803072,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1059) (by decide +kernel) join1054 join1059

noncomputable def parent1061 : Box := ⟨28934144,28950528,28770304,28803072,229376,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1060) (by decide +kernel) B1056.good join1060

noncomputable def parent1062 : Box := ⟨28950528,28958720,28786688,28803072,229376,253952⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨28958720,28966912,28786688,28803072,229376,253952⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1064 : Box := ⟨28950528,28966912,28786688,28803072,229376,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨28950528,28958720,28794880,28803072,253952,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1066 : Box := ⟨28950528,28958720,28786688,28803072,253952,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1065) (by decide +kernel) B1074.good join1065

noncomputable def parent1067 : Box := ⟨28958720,28966912,28794880,28803072,253952,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1068 : Box := ⟨28958720,28966912,28786688,28803072,253952,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1067) (by decide +kernel) B1077.good join1067

noncomputable def parent1069 : Box := ⟨28950528,28966912,28786688,28803072,253952,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1068) (by decide +kernel) join1066 join1068

noncomputable def parent1070 : Box := ⟨28950528,28966912,28786688,28803072,229376,278528⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1069) (by decide +kernel) join1064 join1069

noncomputable def parent1071 : Box := ⟨28950528,28966912,28770304,28803072,229376,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1070) (by decide +kernel) B1069.good join1070

noncomputable def parent1072 : Box := ⟨28934144,28966912,28770304,28803072,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1071) (by decide +kernel) join1061 join1071

noncomputable def parent1073 : Box := ⟨28934144,28950528,28770304,28786688,278528,303104⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨28934144,28950528,28770304,28786688,303104,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨28934144,28950528,28770304,28786688,278528,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨28934144,28942336,28794880,28803072,278528,303104⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1077 : Box := ⟨28934144,28942336,28786688,28803072,278528,303104⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1076) (by decide +kernel) B1084.good join1076

noncomputable def parent1078 : Box := ⟨28942336,28950528,28794880,28803072,290816,303104⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1079 : Box := ⟨28942336,28950528,28794880,28803072,278528,303104⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1078) (by decide +kernel) B1088.good join1078

noncomputable def parent1080 : Box := ⟨28942336,28950528,28786688,28803072,278528,303104⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1079) (by decide +kernel) B1087.good join1079

noncomputable def parent1081 : Box := ⟨28934144,28950528,28786688,28803072,278528,303104⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨28934144,28942336,28794880,28803072,303104,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1083 : Box := ⟨28934144,28942336,28786688,28803072,303104,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := parent1082) (by decide +kernel) B1091.good join1082

noncomputable def parent1084 : Box := ⟨28942336,28950528,28794880,28803072,303104,327680⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1085 : Box := ⟨28942336,28950528,28786688,28803072,303104,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1084) (by decide +kernel) B1094.good join1084

noncomputable def parent1086 : Box := ⟨28934144,28950528,28786688,28803072,303104,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1085) (by decide +kernel) join1083 join1085

noncomputable def parent1087 : Box := ⟨28934144,28950528,28786688,28803072,278528,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1086) (by decide +kernel) join1081 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J16

