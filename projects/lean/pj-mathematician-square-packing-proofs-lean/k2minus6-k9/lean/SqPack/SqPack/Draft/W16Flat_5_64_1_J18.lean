import SqPack.Draft.W16Flat_5_64_1_G48

import SqPack.Draft.W16Flat_5_64_1_G49

import SqPack.Draft.W16Flat_5_64_1_G50

import SqPack.Draft.W16Flat_5_64_1_G51

import SqPack.Draft.W16Flat_5_64_1_J16

import SqPack.Draft.W16Flat_5_64_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J18

noncomputable def parent1152 : Box := ⟨2715648,2719744,34041856,34045952,131072,137216⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1153 : Box := ⟨2715648,2719744,34041856,34045952,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := parent1152) (right := B1164.box) (by decide +kernel) join1152 B1164.good

noncomputable def parent1154 : Box := ⟨2715648,2719744,34037760,34045952,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1153) (by decide +kernel) J17.join1151 join1153

noncomputable def parent1155 : Box := ⟨2711552,2719744,34037760,34045952,131072,143360⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1154) (by decide +kernel) J17.join1145 join1154

noncomputable def parent1156 : Box := ⟨2711552,2715648,34037760,34045952,143360,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1157 : Box := ⟨2715648,2719744,34037760,34045952,143360,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1158 : Box := ⟨2711552,2719744,34037760,34045952,143360,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨2711552,2719744,34037760,34045952,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨2711552,2719744,34029568,34045952,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J17.parent1135) (right := parent1159) (by decide +kernel) J17.join1135 join1159

noncomputable def parent1161 : Box := ⟨2703360,2719744,34029568,34045952,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J17.parent1112) (right := parent1160) (by decide +kernel) J17.join1112 join1160

noncomputable def parent1162 : Box := ⟨2705408,2707456,34029568,34033664,155648,161792⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨2703360,2707456,34029568,34033664,155648,161792⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1169.box) (right := parent1162) (by decide +kernel) B1169.good join1162

noncomputable def parent1164 : Box := ⟨2703360,2707456,34029568,34033664,155648,167936⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1172.box) (by decide +kernel) join1163 B1172.good

noncomputable def parent1165 : Box := ⟨2703360,2707456,34029568,34037760,155648,167936⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨2707456,2709504,34029568,34031616,155648,161792⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨2707456,2709504,34029568,34033664,155648,161792⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1176.box) (by decide +kernel) join1166 B1176.good

noncomputable def parent1168 : Box := ⟨2709504,2711552,34029568,34033664,155648,161792⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1169 : Box := ⟨2707456,2711552,34029568,34033664,155648,161792⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨2707456,2711552,34029568,34033664,155648,167936⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1179.box) (by decide +kernel) join1169 B1179.good

noncomputable def parent1171 : Box := ⟨2707456,2711552,34029568,34037760,155648,167936⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1180.box) (by decide +kernel) join1170 B1180.good

noncomputable def parent1172 : Box := ⟨2703360,2711552,34029568,34037760,155648,167936⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1171) (by decide +kernel) join1165 join1171

noncomputable def parent1173 : Box := ⟨2703360,2711552,34029568,34037760,167936,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1174 : Box := ⟨2703360,2711552,34029568,34037760,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨2703360,2707456,34037760,34045952,155648,167936⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨2707456,2711552,34037760,34045952,155648,167936⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1177 : Box := ⟨2703360,2711552,34037760,34045952,155648,167936⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨2703360,2711552,34037760,34045952,155648,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1177) (right := B1187.box) (by decide +kernel) join1177 B1187.good

noncomputable def parent1179 : Box := ⟨2703360,2711552,34029568,34045952,155648,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1178) (by decide +kernel) join1174 join1178

noncomputable def parent1180 : Box := ⟨2711552,2715648,34029568,34033664,155648,161792⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1181 : Box := ⟨2711552,2715648,34029568,34033664,155648,167936⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1190.box) (by decide +kernel) join1180 B1190.good

noncomputable def parent1182 : Box := ⟨2711552,2715648,34029568,34037760,155648,167936⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1191.box) (by decide +kernel) join1181 B1191.good

noncomputable def parent1183 : Box := ⟨2715648,2719744,34029568,34033664,155648,167936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1184 : Box := ⟨2715648,2719744,34029568,34037760,155648,167936⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1194.box) (by decide +kernel) join1183 B1194.good

noncomputable def parent1185 : Box := ⟨2711552,2719744,34029568,34037760,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨2711552,2719744,34029568,34037760,167936,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨2711552,2719744,34029568,34037760,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨2711552,2715648,34037760,34045952,155648,167936⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨2715648,2719744,34037760,34045952,155648,167936⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1190 : Box := ⟨2711552,2719744,34037760,34045952,155648,167936⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨2711552,2719744,34037760,34045952,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1201.box) (by decide +kernel) join1190 B1201.good

noncomputable def parent1192 : Box := ⟨2711552,2719744,34029568,34045952,155648,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1191) (by decide +kernel) join1187 join1191

noncomputable def parent1193 : Box := ⟨2703360,2719744,34029568,34045952,155648,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1192) (by decide +kernel) join1179 join1192

noncomputable def parent1194 : Box := ⟨2703360,2719744,34029568,34045952,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1193) (by decide +kernel) join1161 join1193

noncomputable def parent1195 : Box := ⟨2703360,2719744,34013184,34045952,131072,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := J16.parent1070) (right := parent1194) (by decide +kernel) J16.join1070 join1194

noncomputable def parent1196 : Box := ⟨2686976,2719744,34013184,34045952,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := J16.parent1048) (right := parent1195) (by decide +kernel) J16.join1048 join1195

noncomputable def parent1197 : Box := ⟨2686976,2691072,34017280,34021376,198656,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨2686976,2691072,34017280,34021376,192512,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1197) (by decide +kernel) B1204.good join1197

noncomputable def parent1199 : Box := ⟨2686976,2691072,34013184,34021376,192512,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1198) (by decide +kernel) B1203.good join1198

noncomputable def parent1200 : Box := ⟨2691072,2693120,34017280,34021376,192512,198656⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1201 : Box := ⟨2693120,2695168,34017280,34021376,192512,198656⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1202 : Box := ⟨2691072,2695168,34017280,34021376,192512,198656⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨2691072,2695168,34017280,34021376,192512,204800⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1212.box) (by decide +kernel) join1202 B1212.good

noncomputable def parent1204 : Box := ⟨2691072,2695168,34013184,34021376,192512,204800⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1203) (by decide +kernel) B1207.good join1203

noncomputable def parent1205 : Box := ⟨2686976,2695168,34013184,34021376,192512,204800⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1204) (by decide +kernel) join1199 join1204

noncomputable def parent1206 : Box := ⟨2686976,2695168,34013184,34021376,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1202.box) (right := parent1205) (by decide +kernel) B1202.good join1205

noncomputable def parent1207 : Box := ⟨2686976,2695168,34021376,34029568,180224,192512⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨2686976,2695168,34021376,34029568,192512,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨2686976,2695168,34021376,34029568,180224,204800⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨2686976,2695168,34013184,34029568,180224,204800⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨2695168,2699264,34017280,34021376,186368,192512⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨2695168,2699264,34017280,34021376,180224,192512⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1218.box) (right := parent1211) (by decide +kernel) B1218.good join1211

noncomputable def parent1213 : Box := ⟨2695168,2699264,34013184,34021376,180224,192512⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1212) (by decide +kernel) B1217.good join1212

noncomputable def parent1214 : Box := ⟨2695168,2703360,34013184,34021376,180224,192512⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1213) (right := B1221.box) (by decide +kernel) join1213 B1221.good

noncomputable def parent1215 : Box := ⟨2695168,2699264,34017280,34021376,192512,198656⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J18

