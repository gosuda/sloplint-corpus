import SqPack.Draft.W16Flat_61_5_1_G47

import SqPack.Draft.W16Flat_61_5_1_G48

import SqPack.Draft.W16Flat_61_5_1_G49

import SqPack.Draft.W16Flat_61_5_1_G50

import SqPack.Draft.W16Flat_61_5_1_G51

import SqPack.Draft.W16Flat_61_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J18

noncomputable def parent1152 : Box := ⟨32456704,32473088,2686976,2719744,180224,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨32440320,32473088,2686976,2719744,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨32440320,32473088,2686976,2719744,131072,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1151.box) (right := parent1153) (by decide +kernel) B1151.good join1153

noncomputable def parent1155 : Box := ⟨32440320,32473088,2686976,2752512,131072,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1160.box) (by decide +kernel) join1154 B1160.good

noncomputable def parent1156 : Box := ⟨32473088,32489472,2686976,2703360,204800,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨32473088,32489472,2686976,2703360,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1162.box) (right := parent1156) (by decide +kernel) B1162.good join1156

noncomputable def parent1158 : Box := ⟨32473088,32489472,2686976,2719744,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨32489472,32505856,2686976,2703360,204800,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨32489472,32505856,2686976,2703360,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1159) (by decide +kernel) B1166.good join1159

noncomputable def parent1161 : Box := ⟨32489472,32505856,2686976,2719744,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨32473088,32505856,2686976,2719744,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨32473088,32505856,2686976,2719744,131072,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1162) (by decide +kernel) B1161.good join1162

noncomputable def parent1164 : Box := ⟨32473088,32505856,2686976,2752512,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1170.box) (by decide +kernel) join1163 B1170.good

noncomputable def parent1165 : Box := ⟨32440320,32505856,2686976,2752512,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1164) (by decide +kernel) join1155 join1164

noncomputable def parent1166 : Box := ⟨32440320,32448512,2686976,2703360,229376,253952⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨32448512,32456704,2686976,2703360,229376,253952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨32440320,32456704,2686976,2703360,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨32440320,32456704,2686976,2703360,253952,278528⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨32440320,32456704,2686976,2703360,229376,278528⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨32440320,32456704,2703360,2719744,253952,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨32440320,32456704,2703360,2719744,229376,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1171) (by decide +kernel) B1177.good join1171

noncomputable def parent1173 : Box := ⟨32440320,32456704,2686976,2719744,229376,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨32456704,32464896,2686976,2703360,229376,253952⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨32464896,32473088,2686976,2703360,229376,253952⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨32456704,32473088,2686976,2703360,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨32456704,32473088,2686976,2703360,253952,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨32456704,32473088,2686976,2703360,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨32456704,32473088,2703360,2719744,253952,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨32456704,32473088,2703360,2719744,229376,278528⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨32456704,32473088,2686976,2719744,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1180) (by decide +kernel) join1178 join1180

noncomputable def parent1182 : Box := ⟨32440320,32473088,2686976,2719744,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1181) (by decide +kernel) join1173 join1181

noncomputable def parent1183 : Box := ⟨32440320,32456704,2703360,2719744,278528,303104⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨32440320,32456704,2703360,2719744,303104,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨32440320,32456704,2703360,2719744,278528,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨32440320,32456704,2686976,2719744,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1185) (by decide +kernel) B1189.good join1185

noncomputable def parent1187 : Box := ⟨32456704,32473088,2703360,2719744,278528,303104⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1188 : Box := ⟨32456704,32473088,2703360,2719744,303104,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨32456704,32473088,2703360,2719744,278528,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨32456704,32473088,2686976,2719744,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1189) (by decide +kernel) B1194.good join1189

noncomputable def parent1191 : Box := ⟨32440320,32473088,2686976,2719744,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1190) (by decide +kernel) join1186 join1190

noncomputable def parent1192 : Box := ⟨32440320,32473088,2686976,2719744,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1191) (by decide +kernel) join1182 join1191

noncomputable def parent1193 : Box := ⟨32440320,32473088,2719744,2752512,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨32440320,32473088,2719744,2752512,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1199.box) (right := parent1193) (by decide +kernel) B1199.good join1193

noncomputable def parent1195 : Box := ⟨32440320,32473088,2686976,2752512,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1194) (by decide +kernel) join1192 join1194

noncomputable def parent1196 : Box := ⟨32473088,32481280,2686976,2703360,229376,253952⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨32481280,32489472,2686976,2703360,229376,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨32473088,32489472,2686976,2703360,229376,253952⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨32473088,32489472,2686976,2703360,253952,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨32473088,32489472,2686976,2703360,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨32473088,32489472,2703360,2719744,253952,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨32473088,32489472,2703360,2719744,229376,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1201) (by decide +kernel) B1208.good join1201

noncomputable def parent1203 : Box := ⟨32473088,32489472,2686976,2719744,229376,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨32489472,32497664,2686976,2703360,229376,253952⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨32497664,32505856,2686976,2703360,229376,253952⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨32489472,32505856,2686976,2703360,229376,253952⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨32489472,32505856,2686976,2703360,253952,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1208 : Box := ⟨32489472,32505856,2686976,2703360,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨32489472,32505856,2703360,2719744,253952,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1210 : Box := ⟨32489472,32505856,2703360,2719744,229376,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1209) (by decide +kernel) B1217.good join1209

noncomputable def parent1211 : Box := ⟨32489472,32505856,2686976,2719744,229376,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1210) (by decide +kernel) join1208 join1210

noncomputable def parent1212 : Box := ⟨32473088,32505856,2686976,2719744,229376,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1211) (by decide +kernel) join1203 join1211

noncomputable def parent1213 : Box := ⟨32473088,32489472,2703360,2719744,278528,303104⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨32473088,32489472,2703360,2719744,303104,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1215 : Box := ⟨32473088,32489472,2703360,2719744,278528,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J18

