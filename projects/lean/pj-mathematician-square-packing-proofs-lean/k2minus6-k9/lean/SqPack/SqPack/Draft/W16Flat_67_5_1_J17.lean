import SqPack.Draft.W16Flat_67_5_1_G43

import SqPack.Draft.W16Flat_67_5_1_G45

import SqPack.Draft.W16Flat_67_5_1_G46

import SqPack.Draft.W16Flat_67_5_1_G47

import SqPack.Draft.W16Flat_67_5_1_G48

import SqPack.Draft.W16Flat_67_5_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J17

noncomputable def parent1088 : Box := ⟨35602432,35610624,2678784,2686976,180224,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

noncomputable def parent1089 : Box := ⟨35602432,35610624,2670592,2686976,180224,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := parent1088) (by decide +kernel) B1095.good join1088

noncomputable def parent1090 : Box := ⟨35610624,35618816,2678784,2686976,180224,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1091 : Box := ⟨35610624,35618816,2670592,2686976,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'Y') (left := B1098.box) (right := parent1090) (by decide +kernel) B1098.good join1090

noncomputable def parent1092 : Box := ⟨35602432,35618816,2670592,2686976,180224,204800⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := parent1089) (right := parent1091) (by decide +kernel) join1089 join1091

noncomputable def parent1093 : Box := ⟨35602432,35618816,2670592,2686976,180224,229376⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1092) (right := B1101.box) (by decide +kernel) join1092 B1101.good

noncomputable def parent1094 : Box := ⟨35602432,35618816,2654208,2686976,180224,229376⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := B1094.box) (right := parent1093) (by decide +kernel) B1094.good join1093

noncomputable def parent1095 : Box := ⟨35586048,35618816,2654208,2686976,180224,229376⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1094) (by decide +kernel) J16.join1087 join1094

noncomputable def parent1096 : Box := ⟨35586048,35618816,2654208,2686976,131072,229376⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := J16.parent1080) (right := parent1095) (by decide +kernel) J16.join1080 join1095

noncomputable def parent1097 : Box := ⟨35586048,35618816,2621440,2686976,131072,229376⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1096) (by decide +kernel) B1051.good join1096

noncomputable def parent1098 : Box := ⟨35618816,35627008,2662400,2670592,131072,143360⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := B1104.box) (right := B1105.box) (by decide +kernel) B1104.good B1105.good

noncomputable def parent1099 : Box := ⟨35618816,35622912,2662400,2670592,143360,155648⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := B1107.box) (by decide +kernel) B1106.good B1107.good

noncomputable def parent1100 : Box := ⟨35622912,35627008,2662400,2670592,143360,155648⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1101 : Box := ⟨35618816,35627008,2662400,2670592,143360,155648⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'X') (left := parent1099) (right := parent1100) (by decide +kernel) join1099 join1100

noncomputable def parent1102 : Box := ⟨35618816,35627008,2662400,2670592,131072,155648⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1101) (by decide +kernel) join1098 join1101

noncomputable def parent1103 : Box := ⟨35618816,35627008,2654208,2670592,131072,155648⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1103.box) (right := parent1102) (by decide +kernel) B1103.good join1102

noncomputable def parent1104 : Box := ⟨35627008,35635200,2662400,2670592,131072,143360⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'X') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨35627008,35631104,2662400,2670592,143360,155648⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨35631104,35635200,2662400,2670592,143360,155648⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1107 : Box := ⟨35627008,35635200,2662400,2670592,143360,155648⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨35627008,35635200,2662400,2670592,131072,155648⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1104) (right := parent1107) (by decide +kernel) join1104 join1107

noncomputable def parent1109 : Box := ⟨35627008,35635200,2654208,2670592,131072,155648⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1108) (by decide +kernel) B1110.good join1108

noncomputable def parent1110 : Box := ⟨35618816,35635200,2654208,2670592,131072,155648⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1109) (by decide +kernel) join1103 join1109

noncomputable def parent1111 : Box := ⟨35618816,35635200,2654208,2670592,155648,180224⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1112 : Box := ⟨35618816,35635200,2654208,2670592,131072,180224⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := parent1110) (right := parent1111) (by decide +kernel) join1110 join1111

noncomputable def parent1113 : Box := ⟨35627008,35635200,2670592,2678784,155648,180224⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1114 : Box := ⟨35627008,35635200,2670592,2686976,155648,180224⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := parent1113) (right := B1123.box) (by decide +kernel) join1113 B1123.good

noncomputable def parent1115 : Box := ⟨35618816,35635200,2670592,2686976,155648,180224⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := B1120.box) (right := parent1114) (by decide +kernel) B1120.good join1114

noncomputable def parent1116 : Box := ⟨35618816,35635200,2670592,2686976,131072,180224⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'T') (left := B1119.box) (right := parent1115) (by decide +kernel) B1119.good join1115

noncomputable def parent1117 : Box := ⟨35618816,35635200,2654208,2686976,131072,180224⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'Y') (left := parent1112) (right := parent1116) (by decide +kernel) join1112 join1116

noncomputable def parent1118 : Box := ⟨35635200,35643392,2662400,2670592,131072,143360⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'X') (left := B1125.box) (right := B1126.box) (by decide +kernel) B1125.good B1126.good

noncomputable def parent1119 : Box := ⟨35635200,35639296,2662400,2670592,143360,155648⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1120 : Box := ⟨35639296,35643392,2662400,2670592,143360,155648⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'Y') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1121 : Box := ⟨35635200,35643392,2662400,2670592,143360,155648⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := parent1119) (right := parent1120) (by decide +kernel) join1119 join1120

noncomputable def parent1122 : Box := ⟨35635200,35643392,2662400,2670592,131072,155648⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨35635200,35643392,2654208,2670592,131072,155648⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1122) (by decide +kernel) B1124.good join1122

noncomputable def parent1124 : Box := ⟨35643392,35651584,2662400,2670592,131072,143360⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1125 : Box := ⟨35643392,35647488,2662400,2670592,143360,155648⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1126 : Box := ⟨35647488,35651584,2662400,2670592,143360,155648⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1127 : Box := ⟨35643392,35651584,2662400,2670592,143360,155648⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := parent1125) (right := parent1126) (by decide +kernel) join1125 join1126

noncomputable def parent1128 : Box := ⟨35643392,35651584,2662400,2670592,131072,155648⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨35643392,35651584,2654208,2670592,131072,155648⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1131.box) (right := parent1128) (by decide +kernel) B1131.good join1128

noncomputable def parent1130 : Box := ⟨35635200,35651584,2654208,2670592,131072,155648⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1129) (by decide +kernel) join1123 join1129

noncomputable def parent1131 : Box := ⟨35635200,35651584,2654208,2670592,155648,180224⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1132 : Box := ⟨35635200,35651584,2654208,2670592,131072,180224⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨35635200,35643392,2670592,2678784,155648,180224⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1134 : Box := ⟨35635200,35643392,2670592,2686976,155648,180224⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1143.box) (by decide +kernel) join1133 B1143.good

noncomputable def parent1135 : Box := ⟨35643392,35651584,2670592,2678784,155648,167936⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1144.box) (right := B1145.box) (by decide +kernel) B1144.good B1145.good

noncomputable def parent1136 : Box := ⟨35643392,35651584,2670592,2678784,155648,180224⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1135) (right := B1146.box) (by decide +kernel) join1135 B1146.good

noncomputable def parent1137 : Box := ⟨35643392,35651584,2670592,2686976,155648,180224⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1147.box) (by decide +kernel) join1136 B1147.good

noncomputable def parent1138 : Box := ⟨35635200,35651584,2670592,2686976,155648,180224⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1134) (right := parent1137) (by decide +kernel) join1134 join1137

noncomputable def parent1139 : Box := ⟨35635200,35651584,2670592,2686976,131072,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := B1140.box) (right := parent1138) (by decide +kernel) B1140.good join1138

noncomputable def parent1140 : Box := ⟨35635200,35651584,2654208,2686976,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := parent1132) (right := parent1139) (by decide +kernel) join1132 join1139

noncomputable def parent1141 : Box := ⟨35618816,35651584,2654208,2686976,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := parent1117) (right := parent1140) (by decide +kernel) join1117 join1140

noncomputable def parent1142 : Box := ⟨35618816,35627008,2678784,2686976,180224,204800⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1143 : Box := ⟨35618816,35627008,2670592,2686976,180224,204800⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1142) (by decide +kernel) B1149.good join1142

noncomputable def parent1144 : Box := ⟨35627008,35635200,2678784,2686976,180224,204800⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1153.box) (right := B1154.box) (by decide +kernel) B1153.good B1154.good

noncomputable def parent1145 : Box := ⟨35627008,35635200,2670592,2686976,180224,204800⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1144) (by decide +kernel) B1152.good join1144

noncomputable def parent1146 : Box := ⟨35618816,35635200,2670592,2686976,180224,204800⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨35618816,35635200,2670592,2686976,180224,229376⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1146) (right := B1155.box) (by decide +kernel) join1146 B1155.good

noncomputable def parent1148 : Box := ⟨35618816,35635200,2654208,2686976,180224,229376⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1148.box) (right := parent1147) (by decide +kernel) B1148.good join1147

noncomputable def parent1149 : Box := ⟨35635200,35643392,2678784,2686976,180224,204800⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1150 : Box := ⟨35635200,35643392,2670592,2686976,180224,204800⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1149) (by decide +kernel) B1157.good join1149

noncomputable def parent1151 : Box := ⟨35643392,35651584,2678784,2686976,180224,204800⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J17

