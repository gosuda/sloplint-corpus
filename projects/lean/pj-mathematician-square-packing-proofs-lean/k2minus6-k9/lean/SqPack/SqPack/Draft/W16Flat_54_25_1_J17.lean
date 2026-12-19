import SqPack.Draft.W16Flat_54_25_1_G45

import SqPack.Draft.W16Flat_54_25_1_G46

import SqPack.Draft.W16Flat_54_25_1_G47

import SqPack.Draft.W16Flat_54_25_1_G48

import SqPack.Draft.W16Flat_54_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J17

noncomputable def parent1088 : Box := ⟨28811264,28819456,13148160,13156352,131072,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := J16.parent1087) (by decide +kernel) J16.join1083 J16.join1087

noncomputable def parent1089 : Box := ⟨28811264,28819456,13139968,13156352,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := J16.parent1077) (right := parent1088) (by decide +kernel) J16.join1077 join1088

noncomputable def parent1090 : Box := ⟨28803072,28819456,13139968,13156352,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1069) (right := parent1089) (by decide +kernel) J16.join1069 join1089

noncomputable def parent1091 : Box := ⟨28803072,28811264,13139968,13148160,155648,167936⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨28803072,28811264,13139968,13148160,167936,180224⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨28803072,28811264,13139968,13148160,155648,180224⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨28803072,28807168,13152256,13156352,155648,161792⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1095 : Box := ⟨28803072,28807168,13152256,13156352,155648,167936⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1104.box) (by decide +kernel) join1094 B1104.good

noncomputable def parent1096 : Box := ⟨28803072,28807168,13148160,13156352,155648,167936⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1101.box) (right := parent1095) (by decide +kernel) B1101.good join1095

noncomputable def parent1097 : Box := ⟨28807168,28811264,13152256,13156352,155648,167936⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1098 : Box := ⟨28807168,28811264,13148160,13156352,155648,167936⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := parent1097) (by decide +kernel) B1105.good join1097

noncomputable def parent1099 : Box := ⟨28803072,28811264,13148160,13156352,155648,167936⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨28803072,28811264,13148160,13156352,167936,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1101 : Box := ⟨28803072,28811264,13148160,13156352,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨28803072,28811264,13139968,13156352,155648,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := parent1093) (right := parent1101) (by decide +kernel) join1093 join1101

noncomputable def parent1103 : Box := ⟨28811264,28819456,13139968,13148160,155648,167936⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨28811264,28819456,13139968,13148160,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1103) (right := B1112.box) (by decide +kernel) join1103 B1112.good

noncomputable def parent1105 : Box := ⟨28811264,28815360,13148160,13156352,155648,167936⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨28811264,28819456,13148160,13156352,155648,167936⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1115.box) (by decide +kernel) join1105 B1115.good

noncomputable def parent1107 : Box := ⟨28811264,28819456,13148160,13156352,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1116.box) (by decide +kernel) join1106 B1116.good

noncomputable def parent1108 : Box := ⟨28811264,28819456,13139968,13156352,155648,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨28803072,28819456,13139968,13156352,155648,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1108) (by decide +kernel) join1102 join1108

noncomputable def parent1110 : Box := ⟨28803072,28819456,13139968,13156352,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1109) (by decide +kernel) join1090 join1109

noncomputable def parent1111 : Box := ⟨28803072,28819456,13156352,13172736,131072,155648⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨28803072,28807168,13156352,13160448,161792,167936⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1113 : Box := ⟨28803072,28807168,13156352,13160448,155648,167936⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1112) (by decide +kernel) B1119.good join1112

noncomputable def parent1114 : Box := ⟨28803072,28807168,13156352,13164544,155648,167936⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨28803072,28811264,13156352,13164544,155648,167936⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1114) (right := B1123.box) (by decide +kernel) join1114 B1123.good

noncomputable def parent1116 : Box := ⟨28803072,28807168,13156352,13160448,167936,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨28803072,28807168,13156352,13164544,167936,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1126.box) (by decide +kernel) join1116 B1126.good

noncomputable def parent1118 : Box := ⟨28803072,28811264,13156352,13164544,167936,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1117) (right := B1127.box) (by decide +kernel) join1117 B1127.good

noncomputable def parent1119 : Box := ⟨28803072,28811264,13156352,13164544,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1118) (by decide +kernel) join1115 join1118

noncomputable def parent1120 : Box := ⟨28803072,28811264,13156352,13172736,155648,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1128.box) (by decide +kernel) join1119 B1128.good

noncomputable def parent1121 : Box := ⟨28811264,28819456,13156352,13164544,167936,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1122 : Box := ⟨28811264,28819456,13156352,13164544,155648,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1129.box) (right := parent1121) (by decide +kernel) B1129.good join1121

noncomputable def parent1123 : Box := ⟨28811264,28819456,13156352,13172736,155648,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1122) (right := B1132.box) (by decide +kernel) join1122 B1132.good

noncomputable def parent1124 : Box := ⟨28803072,28819456,13156352,13172736,155648,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := parent1120) (right := parent1123) (by decide +kernel) join1120 join1123

noncomputable def parent1125 : Box := ⟨28803072,28819456,13156352,13172736,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1111) (right := parent1124) (by decide +kernel) join1111 join1124

noncomputable def parent1126 : Box := ⟨28803072,28819456,13139968,13172736,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1125) (by decide +kernel) join1110 join1125

noncomputable def parent1127 : Box := ⟨28819456,28827648,13139968,13148160,131072,143360⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨28819456,28827648,13139968,13148160,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1127) (right := B1135.box) (by decide +kernel) join1127 B1135.good

noncomputable def parent1129 : Box := ⟨28819456,28827648,13148160,13156352,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨28819456,28827648,13139968,13156352,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨28819456,28835840,13139968,13156352,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1130) (right := B1138.box) (by decide +kernel) join1130 B1138.good

noncomputable def parent1132 : Box := ⟨28819456,28835840,13139968,13156352,155648,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1133 : Box := ⟨28819456,28835840,13139968,13156352,131072,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨28819456,28835840,13139968,13172736,131072,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1141.box) (by decide +kernel) join1133 B1141.good

noncomputable def parent1135 : Box := ⟨28803072,28835840,13139968,13172736,131072,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1126) (right := parent1134) (by decide +kernel) join1126 join1134

noncomputable def parent1136 : Box := ⟨28803072,28811264,13139968,13148160,180224,192512⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1137 : Box := ⟨28803072,28811264,13139968,13148160,192512,204800⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨28803072,28811264,13139968,13148160,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨28803072,28811264,13148160,13156352,180224,192512⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨28803072,28811264,13148160,13156352,180224,204800⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1139) (right := B1148.box) (by decide +kernel) join1139 B1148.good

noncomputable def parent1141 : Box := ⟨28803072,28811264,13139968,13156352,180224,204800⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨28811264,28819456,13139968,13156352,180224,204800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨28803072,28819456,13139968,13156352,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨28803072,28811264,13139968,13156352,204800,229376⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨28803072,28819456,13139968,13156352,204800,229376⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨28803072,28819456,13139968,13156352,180224,229376⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨28803072,28807168,13156352,13164544,180224,192512⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1148 : Box := ⟨28807168,28811264,13156352,13164544,180224,192512⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨28803072,28811264,13156352,13164544,180224,192512⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨28803072,28811264,13156352,13164544,192512,204800⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨28803072,28811264,13156352,13164544,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J17

