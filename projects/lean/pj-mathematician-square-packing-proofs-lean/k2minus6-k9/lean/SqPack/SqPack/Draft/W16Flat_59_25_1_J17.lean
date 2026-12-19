import SqPack.Draft.W16Flat_59_25_1_G45

import SqPack.Draft.W16Flat_59_25_1_G46

import SqPack.Draft.W16Flat_59_25_1_G47

import SqPack.Draft.W16Flat_59_25_1_G48

import SqPack.Draft.W16Flat_59_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J17

noncomputable def parent1088 : Box := ⟨31399936,31408128,13139968,13148160,155648,167936⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨31399936,31408128,13139968,13148160,167936,180224⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨31399936,31408128,13139968,13148160,155648,180224⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨31399936,31404032,13148160,13156352,155648,167936⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1092 : Box := ⟨31404032,31408128,13152256,13156352,161792,167936⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1093 : Box := ⟨31404032,31408128,13152256,13156352,155648,167936⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1101.box) (right := parent1092) (by decide +kernel) B1101.good join1092

noncomputable def parent1094 : Box := ⟨31404032,31408128,13148160,13156352,155648,167936⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := parent1093) (by decide +kernel) B1100.good join1093

noncomputable def parent1095 : Box := ⟨31399936,31408128,13148160,13156352,155648,167936⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1091) (right := parent1094) (by decide +kernel) join1091 join1094

noncomputable def parent1096 : Box := ⟨31404032,31408128,13148160,13156352,167936,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1097 : Box := ⟨31399936,31408128,13148160,13156352,167936,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1104.box) (right := parent1096) (by decide +kernel) B1104.good join1096

noncomputable def parent1098 : Box := ⟨31399936,31408128,13148160,13156352,155648,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨31399936,31408128,13139968,13156352,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1098) (by decide +kernel) join1090 join1098

noncomputable def parent1100 : Box := ⟨31391744,31408128,13139968,13156352,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1099) (by decide +kernel) J16.join1087 join1099

noncomputable def parent1101 : Box := ⟨31391744,31408128,13139968,13156352,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := J16.parent1081) (right := parent1100) (by decide +kernel) J16.join1081 join1100

noncomputable def parent1102 : Box := ⟨31391744,31399936,13156352,13164544,167936,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨31391744,31399936,13156352,13164544,155648,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1108.box) (right := parent1102) (by decide +kernel) B1108.good join1102

noncomputable def parent1104 : Box := ⟨31391744,31399936,13156352,13172736,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1111.box) (by decide +kernel) join1103 B1111.good

noncomputable def parent1105 : Box := ⟨31404032,31408128,13156352,13160448,155648,167936⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'T') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨31404032,31408128,13156352,13164544,155648,167936⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := parent1105) (right := B1115.box) (by decide +kernel) join1105 B1115.good

noncomputable def parent1107 : Box := ⟨31399936,31408128,13156352,13164544,155648,167936⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1106) (by decide +kernel) B1112.good join1106

noncomputable def parent1108 : Box := ⟨31399936,31404032,13156352,13164544,167936,180224⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := B1117.box) (by decide +kernel) B1116.good B1117.good

noncomputable def parent1109 : Box := ⟨31404032,31408128,13156352,13160448,167936,174080⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1110 : Box := ⟨31404032,31408128,13156352,13160448,167936,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1120.box) (by decide +kernel) join1109 B1120.good

noncomputable def parent1111 : Box := ⟨31404032,31408128,13156352,13164544,167936,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1121.box) (by decide +kernel) join1110 B1121.good

noncomputable def parent1112 : Box := ⟨31399936,31408128,13156352,13164544,167936,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1108) (right := parent1111) (by decide +kernel) join1108 join1111

noncomputable def parent1113 : Box := ⟨31399936,31408128,13156352,13164544,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1112) (by decide +kernel) join1107 join1112

noncomputable def parent1114 : Box := ⟨31399936,31408128,13156352,13172736,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨31391744,31408128,13156352,13172736,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1104) (right := parent1114) (by decide +kernel) join1104 join1114

noncomputable def parent1116 : Box := ⟨31391744,31408128,13156352,13172736,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1115) (by decide +kernel) B1107.good join1115

noncomputable def parent1117 : Box := ⟨31391744,31408128,13139968,13172736,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1116) (by decide +kernel) join1101 join1116

noncomputable def parent1118 : Box := ⟨31408128,31412224,13139968,13144064,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1119 : Box := ⟨31408128,31412224,13144064,13148160,131072,137216⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1120 : Box := ⟨31408128,31412224,13144064,13148160,137216,143360⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨31408128,31412224,13144064,13148160,131072,143360⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨31408128,31412224,13139968,13148160,131072,143360⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨31412224,31416320,13139968,13144064,131072,137216⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨31414272,31416320,13139968,13144064,137216,143360⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨31412224,31416320,13139968,13144064,137216,143360⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1131.box) (right := parent1124) (by decide +kernel) B1131.good join1124

noncomputable def parent1126 : Box := ⟨31412224,31416320,13139968,13144064,131072,143360⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1125) (by decide +kernel) join1123 join1125

noncomputable def parent1127 : Box := ⟨31412224,31416320,13144064,13148160,131072,137216⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨31412224,31416320,13144064,13148160,137216,143360⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1129 : Box := ⟨31412224,31416320,13144064,13148160,131072,143360⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := parent1127) (right := parent1128) (by decide +kernel) join1127 join1128

noncomputable def parent1130 : Box := ⟨31412224,31416320,13139968,13148160,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1129) (by decide +kernel) join1126 join1129

noncomputable def parent1131 : Box := ⟨31408128,31416320,13139968,13148160,131072,143360⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1130) (by decide +kernel) join1122 join1130

noncomputable def parent1132 : Box := ⟨31408128,31412224,13139968,13144064,143360,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨31408128,31412224,13144064,13148160,149504,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨31408128,31412224,13144064,13148160,143360,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1133) (by decide +kernel) B1140.good join1133

noncomputable def parent1135 : Box := ⟨31408128,31412224,13139968,13148160,143360,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨31412224,31416320,13139968,13144064,143360,149504⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1137 : Box := ⟨31412224,31416320,13139968,13144064,143360,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1136) (right := B1145.box) (by decide +kernel) join1136 B1145.good

noncomputable def parent1138 : Box := ⟨31412224,31416320,13144064,13148160,143360,149504⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1139 : Box := ⟨31412224,31416320,13144064,13148160,143360,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1138) (right := B1148.box) (by decide +kernel) join1138 B1148.good

noncomputable def parent1140 : Box := ⟨31412224,31416320,13139968,13148160,143360,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1137) (right := parent1139) (by decide +kernel) join1137 join1139

noncomputable def parent1141 : Box := ⟨31408128,31416320,13139968,13148160,143360,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1135) (right := parent1140) (by decide +kernel) join1135 join1140

noncomputable def parent1142 : Box := ⟨31408128,31416320,13139968,13148160,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1131) (right := parent1141) (by decide +kernel) join1131 join1141

noncomputable def parent1143 : Box := ⟨31408128,31412224,13148160,13152256,137216,143360⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1144 : Box := ⟨31408128,31412224,13148160,13152256,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1149.box) (right := parent1143) (by decide +kernel) B1149.good join1143

noncomputable def parent1145 : Box := ⟨31408128,31412224,13148160,13156352,131072,143360⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := parent1144) (right := B1152.box) (by decide +kernel) join1144 B1152.good

noncomputable def parent1146 : Box := ⟨31412224,31416320,13148160,13152256,137216,143360⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨31412224,31416320,13148160,13152256,131072,143360⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := B1153.box) (right := parent1146) (by decide +kernel) B1153.good join1146

noncomputable def parent1148 : Box := ⟨31412224,31416320,13148160,13156352,131072,143360⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1147) (right := B1156.box) (by decide +kernel) join1147 B1156.good

noncomputable def parent1149 : Box := ⟨31408128,31416320,13148160,13156352,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨31410176,31412224,13148160,13152256,143360,149504⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1151 : Box := ⟨31408128,31412224,13148160,13152256,143360,149504⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1157.box) (right := parent1150) (by decide +kernel) B1157.good join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J17

