import SqPack.Draft.R19Flat_69_64_4_G45

import SqPack.Draft.R19Flat_69_64_4_G46

import SqPack.Draft.R19Flat_69_64_4_G47

import SqPack.Draft.R19Flat_69_64_4_G48

import SqPack.Draft.R19Flat_69_64_4_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J17

noncomputable def parent1088 : Box := ⟨36634624,36700160,33882112,33947648,4685824,4784128⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1080) (right := J16.parent1087) (by decide +kernel) J16.join1080 J16.join1087

noncomputable def parent1089 : Box := ⟨36634624,36700160,33882112,33947648,4587520,4784128⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1073) (right := parent1088) (by decide +kernel) J16.join1073 join1088

noncomputable def parent1090 : Box := ⟨36634624,36700160,33816576,33947648,4587520,4784128⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1058) (right := parent1089) (by decide +kernel) J16.join1058 join1089

noncomputable def parent1091 : Box := ⟨36569088,36700160,33816576,33947648,4587520,4784128⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1027) (right := parent1090) (by decide +kernel) J16.join1027 join1090

noncomputable def parent1092 : Box := ⟨36569088,36601856,33816576,33849344,4784128,4833280⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1093 : Box := ⟨36569088,36601856,33816576,33849344,4833280,4882432⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨36569088,36601856,33816576,33849344,4784128,4882432⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨36569088,36601856,33849344,33882112,4784128,4833280⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨36569088,36601856,33849344,33882112,4833280,4882432⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1097 : Box := ⟨36569088,36601856,33849344,33882112,4784128,4882432⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨36569088,36601856,33816576,33882112,4784128,4882432⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1094) (right := parent1097) (by decide +kernel) join1094 join1097

noncomputable def parent1099 : Box := ⟨36601856,36634624,33816576,33849344,4784128,4833280⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨36601856,36634624,33816576,33849344,4833280,4882432⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1101 : Box := ⟨36601856,36634624,33816576,33849344,4784128,4882432⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨36601856,36634624,33849344,33882112,4784128,4833280⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1103 : Box := ⟨36601856,36634624,33849344,33882112,4833280,4882432⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1104 : Box := ⟨36601856,36634624,33849344,33882112,4784128,4882432⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨36601856,36634624,33816576,33882112,4784128,4882432⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨36569088,36634624,33816576,33882112,4784128,4882432⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1105) (by decide +kernel) join1098 join1105

noncomputable def parent1107 : Box := ⟨36569088,36601856,33816576,33849344,4882432,4931584⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨36569088,36601856,33816576,33849344,4931584,4980736⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨36569088,36601856,33816576,33849344,4882432,4980736⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨36569088,36601856,33849344,33882112,4882432,4931584⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨36569088,36601856,33849344,33882112,4931584,4980736⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨36569088,36601856,33849344,33882112,4882432,4980736⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨36569088,36601856,33816576,33882112,4882432,4980736⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨36601856,36634624,33816576,33849344,4882432,4931584⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨36601856,36634624,33816576,33849344,4931584,4980736⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1116 : Box := ⟨36601856,36634624,33816576,33849344,4882432,4980736⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1114) (right := parent1115) (by decide +kernel) join1114 join1115

noncomputable def parent1117 : Box := ⟨36601856,36634624,33849344,33882112,4882432,4931584⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1118 : Box := ⟨36601856,36634624,33849344,33882112,4931584,4980736⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1119 : Box := ⟨36601856,36634624,33849344,33882112,4882432,4980736⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨36601856,36634624,33816576,33882112,4882432,4980736⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1119) (by decide +kernel) join1116 join1119

noncomputable def parent1121 : Box := ⟨36569088,36634624,33816576,33882112,4882432,4980736⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1120) (by decide +kernel) join1113 join1120

noncomputable def parent1122 : Box := ⟨36569088,36634624,33816576,33882112,4784128,4980736⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1121) (by decide +kernel) join1106 join1121

noncomputable def parent1123 : Box := ⟨36569088,36601856,33882112,33914880,4784128,4833280⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨36569088,36601856,33882112,33914880,4833280,4882432⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨36569088,36601856,33882112,33914880,4784128,4882432⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨36569088,36601856,33914880,33947648,4784128,4833280⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1127 : Box := ⟨36569088,36601856,33914880,33947648,4833280,4882432⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1128 : Box := ⟨36569088,36601856,33914880,33947648,4784128,4882432⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨36569088,36601856,33882112,33947648,4784128,4882432⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨36601856,36634624,33882112,33914880,4784128,4833280⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨36601856,36634624,33882112,33914880,4833280,4882432⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨36601856,36634624,33882112,33914880,4784128,4882432⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨36601856,36634624,33914880,33947648,4784128,4833280⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨36601856,36634624,33914880,33947648,4833280,4882432⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1135 : Box := ⟨36601856,36634624,33914880,33947648,4784128,4882432⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨36601856,36634624,33882112,33947648,4784128,4882432⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1135) (by decide +kernel) join1132 join1135

noncomputable def parent1137 : Box := ⟨36569088,36634624,33882112,33947648,4784128,4882432⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1136) (by decide +kernel) join1129 join1136

noncomputable def parent1138 : Box := ⟨36569088,36601856,33882112,33914880,4882432,4931584⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1139 : Box := ⟨36569088,36601856,33882112,33914880,4931584,4980736⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1140 : Box := ⟨36569088,36601856,33882112,33914880,4882432,4980736⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨36569088,36601856,33914880,33947648,4882432,4931584⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1142 : Box := ⟨36569088,36601856,33914880,33947648,4931584,4980736⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1143 : Box := ⟨36569088,36601856,33914880,33947648,4882432,4980736⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1141) (right := parent1142) (by decide +kernel) join1141 join1142

noncomputable def parent1144 : Box := ⟨36569088,36601856,33882112,33947648,4882432,4980736⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := parent1140) (right := parent1143) (by decide +kernel) join1140 join1143

noncomputable def parent1145 : Box := ⟨36601856,36634624,33882112,33914880,4882432,4931584⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1146 : Box := ⟨36601856,36634624,33882112,33914880,4931584,4980736⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1147 : Box := ⟨36601856,36634624,33882112,33914880,4882432,4980736⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨36601856,36634624,33914880,33947648,4882432,4931584⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨36601856,36634624,33914880,33947648,4931584,4980736⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1150 : Box := ⟨36601856,36634624,33914880,33947648,4882432,4980736⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1148) (right := parent1149) (by decide +kernel) join1148 join1149

noncomputable def parent1151 : Box := ⟨36601856,36634624,33882112,33947648,4882432,4980736⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1147) (right := parent1150) (by decide +kernel) join1147 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J17

