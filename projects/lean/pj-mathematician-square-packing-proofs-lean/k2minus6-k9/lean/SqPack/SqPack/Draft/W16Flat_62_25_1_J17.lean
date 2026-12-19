import SqPack.Draft.W16Flat_62_25_1_G45

import SqPack.Draft.W16Flat_62_25_1_G46

import SqPack.Draft.W16Flat_62_25_1_G47

import SqPack.Draft.W16Flat_62_25_1_G48

import SqPack.Draft.W16Flat_62_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J17

noncomputable def parent1088 : Box := ⟨32768000,32899072,13238272,13369344,327680,524288⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1080) (right := J16.parent1087) (by decide +kernel) J16.join1080 J16.join1087

noncomputable def parent1089 : Box := ⟨32768000,32899072,13238272,13369344,131072,524288⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := B1080.box) (right := parent1088) (by decide +kernel) B1080.good join1088

noncomputable def parent1090 : Box := ⟨32768000,32899072,13107200,13369344,131072,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1077) (right := parent1089) (by decide +kernel) J16.join1077 join1089

noncomputable def parent1091 : Box := ⟨32899072,32907264,13148160,13156352,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1092 : Box := ⟨32899072,32907264,13139968,13156352,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1091) (by decide +kernel) B1094.good join1091

noncomputable def parent1093 : Box := ⟨32907264,32915456,13148160,13156352,131072,155648⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1094 : Box := ⟨32907264,32915456,13139968,13156352,131072,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1093) (by decide +kernel) B1097.good join1093

noncomputable def parent1095 : Box := ⟨32899072,32915456,13139968,13156352,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨32899072,32915456,13139968,13156352,155648,180224⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1097 : Box := ⟨32899072,32915456,13139968,13156352,131072,180224⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := parent1095) (right := parent1096) (by decide +kernel) join1095 join1096

noncomputable def parent1098 : Box := ⟨32899072,32907264,13156352,13172736,155648,180224⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1099 : Box := ⟨32907264,32915456,13156352,13164544,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'T') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1100 : Box := ⟨32907264,32915456,13156352,13172736,155648,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := parent1099) (right := B1107.box) (by decide +kernel) join1099 B1107.good

noncomputable def parent1101 : Box := ⟨32899072,32915456,13156352,13172736,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1098) (right := parent1100) (by decide +kernel) join1098 join1100

noncomputable def parent1102 : Box := ⟨32899072,32915456,13156352,13172736,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := B1102.box) (right := parent1101) (by decide +kernel) B1102.good join1101

noncomputable def parent1103 : Box := ⟨32899072,32915456,13139968,13172736,131072,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := parent1097) (right := parent1102) (by decide +kernel) join1097 join1102

noncomputable def parent1104 : Box := ⟨32915456,32923648,13148160,13156352,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1105 : Box := ⟨32915456,32923648,13139968,13156352,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := parent1104) (by decide +kernel) B1108.good join1104

noncomputable def parent1106 : Box := ⟨32923648,32931840,13148160,13156352,131072,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1107 : Box := ⟨32923648,32931840,13139968,13156352,131072,155648⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := B1111.box) (right := parent1106) (by decide +kernel) B1111.good join1106

noncomputable def parent1108 : Box := ⟨32915456,32931840,13139968,13156352,131072,155648⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1107) (by decide +kernel) join1105 join1107

noncomputable def parent1109 : Box := ⟨32915456,32931840,13139968,13156352,155648,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1110 : Box := ⟨32915456,32931840,13139968,13156352,131072,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1109) (by decide +kernel) join1108 join1109

noncomputable def parent1111 : Box := ⟨32915456,32923648,13156352,13164544,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨32915456,32923648,13156352,13172736,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1119.box) (by decide +kernel) join1111 B1119.good

noncomputable def parent1113 : Box := ⟨32923648,32931840,13156352,13164544,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨32923648,32931840,13156352,13172736,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨32915456,32931840,13156352,13172736,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨32915456,32931840,13156352,13172736,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1116.box) (right := parent1115) (by decide +kernel) B1116.good join1115

noncomputable def parent1117 : Box := ⟨32915456,32931840,13139968,13172736,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1110) (right := parent1116) (by decide +kernel) join1110 join1116

noncomputable def parent1118 : Box := ⟨32899072,32931840,13139968,13172736,131072,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1117) (by decide +kernel) join1103 join1117

noncomputable def parent1119 : Box := ⟨32899072,32915456,13156352,13172736,180224,204800⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1120 : Box := ⟨32899072,32915456,13156352,13172736,204800,229376⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1121 : Box := ⟨32899072,32915456,13156352,13172736,180224,229376⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨32899072,32915456,13139968,13172736,180224,229376⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1121) (by decide +kernel) B1123.good join1121

noncomputable def parent1123 : Box := ⟨32915456,32931840,13156352,13172736,180224,204800⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1124 : Box := ⟨32915456,32931840,13156352,13172736,204800,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1131.box) (right := B1132.box) (by decide +kernel) B1131.good B1132.good

noncomputable def parent1125 : Box := ⟨32915456,32931840,13156352,13172736,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨32915456,32931840,13139968,13172736,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1125) (by decide +kernel) B1128.good join1125

noncomputable def parent1127 : Box := ⟨32899072,32931840,13139968,13172736,180224,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1126) (by decide +kernel) join1122 join1126

noncomputable def parent1128 : Box := ⟨32899072,32931840,13139968,13172736,131072,229376⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1127) (by decide +kernel) join1118 join1127

noncomputable def parent1129 : Box := ⟨32899072,32931840,13107200,13172736,131072,229376⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := parent1128) (by decide +kernel) B1093.good join1128

noncomputable def parent1130 : Box := ⟨32931840,32940032,13148160,13156352,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨32931840,32940032,13139968,13156352,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨32940032,32948224,13148160,13156352,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1133 : Box := ⟨32940032,32948224,13139968,13156352,131072,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1132) (by decide +kernel) B1137.good join1132

noncomputable def parent1134 : Box := ⟨32931840,32948224,13139968,13156352,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := parent1131) (right := parent1133) (by decide +kernel) join1131 join1133

noncomputable def parent1135 : Box := ⟨32931840,32948224,13139968,13156352,155648,180224⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1136 : Box := ⟨32931840,32948224,13139968,13156352,131072,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨32931840,32940032,13156352,13164544,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨32931840,32940032,13156352,13172736,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1137) (right := B1145.box) (by decide +kernel) join1137 B1145.good

noncomputable def parent1139 : Box := ⟨32940032,32948224,13156352,13164544,155648,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨32940032,32948224,13156352,13172736,155648,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1139) (right := B1148.box) (by decide +kernel) join1139 B1148.good

noncomputable def parent1141 : Box := ⟨32931840,32948224,13156352,13172736,155648,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1138) (right := parent1140) (by decide +kernel) join1138 join1140

noncomputable def parent1142 : Box := ⟨32931840,32948224,13156352,13172736,131072,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1141) (by decide +kernel) B1142.good join1141

noncomputable def parent1143 : Box := ⟨32931840,32948224,13139968,13172736,131072,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1142) (by decide +kernel) join1136 join1142

noncomputable def parent1144 : Box := ⟨32948224,32956416,13148160,13156352,131072,155648⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨32948224,32956416,13139968,13156352,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1144) (by decide +kernel) B1149.good join1144

noncomputable def parent1146 : Box := ⟨32956416,32964608,13148160,13156352,131072,143360⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1147 : Box := ⟨32956416,32964608,13148160,13156352,131072,155648⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1155.box) (by decide +kernel) join1146 B1155.good

noncomputable def parent1148 : Box := ⟨32956416,32964608,13139968,13156352,131072,155648⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1147) (by decide +kernel) B1152.good join1147

noncomputable def parent1149 : Box := ⟨32948224,32964608,13139968,13156352,131072,155648⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1148) (by decide +kernel) join1145 join1148

noncomputable def parent1150 : Box := ⟨32948224,32964608,13139968,13156352,155648,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨32948224,32964608,13139968,13156352,131072,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J17

