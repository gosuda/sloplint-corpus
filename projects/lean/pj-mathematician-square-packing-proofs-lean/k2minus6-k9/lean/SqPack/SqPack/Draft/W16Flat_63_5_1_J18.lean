import SqPack.Draft.W16Flat_63_5_1_G48

import SqPack.Draft.W16Flat_63_5_1_G49

import SqPack.Draft.W16Flat_63_5_1_G50

import SqPack.Draft.W16Flat_63_5_1_G51

import SqPack.Draft.W16Flat_63_5_1_J15

import SqPack.Draft.W16Flat_63_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J18

noncomputable def parent1152 : Box := ⟨33521664,33529856,2686976,2703360,229376,253952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨33529856,33538048,2686976,2703360,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨33521664,33538048,2686976,2703360,229376,253952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨33521664,33538048,2686976,2703360,229376,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1162.box) (by decide +kernel) join1154 B1162.good

noncomputable def parent1156 : Box := ⟨33521664,33538048,2703360,2719744,253952,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨33521664,33538048,2703360,2719744,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨33521664,33538048,2686976,2719744,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨33538048,33554432,2686976,2703360,229376,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨33538048,33554432,2686976,2703360,229376,278528⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨33538048,33554432,2686976,2719744,229376,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨33521664,33554432,2686976,2719744,229376,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨33521664,33538048,2703360,2719744,278528,303104⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨33521664,33538048,2703360,2719744,278528,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1173.box) (by decide +kernel) join1163 B1173.good

noncomputable def parent1165 : Box := ⟨33521664,33538048,2686976,2719744,278528,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1164) (by decide +kernel) B1170.good join1164

noncomputable def parent1166 : Box := ⟨33538048,33554432,2703360,2719744,278528,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨33538048,33554432,2686976,2719744,278528,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1166) (by decide +kernel) B1174.good join1166

noncomputable def parent1168 : Box := ⟨33521664,33554432,2686976,2719744,278528,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨33521664,33554432,2686976,2719744,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1168) (by decide +kernel) join1162 join1168

noncomputable def parent1170 : Box := ⟨33521664,33554432,2686976,2752512,229376,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨33488896,33554432,2686976,2752512,229376,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1170) (by decide +kernel) J17.join1151 join1170

noncomputable def parent1172 : Box := ⟨33488896,33554432,2686976,2752512,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := J17.parent1125) (right := parent1171) (by decide +kernel) J17.join1125 join1171

noncomputable def parent1173 : Box := ⟨33488896,33554432,2621440,2752512,131072,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := J17.parent1106) (right := parent1172) (by decide +kernel) J17.join1106 join1172

noncomputable def parent1174 : Box := ⟨33423360,33554432,2621440,2752512,131072,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := J15.parent981) (right := parent1173) (by decide +kernel) J15.join981 join1173

noncomputable def parent1175 : Box := ⟨33423360,33439744,2719744,2736128,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨33423360,33439744,2719744,2752512,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨33439744,33456128,2719744,2736128,327680,376832⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨33439744,33456128,2719744,2752512,327680,376832⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1185.box) (by decide +kernel) join1177 B1185.good

noncomputable def parent1179 : Box := ⟨33423360,33456128,2719744,2752512,327680,376832⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1178) (by decide +kernel) join1176 join1178

noncomputable def parent1180 : Box := ⟨33423360,33456128,2719744,2752512,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨33423360,33456128,2719744,2752512,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨33423360,33456128,2686976,2752512,327680,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := parent1181) (by decide +kernel) B1179.good join1181

noncomputable def parent1183 : Box := ⟨33456128,33472512,2719744,2736128,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨33456128,33472512,2719744,2752512,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨33472512,33488896,2719744,2736128,327680,376832⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨33472512,33488896,2719744,2752512,327680,376832⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨33456128,33488896,2719744,2752512,327680,376832⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨33456128,33472512,2736128,2752512,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1189 : Box := ⟨33456128,33472512,2719744,2752512,376832,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1188) (by decide +kernel) B1195.good join1188

noncomputable def parent1190 : Box := ⟨33472512,33488896,2736128,2752512,376832,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨33472512,33488896,2719744,2752512,376832,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1190) (by decide +kernel) B1198.good join1190

noncomputable def parent1192 : Box := ⟨33456128,33488896,2719744,2752512,376832,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨33456128,33488896,2719744,2752512,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1192) (by decide +kernel) join1187 join1192

noncomputable def parent1194 : Box := ⟨33456128,33488896,2686976,2752512,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1193) (by decide +kernel) B1188.good join1193

noncomputable def parent1195 : Box := ⟨33423360,33488896,2686976,2752512,327680,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1194) (by decide +kernel) join1182 join1194

noncomputable def parent1196 : Box := ⟨33423360,33488896,2686976,2752512,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨33423360,33488896,2621440,2752512,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1196) (by decide +kernel) B1178.good join1196

noncomputable def parent1198 : Box := ⟨33488896,33505280,2719744,2736128,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1199 : Box := ⟨33488896,33505280,2719744,2752512,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1206.box) (by decide +kernel) join1198 B1206.good

noncomputable def parent1200 : Box := ⟨33505280,33521664,2719744,2736128,327680,376832⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨33505280,33521664,2719744,2752512,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨33488896,33521664,2719744,2752512,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨33488896,33505280,2736128,2752512,376832,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33488896,33505280,2719744,2752512,376832,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1203) (by decide +kernel) B1210.good join1203

noncomputable def parent1205 : Box := ⟨33505280,33521664,2736128,2752512,376832,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1206 : Box := ⟨33505280,33521664,2719744,2752512,376832,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1205) (by decide +kernel) B1213.good join1205

noncomputable def parent1207 : Box := ⟨33488896,33521664,2719744,2752512,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1206) (by decide +kernel) join1204 join1206

noncomputable def parent1208 : Box := ⟨33488896,33521664,2719744,2752512,327680,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1207) (by decide +kernel) join1202 join1207

noncomputable def parent1209 : Box := ⟨33488896,33521664,2686976,2752512,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1208) (by decide +kernel) B1203.good join1208

noncomputable def parent1210 : Box := ⟨33521664,33538048,2719744,2736128,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨33521664,33538048,2719744,2752512,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨33538048,33554432,2719744,2736128,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨33538048,33554432,2719744,2752512,327680,376832⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1222.box) (by decide +kernel) join1212 B1222.good

noncomputable def parent1214 : Box := ⟨33521664,33554432,2719744,2752512,327680,376832⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1213) (by decide +kernel) join1211 join1213

noncomputable def parent1215 : Box := ⟨33521664,33538048,2736128,2752512,376832,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J18

