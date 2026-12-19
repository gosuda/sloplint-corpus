import SqPack.Draft.R19Flat_64_68_4_G45

import SqPack.Draft.R19Flat_64_68_4_G46

import SqPack.Draft.R19Flat_64_68_4_G47

import SqPack.Draft.R19Flat_64_68_4_G48

import SqPack.Draft.R19Flat_64_68_4_J13

import SqPack.Draft.R19Flat_64_68_4_J16

import SqPack.Draft.R19Flat_64_68_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J17

noncomputable def parent1088 : Box := ⟨33882112,33947648,35913728,35979264,5570560,5767168⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1089 : Box := ⟨33882112,33947648,35979264,36044800,5570560,5767168⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1090 : Box := ⟨33882112,33947648,35913728,36044800,5570560,5767168⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1089) (by decide +kernel) join1088 join1089

noncomputable def parent1091 : Box := ⟨33816576,33947648,35913728,36044800,5570560,5767168⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1093.box) (right := parent1090) (by decide +kernel) B1093.good join1090

noncomputable def parent1092 : Box := ⟨33816576,33947648,35913728,36044800,5373952,5767168⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1091) (by decide +kernel) J16.join1087 join1091

noncomputable def parent1093 : Box := ⟨33816576,33947648,36044800,36175872,5373952,5570560⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨33882112,33947648,36044800,36110336,5570560,5767168⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'T') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1095 : Box := ⟨33882112,33947648,36044800,36175872,5570560,5767168⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'Y') (left := parent1094) (right := B1103.box) (by decide +kernel) join1094 B1103.good

noncomputable def parent1096 : Box := ⟨33816576,33947648,36044800,36175872,5570560,5767168⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1100.box) (right := parent1095) (by decide +kernel) B1100.good join1095

noncomputable def parent1097 : Box := ⟨33816576,33947648,36044800,36175872,5373952,5767168⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1096) (by decide +kernel) join1093 join1096

noncomputable def parent1098 : Box := ⟨33816576,33947648,35913728,36175872,5373952,5767168⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1097) (by decide +kernel) join1092 join1097

noncomputable def parent1099 : Box := ⟨33947648,34013184,35913728,35979264,5373952,5472256⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1100 : Box := ⟨33947648,34013184,35913728,35979264,5472256,5570560⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1101 : Box := ⟨33947648,34013184,35913728,35979264,5373952,5570560⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨33947648,34013184,35979264,36044800,5373952,5472256⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1103 : Box := ⟨33947648,34013184,35979264,36044800,5472256,5570560⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨33947648,34013184,35979264,36044800,5373952,5570560⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨33947648,34013184,35913728,36044800,5373952,5570560⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨33947648,34078720,35913728,36044800,5373952,5570560⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1112.box) (by decide +kernel) join1105 B1112.good

noncomputable def parent1107 : Box := ⟨33947648,34013184,35913728,35979264,5570560,5668864⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1108 : Box := ⟨33947648,34013184,35913728,35979264,5668864,5767168⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨33947648,34013184,35913728,35979264,5570560,5767168⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1107) (right := parent1108) (by decide +kernel) join1107 join1108

noncomputable def parent1110 : Box := ⟨33947648,34013184,35979264,36044800,5570560,5668864⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨33947648,34013184,35979264,36044800,5668864,5767168⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1112 : Box := ⟨33947648,34013184,35979264,36044800,5570560,5767168⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨33947648,34013184,35913728,36044800,5570560,5767168⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1109) (right := parent1112) (by decide +kernel) join1109 join1112

noncomputable def parent1114 : Box := ⟨34013184,34078720,35913728,36044800,5570560,5767168⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨33947648,34078720,35913728,36044800,5570560,5767168⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨33947648,34078720,35913728,36044800,5373952,5767168⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1115) (by decide +kernel) join1106 join1115

noncomputable def parent1117 : Box := ⟨33947648,34013184,36044800,36110336,5373952,5472256⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1118 : Box := ⟨33947648,34013184,36044800,36110336,5472256,5570560⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨33947648,34013184,36044800,36110336,5373952,5570560⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨33947648,34013184,36110336,36175872,5373952,5570560⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1121 : Box := ⟨33947648,34013184,36044800,36175872,5373952,5570560⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨33947648,34078720,36044800,36175872,5373952,5570560⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨33947648,34013184,36044800,36110336,5570560,5668864⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1124 : Box := ⟨33947648,34013184,36044800,36110336,5668864,5767168⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨33947648,34013184,36044800,36110336,5570560,5767168⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨33947648,34013184,36110336,36175872,5570560,5668864⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1127 : Box := ⟨33947648,34013184,36110336,36175872,5668864,5767168⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1128 : Box := ⟨33947648,34013184,36110336,36175872,5570560,5767168⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨33947648,34013184,36044800,36175872,5570560,5767168⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1128) (by decide +kernel) join1125 join1128

noncomputable def parent1130 : Box := ⟨34013184,34078720,36044800,36175872,5570560,5767168⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1131 : Box := ⟨33947648,34078720,36044800,36175872,5570560,5767168⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1130) (by decide +kernel) join1129 join1130

noncomputable def parent1132 : Box := ⟨33947648,34078720,36044800,36175872,5373952,5767168⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1131) (by decide +kernel) join1122 join1131

noncomputable def parent1133 : Box := ⟨33947648,34078720,35913728,36175872,5373952,5767168⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1116) (right := parent1132) (by decide +kernel) join1116 join1132

noncomputable def parent1134 : Box := ⟨33816576,34078720,35913728,36175872,5373952,5767168⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1133) (by decide +kernel) join1098 join1133

noncomputable def parent1135 : Box := ⟨33816576,34078720,35913728,36175872,4980736,5767168⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'T') (left := J16.parent1083) (right := parent1134) (by decide +kernel) J16.join1083 join1134

noncomputable def parent1136 : Box := ⟨33816576,34078720,35651584,36175872,4980736,5767168⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'Y') (left := J16.parent1040) (right := parent1135) (by decide +kernel) J16.join1040 join1135

noncomputable def parent1137 : Box := ⟨33554432,34078720,35651584,36175872,4980736,5767168⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent1136) (by decide +kernel) J13.join891 join1136

noncomputable def parent1138 : Box := ⟨33554432,34078720,35651584,36175872,4194304,5767168⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent1137) (by decide +kernel) J3.join229 join1137

noncomputable def parent1139 : Box := ⟨33554432,33587200,35651584,35717120,5767168,5865472⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1140 : Box := ⟨33554432,33619968,35651584,35717120,5767168,5865472⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := parent1139) (right := B1142.box) (by decide +kernel) join1139 B1142.good

noncomputable def parent1141 : Box := ⟨33554432,33587200,35651584,35717120,5865472,5963776⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1142 : Box := ⟨33554432,33619968,35651584,35717120,5865472,5963776⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1141) (right := B1145.box) (by decide +kernel) join1141 B1145.good

noncomputable def parent1143 : Box := ⟨33554432,33619968,35651584,35717120,5767168,5963776⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1140) (right := parent1142) (by decide +kernel) join1140 join1142

noncomputable def parent1144 : Box := ⟨33554432,33587200,35717120,35749888,5767168,5816320⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1145 : Box := ⟨33554432,33587200,35717120,35749888,5767168,5865472⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1148.box) (by decide +kernel) join1144 B1148.good

noncomputable def parent1146 : Box := ⟨33554432,33587200,35749888,35782656,5767168,5816320⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1147 : Box := ⟨33554432,33587200,35749888,35782656,5816320,5865472⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1148 : Box := ⟨33554432,33587200,35749888,35782656,5767168,5865472⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'T') (left := parent1146) (right := parent1147) (by decide +kernel) join1146 join1147

noncomputable def parent1149 : Box := ⟨33554432,33587200,35717120,35782656,5767168,5865472⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'Y') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨33587200,33619968,35749888,35782656,5767168,5816320⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1151 : Box := ⟨33587200,33619968,35749888,35782656,5816320,5865472⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J17

