import SqPack.Draft.W16Flat_57_25_1_G45

import SqPack.Draft.W16Flat_57_25_1_G46

import SqPack.Draft.W16Flat_57_25_1_G47

import SqPack.Draft.W16Flat_57_25_1_G48

import SqPack.Draft.W16Flat_57_25_1_J14

import SqPack.Draft.W16Flat_57_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J17

noncomputable def parent1088 : Box := ⟨30359552,30375936,13139968,13156352,180224,229376⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨30359552,30367744,13156352,13164544,180224,192512⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨30359552,30367744,13156352,13164544,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨30359552,30367744,13164544,13172736,192512,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨30359552,30367744,13164544,13172736,180224,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨30359552,30367744,13156352,13172736,180224,204800⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨30371840,30375936,13156352,13164544,180224,192512⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1095 : Box := ⟨30367744,30375936,13156352,13164544,180224,192512⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1102.box) (right := parent1094) (by decide +kernel) B1102.good join1094

noncomputable def parent1096 : Box := ⟨30367744,30375936,13156352,13164544,180224,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1105.box) (by decide +kernel) join1095 B1105.good

noncomputable def parent1097 : Box := ⟨30367744,30375936,13164544,13172736,192512,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1098 : Box := ⟨30367744,30375936,13164544,13172736,180224,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := B1106.box) (right := parent1097) (by decide +kernel) B1106.good join1097

noncomputable def parent1099 : Box := ⟨30367744,30375936,13156352,13172736,180224,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨30359552,30375936,13156352,13172736,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := parent1093) (right := parent1099) (by decide +kernel) join1093 join1099

noncomputable def parent1101 : Box := ⟨30359552,30367744,13164544,13172736,204800,217088⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1102 : Box := ⟨30359552,30367744,13164544,13172736,204800,229376⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1101) (right := B1112.box) (by decide +kernel) join1101 B1112.good

noncomputable def parent1103 : Box := ⟨30359552,30367744,13156352,13172736,204800,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1102) (by decide +kernel) B1109.good join1102

noncomputable def parent1104 : Box := ⟨30367744,30371840,13164544,13172736,204800,217088⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1105 : Box := ⟨30367744,30375936,13164544,13172736,204800,217088⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1104) (right := B1116.box) (by decide +kernel) join1104 B1116.good

noncomputable def parent1106 : Box := ⟨30367744,30375936,13164544,13172736,204800,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1117.box) (by decide +kernel) join1105 B1117.good

noncomputable def parent1107 : Box := ⟨30367744,30375936,13156352,13172736,204800,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := parent1106) (by decide +kernel) B1113.good join1106

noncomputable def parent1108 : Box := ⟨30359552,30375936,13156352,13172736,204800,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1107) (by decide +kernel) join1103 join1107

noncomputable def parent1109 : Box := ⟨30359552,30375936,13156352,13172736,180224,229376⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1108) (by decide +kernel) join1100 join1108

noncomputable def parent1110 : Box := ⟨30359552,30375936,13139968,13172736,180224,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1109) (by decide +kernel) join1088 join1109

noncomputable def parent1111 : Box := ⟨30343168,30375936,13139968,13172736,180224,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1110) (by decide +kernel) J16.join1085 join1110

noncomputable def parent1112 : Box := ⟨30343168,30375936,13139968,13172736,131072,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := J16.parent1058) (right := parent1111) (by decide +kernel) J16.join1058 join1111

noncomputable def parent1113 : Box := ⟨30343168,30375936,13107200,13172736,131072,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := J14.parent923) (right := parent1112) (by decide +kernel) J14.join923 join1112

noncomputable def parent1114 : Box := ⟨30380032,30384128,13131776,13139968,131072,143360⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨30375936,30384128,13131776,13139968,131072,143360⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1114) (by decide +kernel) B1120.good join1114

noncomputable def parent1116 : Box := ⟨30375936,30384128,13131776,13139968,131072,155648⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨30375936,30384128,13123584,13139968,131072,155648⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1116) (by decide +kernel) B1119.good join1116

noncomputable def parent1118 : Box := ⟨30384128,30392320,13131776,13139968,131072,155648⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨30384128,30392320,13123584,13139968,131072,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨30375936,30392320,13123584,13139968,131072,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1119) (by decide +kernel) join1117 join1119

noncomputable def parent1121 : Box := ⟨30375936,30392320,13123584,13139968,155648,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨30375936,30392320,13123584,13139968,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1120) (right := parent1121) (by decide +kernel) join1120 join1121

noncomputable def parent1123 : Box := ⟨30375936,30392320,13107200,13139968,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := parent1122) (by decide +kernel) B1118.good join1122

noncomputable def parent1124 : Box := ⟨30392320,30408704,13123584,13139968,131072,155648⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨30392320,30408704,13123584,13139968,131072,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1124) (right := B1132.box) (by decide +kernel) join1124 B1132.good

noncomputable def parent1126 : Box := ⟨30392320,30408704,13107200,13139968,131072,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := parent1125) (by decide +kernel) B1129.good join1125

noncomputable def parent1127 : Box := ⟨30375936,30408704,13107200,13139968,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1126) (by decide +kernel) join1123 join1126

noncomputable def parent1128 : Box := ⟨30375936,30408704,13107200,13139968,180224,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1129 : Box := ⟨30375936,30408704,13107200,13139968,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨30380032,30384128,13139968,13148160,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1131 : Box := ⟨30375936,30384128,13139968,13148160,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1135.box) (right := parent1130) (by decide +kernel) B1135.good join1130

noncomputable def parent1132 : Box := ⟨30375936,30384128,13139968,13148160,143360,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨30375936,30384128,13139968,13148160,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1132) (by decide +kernel) join1131 join1132

noncomputable def parent1134 : Box := ⟨30380032,30384128,13148160,13152256,131072,143360⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1135 : Box := ⟨30380032,30384128,13148160,13156352,131072,143360⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1134) (right := B1143.box) (by decide +kernel) join1134 B1143.good

noncomputable def parent1136 : Box := ⟨30375936,30384128,13148160,13156352,131072,143360⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1140.box) (right := parent1135) (by decide +kernel) B1140.good join1135

noncomputable def parent1137 : Box := ⟨30375936,30380032,13148160,13156352,143360,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1138 : Box := ⟨30380032,30384128,13148160,13156352,143360,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨30375936,30384128,13148160,13156352,143360,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1138) (by decide +kernel) join1137 join1138

noncomputable def parent1140 : Box := ⟨30375936,30384128,13148160,13156352,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1139) (by decide +kernel) join1136 join1139

noncomputable def parent1141 : Box := ⟨30375936,30384128,13139968,13156352,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1133) (right := parent1140) (by decide +kernel) join1133 join1140

noncomputable def parent1142 : Box := ⟨30384128,30392320,13139968,13148160,131072,143360⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1148.box) (right := B1149.box) (by decide +kernel) B1148.good B1149.good

noncomputable def parent1143 : Box := ⟨30384128,30392320,13139968,13148160,131072,155648⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1150.box) (by decide +kernel) join1142 B1150.good

noncomputable def parent1144 : Box := ⟨30384128,30392320,13148160,13156352,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨30384128,30392320,13148160,13156352,143360,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨30384128,30392320,13148160,13156352,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1144) (right := parent1145) (by decide +kernel) join1144 join1145

noncomputable def parent1147 : Box := ⟨30384128,30392320,13139968,13156352,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1146) (by decide +kernel) join1143 join1146

noncomputable def parent1148 : Box := ⟨30375936,30392320,13139968,13156352,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1141) (right := parent1147) (by decide +kernel) join1141 join1147

noncomputable def parent1149 : Box := ⟨30375936,30380032,13148160,13156352,155648,167936⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1150 : Box := ⟨30375936,30384128,13148160,13156352,155648,167936⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := parent1149) (right := B1158.box) (by decide +kernel) join1149 B1158.good

noncomputable def parent1151 : Box := ⟨30375936,30384128,13148160,13156352,167936,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J17

