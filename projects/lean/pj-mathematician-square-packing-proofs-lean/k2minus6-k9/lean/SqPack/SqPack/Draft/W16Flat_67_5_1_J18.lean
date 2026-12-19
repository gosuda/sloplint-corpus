import SqPack.Draft.W16Flat_67_5_1_G45

import SqPack.Draft.W16Flat_67_5_1_G48

import SqPack.Draft.W16Flat_67_5_1_G49

import SqPack.Draft.W16Flat_67_5_1_G50

import SqPack.Draft.W16Flat_67_5_1_J16

import SqPack.Draft.W16Flat_67_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J18

noncomputable def parent1152 : Box := ⟨35643392,35651584,2670592,2686976,180224,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := J17.parent1151) (by decide +kernel) B1160.good J17.join1151

noncomputable def parent1153 : Box := ⟨35635200,35651584,2670592,2686976,180224,204800⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨35635200,35651584,2670592,2686976,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1163.box) (by decide +kernel) join1153 B1163.good

noncomputable def parent1155 : Box := ⟨35635200,35651584,2654208,2686976,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1154) (by decide +kernel) B1156.good join1154

noncomputable def parent1156 : Box := ⟨35618816,35651584,2654208,2686976,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1155) (by decide +kernel) J17.join1148 join1155

noncomputable def parent1157 : Box := ⟨35618816,35651584,2654208,2686976,131072,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := J17.parent1141) (right := parent1156) (by decide +kernel) J17.join1141 join1156

noncomputable def parent1158 : Box := ⟨35618816,35651584,2621440,2686976,131072,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1157) (by decide +kernel) B1102.good join1157

noncomputable def parent1159 : Box := ⟨35586048,35651584,2621440,2686976,131072,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := J17.parent1097) (right := parent1158) (by decide +kernel) J17.join1097 join1158

noncomputable def parent1160 : Box := ⟨35586048,35651584,2621440,2686976,131072,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1164.box) (by decide +kernel) join1159 B1164.good

noncomputable def parent1161 : Box := ⟨35602432,35618816,2686976,2703360,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨35602432,35618816,2686976,2719744,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨35586048,35618816,2686976,2719744,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1162) (by decide +kernel) B1166.good join1162

noncomputable def parent1164 : Box := ⟨35586048,35618816,2686976,2719744,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1163) (by decide +kernel) B1165.good join1163

noncomputable def parent1165 : Box := ⟨35586048,35618816,2686976,2752512,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1170.box) (by decide +kernel) join1164 B1170.good

noncomputable def parent1166 : Box := ⟨35618816,35635200,2686976,2703360,204800,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨35618816,35635200,2686976,2703360,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1172.box) (right := parent1166) (by decide +kernel) B1172.good join1166

noncomputable def parent1168 : Box := ⟨35618816,35635200,2686976,2719744,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1175.box) (by decide +kernel) join1167 B1175.good

noncomputable def parent1169 : Box := ⟨35635200,35651584,2686976,2703360,204800,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨35635200,35651584,2686976,2703360,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1176.box) (right := parent1169) (by decide +kernel) B1176.good join1169

noncomputable def parent1171 : Box := ⟨35635200,35651584,2686976,2719744,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨35618816,35651584,2686976,2719744,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1171) (by decide +kernel) join1168 join1171

noncomputable def parent1173 : Box := ⟨35618816,35651584,2686976,2719744,131072,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1171.box) (right := parent1172) (by decide +kernel) B1171.good join1172

noncomputable def parent1174 : Box := ⟨35618816,35651584,2686976,2752512,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨35586048,35651584,2686976,2752512,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1174) (by decide +kernel) join1165 join1174

noncomputable def parent1176 : Box := ⟨35586048,35602432,2686976,2703360,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨35586048,35602432,2686976,2703360,229376,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨35586048,35602432,2686976,2719744,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1184.box) (by decide +kernel) join1177 B1184.good

noncomputable def parent1179 : Box := ⟨35610624,35618816,2686976,2703360,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨35602432,35618816,2686976,2703360,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1185.box) (right := parent1179) (by decide +kernel) B1185.good join1179

noncomputable def parent1181 : Box := ⟨35602432,35618816,2686976,2703360,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨35602432,35618816,2686976,2719744,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨35586048,35618816,2686976,2719744,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨35586048,35602432,2703360,2719744,278528,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨35586048,35602432,2686976,2719744,278528,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := parent1184) (by decide +kernel) B1190.good join1184

noncomputable def parent1186 : Box := ⟨35602432,35618816,2703360,2719744,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨35602432,35618816,2686976,2719744,278528,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1186) (by decide +kernel) B1193.good join1186

noncomputable def parent1188 : Box := ⟨35586048,35618816,2686976,2719744,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨35586048,35618816,2686976,2719744,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨35586048,35618816,2686976,2752512,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1196.box) (by decide +kernel) join1189 B1196.good

noncomputable def parent1191 : Box := ⟨35618816,35627008,2686976,2703360,229376,253952⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨35627008,35635200,2686976,2703360,229376,253952⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨35618816,35635200,2686976,2703360,229376,253952⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨35618816,35635200,2686976,2703360,229376,278528⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨35618816,35635200,2686976,2719744,229376,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1202.box) (by decide +kernel) join1194 B1202.good

noncomputable def parent1196 : Box := ⟨35635200,35643392,2686976,2703360,229376,253952⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨35643392,35651584,2686976,2703360,229376,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨35635200,35651584,2686976,2703360,229376,253952⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨35635200,35651584,2686976,2703360,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1207.box) (by decide +kernel) join1198 B1207.good

noncomputable def parent1200 : Box := ⟨35635200,35651584,2686976,2719744,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1208.box) (by decide +kernel) join1199 B1208.good

noncomputable def parent1201 : Box := ⟨35618816,35651584,2686976,2719744,229376,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1200) (by decide +kernel) join1195 join1200

noncomputable def parent1202 : Box := ⟨35618816,35635200,2703360,2719744,278528,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1203 : Box := ⟨35618816,35635200,2686976,2719744,278528,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := parent1202) (by decide +kernel) B1209.good join1202

noncomputable def parent1204 : Box := ⟨35635200,35651584,2703360,2719744,278528,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1205 : Box := ⟨35635200,35651584,2686976,2719744,278528,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1204) (by decide +kernel) B1212.good join1204

noncomputable def parent1206 : Box := ⟨35618816,35651584,2686976,2719744,278528,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨35618816,35651584,2686976,2719744,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1206) (by decide +kernel) join1201 join1206

noncomputable def parent1208 : Box := ⟨35618816,35651584,2686976,2752512,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1215.box) (by decide +kernel) join1207 B1215.good

noncomputable def parent1209 : Box := ⟨35586048,35651584,2686976,2752512,229376,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1208) (by decide +kernel) join1190 join1208

noncomputable def parent1210 : Box := ⟨35586048,35651584,2686976,2752512,131072,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1209) (by decide +kernel) join1175 join1209

noncomputable def parent1211 : Box := ⟨35586048,35651584,2621440,2752512,131072,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1210) (by decide +kernel) join1160 join1210

noncomputable def parent1212 : Box := ⟨35520512,35651584,2621440,2752512,131072,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := J16.parent1047) (right := parent1211) (by decide +kernel) J16.join1047 join1211

noncomputable def parent1213 : Box := ⟨35520512,35553280,2719744,2752512,327680,376832⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1214 : Box := ⟨35520512,35553280,2719744,2752512,327680,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1213) (right := B1220.box) (by decide +kernel) join1213 B1220.good

noncomputable def parent1215 : Box := ⟨35520512,35553280,2686976,2752512,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1214) (by decide +kernel) B1217.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J18

