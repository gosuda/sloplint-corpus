import SqPack.Draft.W16Flat_5_34_1_G45

import SqPack.Draft.W16Flat_5_34_1_G46

import SqPack.Draft.W16Flat_5_34_1_G47

import SqPack.Draft.W16Flat_5_34_1_G48

import SqPack.Draft.W16Flat_5_34_1_J12

import SqPack.Draft.W16Flat_5_34_1_J16

import SqPack.Draft.W16Flat_5_34_1_J4

import SqPack.Draft.W16Flat_5_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J17

noncomputable def parent1088 : Box := ⟨2736128,2744320,18317312,18325504,131072,143360⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := J16.parent1087) (by decide +kernel) J16.join1086 J16.join1087

noncomputable def parent1089 : Box := ⟨2736128,2744320,18317312,18325504,131072,155648⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := parent1088) (right := B1097.box) (by decide +kernel) join1088 B1097.good

noncomputable def parent1090 : Box := ⟨2736128,2744320,18317312,18333696,131072,155648⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := parent1089) (right := B1098.box) (by decide +kernel) join1089 B1098.good

noncomputable def parent1091 : Box := ⟨2744320,2748416,18317312,18321408,131072,143360⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1092 : Box := ⟨2744320,2748416,18317312,18325504,131072,143360⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := parent1091) (right := B1101.box) (by decide +kernel) join1091 B1101.good

noncomputable def parent1093 : Box := ⟨2748416,2752512,18317312,18321408,131072,143360⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1094 : Box := ⟨2748416,2752512,18317312,18325504,131072,143360⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1093) (right := B1104.box) (by decide +kernel) join1093 B1104.good

noncomputable def parent1095 : Box := ⟨2744320,2752512,18317312,18325504,131072,143360⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := parent1092) (right := parent1094) (by decide +kernel) join1092 join1094

noncomputable def parent1096 : Box := ⟨2744320,2752512,18317312,18325504,131072,155648⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1105.box) (by decide +kernel) join1095 B1105.good

noncomputable def parent1097 : Box := ⟨2744320,2752512,18317312,18333696,131072,155648⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'Y') (left := parent1096) (right := B1106.box) (by decide +kernel) join1096 B1106.good

noncomputable def parent1098 : Box := ⟨2736128,2752512,18317312,18333696,131072,155648⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1097) (by decide +kernel) join1090 join1097

noncomputable def parent1099 : Box := ⟨2736128,2752512,18317312,18333696,155648,180224⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'X') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1100 : Box := ⟨2736128,2752512,18317312,18333696,131072,180224⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'T') (left := parent1098) (right := parent1099) (by decide +kernel) join1098 join1099

noncomputable def parent1101 : Box := ⟨2736128,2752512,18317312,18350080,131072,180224⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := parent1100) (right := B1109.box) (by decide +kernel) join1100 B1109.good

noncomputable def parent1102 : Box := ⟨2719744,2752512,18317312,18350080,131072,180224⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'X') (left := J16.parent1085) (right := parent1101) (by decide +kernel) J16.join1085 join1101

noncomputable def parent1103 : Box := ⟨2719744,2736128,18317312,18350080,180224,229376⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1104 : Box := ⟨2736128,2752512,18317312,18350080,180224,229376⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'Y') (left := B1112.box) (right := B1113.box) (by decide +kernel) B1112.good B1113.good

noncomputable def parent1105 : Box := ⟨2719744,2752512,18317312,18350080,180224,229376⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := parent1103) (right := parent1104) (by decide +kernel) join1103 join1104

noncomputable def parent1106 : Box := ⟨2719744,2752512,18317312,18350080,131072,229376⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'T') (left := parent1102) (right := parent1105) (by decide +kernel) join1102 join1105

noncomputable def parent1107 : Box := ⟨2719744,2752512,18284544,18350080,131072,229376⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'Y') (left := J16.parent1068) (right := parent1106) (by decide +kernel) J16.join1068 join1106

noncomputable def parent1108 : Box := ⟨2686976,2752512,18284544,18350080,131072,229376⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'X') (left := J12.parent788) (right := parent1107) (by decide +kernel) J12.join788 join1107

noncomputable def parent1109 : Box := ⟨2695168,2703360,18284544,18300928,229376,253952⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1110 : Box := ⟨2686976,2703360,18284544,18300928,229376,253952⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1114.box) (right := parent1109) (by decide +kernel) B1114.good join1109

noncomputable def parent1111 : Box := ⟨2686976,2703360,18284544,18300928,229376,278528⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1110) (right := B1117.box) (by decide +kernel) join1110 B1117.good

noncomputable def parent1112 : Box := ⟨2686976,2703360,18284544,18317312,229376,278528⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1111) (right := B1118.box) (by decide +kernel) join1111 B1118.good

noncomputable def parent1113 : Box := ⟨2703360,2711552,18284544,18300928,229376,253952⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := B1120.box) (by decide +kernel) B1119.good B1120.good

noncomputable def parent1114 : Box := ⟨2711552,2719744,18284544,18300928,229376,253952⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'Y') (left := B1121.box) (right := B1122.box) (by decide +kernel) B1121.good B1122.good

noncomputable def parent1115 : Box := ⟨2703360,2719744,18284544,18300928,229376,253952⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'X') (left := parent1113) (right := parent1114) (by decide +kernel) join1113 join1114

noncomputable def parent1116 : Box := ⟨2703360,2719744,18284544,18300928,253952,278528⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1117 : Box := ⟨2703360,2719744,18284544,18300928,229376,278528⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1115) (right := parent1116) (by decide +kernel) join1115 join1116

noncomputable def parent1118 : Box := ⟨2703360,2719744,18284544,18317312,229376,278528⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1117) (right := B1125.box) (by decide +kernel) join1117 B1125.good

noncomputable def parent1119 : Box := ⟨2686976,2719744,18284544,18317312,229376,278528⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1112) (right := parent1118) (by decide +kernel) join1112 join1118

noncomputable def parent1120 : Box := ⟨2686976,2719744,18284544,18317312,229376,327680⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := parent1119) (right := B1126.box) (by decide +kernel) join1119 B1126.good

noncomputable def parent1121 : Box := ⟨2686976,2719744,18317312,18350080,229376,278528⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'X') (left := B1127.box) (right := B1128.box) (by decide +kernel) B1127.good B1128.good

noncomputable def parent1122 : Box := ⟨2686976,2719744,18317312,18350080,229376,327680⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'T') (left := parent1121) (right := B1129.box) (by decide +kernel) join1121 B1129.good

noncomputable def parent1123 : Box := ⟨2686976,2719744,18284544,18350080,229376,327680⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'Y') (left := parent1120) (right := parent1122) (by decide +kernel) join1120 join1122

noncomputable def parent1124 : Box := ⟨2719744,2727936,18284544,18300928,229376,253952⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := B1130.box) (right := B1131.box) (by decide +kernel) B1130.good B1131.good

noncomputable def parent1125 : Box := ⟨2727936,2736128,18284544,18300928,229376,253952⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨2719744,2736128,18284544,18300928,229376,253952⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1125) (by decide +kernel) join1124 join1125

noncomputable def parent1127 : Box := ⟨2719744,2736128,18284544,18300928,253952,278528⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'X') (left := B1134.box) (right := B1135.box) (by decide +kernel) B1134.good B1135.good

noncomputable def parent1128 : Box := ⟨2719744,2736128,18284544,18300928,229376,278528⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'T') (left := parent1126) (right := parent1127) (by decide +kernel) join1126 join1127

noncomputable def parent1129 : Box := ⟨2719744,2736128,18284544,18317312,229376,278528⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'Y') (left := parent1128) (right := B1136.box) (by decide +kernel) join1128 B1136.good

noncomputable def parent1130 : Box := ⟨2736128,2744320,18284544,18300928,229376,253952⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := B1138.box) (by decide +kernel) B1137.good B1138.good

noncomputable def parent1131 : Box := ⟨2744320,2752512,18284544,18300928,229376,253952⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1132 : Box := ⟨2736128,2752512,18284544,18300928,229376,253952⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := parent1130) (right := parent1131) (by decide +kernel) join1130 join1131

noncomputable def parent1133 : Box := ⟨2736128,2752512,18284544,18300928,229376,278528⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1141.box) (by decide +kernel) join1132 B1141.good

noncomputable def parent1134 : Box := ⟨2736128,2752512,18284544,18317312,229376,278528⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := parent1133) (right := B1142.box) (by decide +kernel) join1133 B1142.good

noncomputable def parent1135 : Box := ⟨2719744,2752512,18284544,18317312,229376,278528⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1129) (right := parent1134) (by decide +kernel) join1129 join1134

noncomputable def parent1136 : Box := ⟨2719744,2752512,18284544,18317312,229376,327680⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1135) (right := B1143.box) (by decide +kernel) join1135 B1143.good

noncomputable def parent1137 : Box := ⟨2719744,2752512,18284544,18350080,229376,327680⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := parent1136) (right := B1144.box) (by decide +kernel) join1136 B1144.good

noncomputable def parent1138 : Box := ⟨2686976,2752512,18284544,18350080,229376,327680⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := parent1123) (right := parent1137) (by decide +kernel) join1123 join1137

noncomputable def parent1139 : Box := ⟨2686976,2752512,18284544,18350080,131072,327680⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'T') (left := parent1108) (right := parent1138) (by decide +kernel) join1108 join1138

noncomputable def parent1140 : Box := ⟨2686976,2752512,18219008,18350080,131072,327680⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent1139) (by decide +kernel) J6.join428 join1139

noncomputable def parent1141 : Box := ⟨2621440,2752512,18219008,18350080,131072,327680⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent1140) (by decide +kernel) J4.join307 join1140

noncomputable def parent1142 : Box := ⟨2727936,2736128,18235392,18251776,327680,352256⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := B1150.box) (by decide +kernel) B1149.good B1150.good

noncomputable def parent1143 : Box := ⟨2719744,2736128,18235392,18251776,327680,352256⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'X') (left := B1148.box) (right := parent1142) (by decide +kernel) B1148.good join1142

noncomputable def parent1144 : Box := ⟨2719744,2736128,18235392,18251776,327680,376832⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := parent1143) (right := B1151.box) (by decide +kernel) join1143 B1151.good

noncomputable def parent1145 : Box := ⟨2719744,2736128,18219008,18251776,327680,376832⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1144) (by decide +kernel) B1147.good join1144

noncomputable def parent1146 : Box := ⟨2736128,2744320,18243584,18251776,327680,352256⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1147 : Box := ⟨2736128,2744320,18235392,18251776,327680,352256⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1146) (by decide +kernel) B1153.good join1146

noncomputable def parent1148 : Box := ⟨2736128,2752512,18235392,18251776,327680,352256⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1147) (right := B1156.box) (by decide +kernel) join1147 B1156.good

noncomputable def parent1149 : Box := ⟨2736128,2752512,18235392,18251776,327680,376832⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1157.box) (by decide +kernel) join1148 B1157.good

noncomputable def parent1150 : Box := ⟨2736128,2752512,18219008,18251776,327680,376832⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1149) (by decide +kernel) B1152.good join1149

noncomputable def parent1151 : Box := ⟨2719744,2752512,18219008,18251776,327680,376832⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := parent1145) (right := parent1150) (by decide +kernel) join1145 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J17

