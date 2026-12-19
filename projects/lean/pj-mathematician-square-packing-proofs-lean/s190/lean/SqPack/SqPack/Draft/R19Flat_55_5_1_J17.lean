import SqPack.Draft.R19Flat_55_5_1_G45

import SqPack.Draft.R19Flat_55_5_1_G46

import SqPack.Draft.R19Flat_55_5_1_G47

import SqPack.Draft.R19Flat_55_5_1_G48

import SqPack.Draft.R19Flat_55_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J17

noncomputable def parent1088 : Box := ⟨28868608,28884992,2818048,2834432,131072,180224⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := J16.parent1074) (right := J16.parent1087) (by decide +kernel) J16.join1074 J16.join1087

noncomputable def parent1089 : Box := ⟨28872704,28876800,2834432,2842624,131072,143360⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1090 : Box := ⟨28868608,28876800,2834432,2842624,131072,143360⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := B1093.box) (right := parent1089) (by decide +kernel) B1093.good join1089

noncomputable def parent1091 : Box := ⟨28868608,28876800,2834432,2842624,143360,155648⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1092 : Box := ⟨28868608,28876800,2834432,2842624,131072,155648⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := parent1090) (right := parent1091) (by decide +kernel) join1090 join1091

noncomputable def parent1093 : Box := ⟨28872704,28876800,2842624,2850816,131072,143360⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1094 : Box := ⟨28868608,28876800,2842624,2850816,131072,143360⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1098.box) (right := parent1093) (by decide +kernel) B1098.good join1093

noncomputable def parent1095 : Box := ⟨28868608,28876800,2842624,2850816,143360,155648⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1101.box) (right := B1102.box) (by decide +kernel) B1101.good B1102.good

noncomputable def parent1096 : Box := ⟨28868608,28876800,2842624,2850816,131072,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1094) (right := parent1095) (by decide +kernel) join1094 join1095

noncomputable def parent1097 : Box := ⟨28868608,28876800,2834432,2850816,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1092) (right := parent1096) (by decide +kernel) join1092 join1096

noncomputable def parent1098 : Box := ⟨28876800,28880896,2834432,2842624,143360,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨28876800,28884992,2834432,2842624,143360,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1106.box) (by decide +kernel) join1098 B1106.good

noncomputable def parent1100 : Box := ⟨28876800,28884992,2834432,2842624,131072,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1103.box) (right := parent1099) (by decide +kernel) B1103.good join1099

noncomputable def parent1101 : Box := ⟨28876800,28880896,2842624,2850816,143360,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨28876800,28884992,2842624,2850816,143360,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := parent1101) (right := B1110.box) (by decide +kernel) join1101 B1110.good

noncomputable def parent1103 : Box := ⟨28876800,28884992,2842624,2850816,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1107.box) (right := parent1102) (by decide +kernel) B1107.good join1102

noncomputable def parent1104 : Box := ⟨28876800,28884992,2834432,2850816,131072,155648⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1103) (by decide +kernel) join1100 join1103

noncomputable def parent1105 : Box := ⟨28868608,28884992,2834432,2850816,131072,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1097) (right := parent1104) (by decide +kernel) join1097 join1104

noncomputable def parent1106 : Box := ⟨28868608,28876800,2834432,2842624,155648,167936⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1107 : Box := ⟨28868608,28876800,2834432,2842624,155648,180224⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1106) (right := B1113.box) (by decide +kernel) join1106 B1113.good

noncomputable def parent1108 : Box := ⟨28868608,28876800,2842624,2850816,155648,167936⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1109 : Box := ⟨28868608,28876800,2842624,2850816,155648,180224⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'T') (left := parent1108) (right := B1116.box) (by decide +kernel) join1108 B1116.good

noncomputable def parent1110 : Box := ⟨28868608,28876800,2834432,2850816,155648,180224⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'Y') (left := parent1107) (right := parent1109) (by decide +kernel) join1107 join1109

noncomputable def parent1111 : Box := ⟨28880896,28884992,2834432,2842624,155648,167936⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1112 : Box := ⟨28876800,28884992,2834432,2842624,155648,167936⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := B1117.box) (right := parent1111) (by decide +kernel) B1117.good join1111

noncomputable def parent1113 : Box := ⟨28880896,28884992,2834432,2842624,167936,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨28876800,28884992,2834432,2842624,167936,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1113) (by decide +kernel) B1120.good join1113

noncomputable def parent1115 : Box := ⟨28876800,28884992,2834432,2842624,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1114) (by decide +kernel) join1112 join1114

noncomputable def parent1116 : Box := ⟨28880896,28884992,2842624,2850816,155648,167936⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨28876800,28884992,2842624,2850816,155648,167936⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'X') (left := B1123.box) (right := parent1116) (by decide +kernel) B1123.good join1116

noncomputable def parent1118 : Box := ⟨28876800,28884992,2842624,2850816,167936,180224⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1119 : Box := ⟨28876800,28884992,2842624,2850816,155648,180224⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'T') (left := parent1117) (right := parent1118) (by decide +kernel) join1117 join1118

noncomputable def parent1120 : Box := ⟨28876800,28884992,2834432,2850816,155648,180224⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1119) (by decide +kernel) join1115 join1119

noncomputable def parent1121 : Box := ⟨28868608,28884992,2834432,2850816,155648,180224⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1110) (right := parent1120) (by decide +kernel) join1110 join1120

noncomputable def parent1122 : Box := ⟨28868608,28884992,2834432,2850816,131072,180224⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1121) (by decide +kernel) join1105 join1121

noncomputable def parent1123 : Box := ⟨28868608,28884992,2818048,2850816,131072,180224⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1088) (right := parent1122) (by decide +kernel) join1088 join1122

noncomputable def parent1124 : Box := ⟨28884992,28893184,2818048,2826240,155648,180224⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1125 : Box := ⟨28884992,28893184,2818048,2834432,155648,180224⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1124) (right := B1131.box) (by decide +kernel) join1124 B1131.good

noncomputable def parent1126 : Box := ⟨28884992,28901376,2818048,2834432,155648,180224⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1125) (right := B1132.box) (by decide +kernel) join1125 B1132.good

noncomputable def parent1127 : Box := ⟨28884992,28901376,2818048,2834432,131072,180224⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := B1128.box) (right := parent1126) (by decide +kernel) B1128.good join1126

noncomputable def parent1128 : Box := ⟨28884992,28901376,2818048,2850816,131072,180224⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := parent1127) (right := B1133.box) (by decide +kernel) join1127 B1133.good

noncomputable def parent1129 : Box := ⟨28868608,28901376,2818048,2850816,131072,180224⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1128) (by decide +kernel) join1123 join1128

noncomputable def parent1130 : Box := ⟨28876800,28884992,2818048,2834432,180224,204800⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1131 : Box := ⟨28868608,28884992,2818048,2834432,180224,204800⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨28868608,28884992,2818048,2834432,180224,229376⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1131) (right := B1137.box) (by decide +kernel) join1131 B1137.good

noncomputable def parent1133 : Box := ⟨28868608,28884992,2834432,2850816,180224,204800⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1134 : Box := ⟨28868608,28884992,2834432,2850816,180224,229376⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'T') (left := parent1133) (right := B1140.box) (by decide +kernel) join1133 B1140.good

noncomputable def parent1135 : Box := ⟨28868608,28884992,2818048,2850816,180224,229376⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1134) (by decide +kernel) join1132 join1134

noncomputable def parent1136 : Box := ⟨28884992,28893184,2818048,2826240,180224,204800⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1137 : Box := ⟨28884992,28893184,2826240,2834432,180224,204800⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1138 : Box := ⟨28884992,28893184,2818048,2834432,180224,204800⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1136) (right := parent1137) (by decide +kernel) join1136 join1137

noncomputable def parent1139 : Box := ⟨28884992,28901376,2818048,2834432,180224,204800⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := parent1138) (right := B1145.box) (by decide +kernel) join1138 B1145.good

noncomputable def parent1140 : Box := ⟨28893184,28901376,2818048,2834432,204800,229376⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1141 : Box := ⟨28884992,28901376,2818048,2834432,204800,229376⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1140) (by decide +kernel) B1146.good join1140

noncomputable def parent1142 : Box := ⟨28884992,28901376,2818048,2834432,180224,229376⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1141) (by decide +kernel) join1139 join1141

noncomputable def parent1143 : Box := ⟨28884992,28893184,2834432,2842624,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1144 : Box := ⟨28884992,28893184,2842624,2850816,180224,192512⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1145 : Box := ⟨28884992,28893184,2842624,2850816,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨28884992,28893184,2834432,2850816,180224,204800⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨28884992,28901376,2834432,2850816,180224,204800⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'X') (left := parent1146) (right := B1154.box) (by decide +kernel) join1146 B1154.good

noncomputable def parent1148 : Box := ⟨28893184,28901376,2834432,2850816,204800,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1149 : Box := ⟨28884992,28901376,2834432,2850816,204800,229376⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1155.box) (right := parent1148) (by decide +kernel) B1155.good join1148

noncomputable def parent1150 : Box := ⟨28884992,28901376,2834432,2850816,180224,229376⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1147) (right := parent1149) (by decide +kernel) join1147 join1149

noncomputable def parent1151 : Box := ⟨28884992,28901376,2818048,2850816,180224,229376⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1142) (right := parent1150) (by decide +kernel) join1142 join1150

#print axioms join1151

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J17

