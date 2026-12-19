import SqPack.Draft.W16Flat_5_54_1_G45

import SqPack.Draft.W16Flat_5_54_1_G46

import SqPack.Draft.W16Flat_5_54_1_G47

import SqPack.Draft.W16Flat_5_54_1_G48

import SqPack.Draft.W16Flat_5_54_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J17

noncomputable def parent1088 : Box := ⟨2740224,2744320,28774400,28778496,192512,204800⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'T') (left := B1098.box) (right := B1099.box) (by decide +kernel) B1098.good B1099.good

noncomputable def parent1089 : Box := ⟨2740224,2744320,28770304,28778496,192512,204800⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'Y') (left := B1097.box) (right := parent1088) (by decide +kernel) B1097.good join1088

noncomputable def parent1090 : Box := ⟨2736128,2744320,28770304,28778496,192512,204800⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := parent1089) (by decide +kernel) J16.join1087 join1089

noncomputable def parent1091 : Box := ⟨2736128,2744320,28770304,28778496,180224,204800⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1090) (by decide +kernel) B1093.good join1090

noncomputable def parent1092 : Box := ⟨2736128,2740224,28778496,28786688,180224,192512⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1093 : Box := ⟨2740224,2744320,28778496,28786688,180224,192512⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1094 : Box := ⟨2736128,2744320,28778496,28786688,180224,192512⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1093) (by decide +kernel) join1092 join1093

noncomputable def parent1095 : Box := ⟨2736128,2744320,28778496,28786688,180224,204800⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1104.box) (by decide +kernel) join1094 B1104.good

noncomputable def parent1096 : Box := ⟨2736128,2744320,28770304,28786688,180224,204800⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := parent1091) (right := parent1095) (by decide +kernel) join1091 join1095

noncomputable def parent1097 : Box := ⟨2744320,2748416,28774400,28778496,192512,204800⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1098 : Box := ⟨2744320,2748416,28770304,28778496,192512,204800⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'Y') (left := B1106.box) (right := parent1097) (by decide +kernel) B1106.good join1097

noncomputable def parent1099 : Box := ⟨2744320,2752512,28770304,28778496,192512,204800⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := parent1098) (right := B1109.box) (by decide +kernel) join1098 B1109.good

noncomputable def parent1100 : Box := ⟨2744320,2752512,28770304,28778496,180224,204800⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := B1105.box) (right := parent1099) (by decide +kernel) B1105.good join1099

noncomputable def parent1101 : Box := ⟨2744320,2748416,28778496,28786688,180224,192512⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1102 : Box := ⟨2748416,2752512,28778496,28782592,186368,192512⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1103 : Box := ⟨2748416,2752512,28778496,28782592,180224,192512⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1112.box) (right := parent1102) (by decide +kernel) B1112.good join1102

noncomputable def parent1104 : Box := ⟨2748416,2752512,28778496,28786688,180224,192512⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := parent1103) (right := B1115.box) (by decide +kernel) join1103 B1115.good

noncomputable def parent1105 : Box := ⟨2744320,2752512,28778496,28786688,180224,192512⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1104) (by decide +kernel) join1101 join1104

noncomputable def parent1106 : Box := ⟨2744320,2752512,28778496,28786688,180224,204800⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1105) (right := B1116.box) (by decide +kernel) join1105 B1116.good

noncomputable def parent1107 : Box := ⟨2744320,2752512,28770304,28786688,180224,204800⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := parent1100) (right := parent1106) (by decide +kernel) join1100 join1106

noncomputable def parent1108 : Box := ⟨2736128,2752512,28770304,28786688,180224,204800⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := parent1096) (right := parent1107) (by decide +kernel) join1096 join1107

noncomputable def parent1109 : Box := ⟨2736128,2744320,28770304,28778496,204800,217088⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1110 : Box := ⟨2736128,2744320,28770304,28778496,204800,229376⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := parent1109) (right := B1119.box) (by decide +kernel) join1109 B1119.good

noncomputable def parent1111 : Box := ⟨2736128,2744320,28770304,28786688,204800,229376⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := parent1110) (right := B1120.box) (by decide +kernel) join1110 B1120.good

noncomputable def parent1112 : Box := ⟨2744320,2752512,28770304,28778496,204800,229376⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'T') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1113 : Box := ⟨2744320,2752512,28770304,28786688,204800,229376⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := parent1112) (right := B1123.box) (by decide +kernel) join1112 B1123.good

noncomputable def parent1114 : Box := ⟨2736128,2752512,28770304,28786688,204800,229376⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'X') (left := parent1111) (right := parent1113) (by decide +kernel) join1111 join1113

noncomputable def parent1115 : Box := ⟨2736128,2752512,28770304,28786688,180224,229376⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1114) (by decide +kernel) join1108 join1114

noncomputable def parent1116 : Box := ⟨2736128,2744320,28786688,28794880,180224,192512⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1117 : Box := ⟨2736128,2744320,28786688,28794880,180224,204800⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1116) (right := B1126.box) (by decide +kernel) join1116 B1126.good

noncomputable def parent1118 : Box := ⟨2736128,2744320,28786688,28803072,180224,204800⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1127.box) (by decide +kernel) join1117 B1127.good

noncomputable def parent1119 : Box := ⟨2744320,2752512,28786688,28794880,180224,192512⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1120 : Box := ⟨2744320,2752512,28786688,28794880,180224,204800⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1130.box) (by decide +kernel) join1119 B1130.good

noncomputable def parent1121 : Box := ⟨2744320,2752512,28786688,28803072,180224,204800⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := parent1120) (right := B1131.box) (by decide +kernel) join1120 B1131.good

noncomputable def parent1122 : Box := ⟨2736128,2752512,28786688,28803072,180224,204800⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := parent1118) (right := parent1121) (by decide +kernel) join1118 join1121

noncomputable def parent1123 : Box := ⟨2736128,2752512,28786688,28803072,204800,229376⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1124 : Box := ⟨2736128,2752512,28786688,28803072,180224,229376⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'T') (left := parent1122) (right := parent1123) (by decide +kernel) join1122 join1123

noncomputable def parent1125 : Box := ⟨2736128,2752512,28770304,28803072,180224,229376⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := parent1115) (right := parent1124) (by decide +kernel) join1115 join1124

noncomputable def parent1126 : Box := ⟨2719744,2752512,28770304,28803072,180224,229376⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1125) (by decide +kernel) J16.join1085 join1125

noncomputable def parent1127 : Box := ⟨2719744,2752512,28770304,28803072,131072,229376⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := J16.parent1047) (right := parent1126) (by decide +kernel) J16.join1047 join1126

noncomputable def parent1128 : Box := ⟨2719744,2723840,28803072,28811264,131072,143360⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1129 : Box := ⟨2723840,2727936,28803072,28811264,131072,143360⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := B1137.box) (by decide +kernel) B1136.good B1137.good

noncomputable def parent1130 : Box := ⟨2719744,2727936,28803072,28811264,131072,143360⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1129) (by decide +kernel) join1128 join1129

noncomputable def parent1131 : Box := ⟨2719744,2727936,28803072,28811264,131072,155648⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'T') (left := parent1130) (right := B1138.box) (by decide +kernel) join1130 B1138.good

noncomputable def parent1132 : Box := ⟨2719744,2727936,28803072,28819456,131072,155648⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'Y') (left := parent1131) (right := B1139.box) (by decide +kernel) join1131 B1139.good

noncomputable def parent1133 : Box := ⟨2727936,2732032,28803072,28811264,131072,143360⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1134 : Box := ⟨2732032,2736128,28803072,28811264,131072,143360⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := B1143.box) (by decide +kernel) B1142.good B1143.good

noncomputable def parent1135 : Box := ⟨2727936,2736128,28803072,28811264,131072,143360⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1133) (right := parent1134) (by decide +kernel) join1133 join1134

noncomputable def parent1136 : Box := ⟨2727936,2736128,28803072,28811264,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1135) (right := B1144.box) (by decide +kernel) join1135 B1144.good

noncomputable def parent1137 : Box := ⟨2727936,2736128,28803072,28819456,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1145.box) (by decide +kernel) join1136 B1145.good

noncomputable def parent1138 : Box := ⟨2719744,2736128,28803072,28819456,131072,155648⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1132) (right := parent1137) (by decide +kernel) join1132 join1137

noncomputable def parent1139 : Box := ⟨2719744,2736128,28803072,28819456,155648,180224⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1146.box) (right := B1147.box) (by decide +kernel) B1146.good B1147.good

noncomputable def parent1140 : Box := ⟨2719744,2736128,28803072,28819456,131072,180224⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨2719744,2736128,28803072,28835840,131072,180224⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := parent1140) (right := B1148.box) (by decide +kernel) join1140 B1148.good

noncomputable def parent1142 : Box := ⟨2736128,2740224,28803072,28811264,131072,143360⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨2740224,2744320,28803072,28811264,131072,143360⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1144 : Box := ⟨2736128,2744320,28803072,28811264,131072,143360⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'X') (left := parent1142) (right := parent1143) (by decide +kernel) join1142 join1143

noncomputable def parent1145 : Box := ⟨2736128,2744320,28803072,28811264,131072,155648⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'T') (left := parent1144) (right := B1153.box) (by decide +kernel) join1144 B1153.good

noncomputable def parent1146 : Box := ⟨2736128,2744320,28803072,28819456,131072,155648⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'Y') (left := parent1145) (right := B1154.box) (by decide +kernel) join1145 B1154.good

noncomputable def parent1147 : Box := ⟨2744320,2748416,28803072,28811264,131072,143360⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := B1156.box) (by decide +kernel) B1155.good B1156.good

noncomputable def parent1148 : Box := ⟨2748416,2752512,28803072,28811264,131072,143360⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1149 : Box := ⟨2744320,2752512,28803072,28811264,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := parent1147) (right := parent1148) (by decide +kernel) join1147 join1148

noncomputable def parent1150 : Box := ⟨2744320,2752512,28803072,28811264,131072,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'T') (left := parent1149) (right := B1159.box) (by decide +kernel) join1149 B1159.good

noncomputable def parent1151 : Box := ⟨2744320,2752512,28803072,28819456,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'Y') (left := parent1150) (right := B1160.box) (by decide +kernel) join1150 B1160.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J17

