import SqPack.Draft.W16Flat_56_25_1_G45

import SqPack.Draft.W16Flat_56_25_1_G46

import SqPack.Draft.W16Flat_56_25_1_G47

import SqPack.Draft.W16Flat_56_25_1_G48

import SqPack.Draft.W16Flat_56_25_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J17

noncomputable def parent1088 : Box := ⟨29687808,29696000,13139968,13148160,143360,155648⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1089 : Box := ⟨29687808,29696000,13139968,13148160,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1088) (by decide +kernel) J16.join1087 join1088

noncomputable def parent1090 : Box := ⟨29687808,29696000,13148160,13156352,143360,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨29687808,29696000,13148160,13156352,131072,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1094.box) (right := parent1090) (by decide +kernel) B1094.good join1090

noncomputable def parent1092 : Box := ⟨29687808,29696000,13139968,13156352,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨29696000,29704192,13139968,13148160,131072,143360⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1094 : Box := ⟨29696000,29704192,13139968,13148160,143360,155648⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1095 : Box := ⟨29696000,29704192,13139968,13148160,131072,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1094) (by decide +kernel) join1093 join1094

noncomputable def parent1096 : Box := ⟨29696000,29704192,13148160,13156352,143360,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1097 : Box := ⟨29696000,29704192,13148160,13156352,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1101.box) (right := parent1096) (by decide +kernel) B1101.good join1096

noncomputable def parent1098 : Box := ⟨29696000,29704192,13139968,13156352,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := parent1095) (right := parent1097) (by decide +kernel) join1095 join1097

noncomputable def parent1099 : Box := ⟨29687808,29704192,13139968,13156352,131072,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1098) (by decide +kernel) join1092 join1098

noncomputable def parent1100 : Box := ⟨29687808,29696000,13139968,13148160,155648,167936⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1101 : Box := ⟨29687808,29696000,13139968,13148160,155648,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := parent1100) (right := B1106.box) (by decide +kernel) join1100 B1106.good

noncomputable def parent1102 : Box := ⟨29687808,29696000,13148160,13156352,155648,167936⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1103 : Box := ⟨29687808,29696000,13148160,13156352,167936,180224⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := B1109.box) (right := B1110.box) (by decide +kernel) B1109.good B1110.good

noncomputable def parent1104 : Box := ⟨29687808,29696000,13148160,13156352,155648,180224⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1103) (by decide +kernel) join1102 join1103

noncomputable def parent1105 : Box := ⟨29687808,29696000,13139968,13156352,155648,180224⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨29696000,29704192,13139968,13148160,155648,167936⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1107 : Box := ⟨29696000,29704192,13139968,13148160,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨29700096,29704192,13148160,13156352,155648,167936⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1109 : Box := ⟨29696000,29704192,13148160,13156352,155648,167936⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1108) (by decide +kernel) B1114.good join1108

noncomputable def parent1110 : Box := ⟨29696000,29704192,13148160,13156352,167936,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨29696000,29704192,13148160,13156352,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨29696000,29704192,13139968,13156352,155648,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1111) (by decide +kernel) join1107 join1111

noncomputable def parent1113 : Box := ⟨29687808,29704192,13139968,13156352,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1112) (by decide +kernel) join1105 join1112

noncomputable def parent1114 : Box := ⟨29687808,29704192,13139968,13156352,131072,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1099) (right := parent1113) (by decide +kernel) join1099 join1113

noncomputable def parent1115 : Box := ⟨29687808,29696000,13156352,13164544,167936,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1116 : Box := ⟨29687808,29696000,13156352,13164544,155648,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1115) (by decide +kernel) B1120.good join1115

noncomputable def parent1117 : Box := ⟨29687808,29696000,13156352,13172736,155648,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1116) (right := B1123.box) (by decide +kernel) join1116 B1123.good

noncomputable def parent1118 : Box := ⟨29696000,29704192,13156352,13164544,167936,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨29696000,29704192,13156352,13164544,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := B1124.box) (right := parent1118) (by decide +kernel) B1124.good join1118

noncomputable def parent1120 : Box := ⟨29696000,29704192,13156352,13172736,155648,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1119) (right := B1127.box) (by decide +kernel) join1119 B1127.good

noncomputable def parent1121 : Box := ⟨29687808,29704192,13156352,13172736,155648,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1120) (by decide +kernel) join1117 join1120

noncomputable def parent1122 : Box := ⟨29687808,29704192,13156352,13172736,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1121) (by decide +kernel) B1119.good join1121

noncomputable def parent1123 : Box := ⟨29687808,29704192,13139968,13172736,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1114) (right := parent1122) (by decide +kernel) join1114 join1122

noncomputable def parent1124 : Box := ⟨29704192,29712384,13139968,13148160,131072,143360⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1125 : Box := ⟨29704192,29712384,13139968,13148160,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1126 : Box := ⟨29704192,29712384,13139968,13148160,131072,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨29704192,29712384,13148160,13156352,143360,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1133.box) (right := B1134.box) (by decide +kernel) B1133.good B1134.good

noncomputable def parent1128 : Box := ⟨29704192,29712384,13148160,13156352,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := B1132.box) (right := parent1127) (by decide +kernel) B1132.good join1127

noncomputable def parent1129 : Box := ⟨29704192,29712384,13139968,13156352,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1126) (right := parent1128) (by decide +kernel) join1126 join1128

noncomputable def parent1130 : Box := ⟨29712384,29720576,13139968,13148160,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨29712384,29720576,13139968,13148160,143360,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1132 : Box := ⟨29712384,29720576,13139968,13148160,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨29712384,29720576,13148160,13156352,143360,155648⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨29712384,29720576,13148160,13156352,131072,155648⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := B1139.box) (right := parent1133) (by decide +kernel) B1139.good join1133

noncomputable def parent1135 : Box := ⟨29712384,29720576,13139968,13156352,131072,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨29704192,29720576,13139968,13156352,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1135) (by decide +kernel) join1129 join1135

noncomputable def parent1137 : Box := ⟨29704192,29712384,13139968,13148160,155648,167936⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'X') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1138 : Box := ⟨29704192,29712384,13139968,13148160,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'T') (left := parent1137) (right := B1144.box) (by decide +kernel) join1137 B1144.good

noncomputable def parent1139 : Box := ⟨29704192,29712384,13148160,13156352,155648,167936⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨29704192,29712384,13148160,13156352,167936,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨29704192,29712384,13148160,13156352,155648,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨29704192,29712384,13139968,13156352,155648,180224⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := parent1138) (right := parent1141) (by decide +kernel) join1138 join1141

noncomputable def parent1143 : Box := ⟨29712384,29720576,13139968,13148160,155648,167936⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨29712384,29720576,13139968,13148160,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨29712384,29720576,13148160,13156352,155648,167936⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1152.box) (right := B1153.box) (by decide +kernel) B1152.good B1153.good

noncomputable def parent1146 : Box := ⟨29712384,29720576,13148160,13156352,167936,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨29712384,29720576,13148160,13156352,155648,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1145) (right := parent1146) (by decide +kernel) join1145 join1146

noncomputable def parent1148 : Box := ⟨29712384,29720576,13139968,13156352,155648,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := parent1144) (right := parent1147) (by decide +kernel) join1144 join1147

noncomputable def parent1149 : Box := ⟨29704192,29720576,13139968,13156352,155648,180224⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1148) (by decide +kernel) join1142 join1148

noncomputable def parent1150 : Box := ⟨29704192,29720576,13139968,13156352,131072,180224⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1136) (right := parent1149) (by decide +kernel) join1136 join1149

noncomputable def parent1151 : Box := ⟨29704192,29712384,13156352,13164544,167936,180224⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J17

