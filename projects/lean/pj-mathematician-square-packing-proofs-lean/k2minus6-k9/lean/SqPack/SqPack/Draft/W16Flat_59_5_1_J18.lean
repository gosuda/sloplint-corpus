import SqPack.Draft.W16Flat_59_5_1_G46

import SqPack.Draft.W16Flat_59_5_1_G48

import SqPack.Draft.W16Flat_59_5_1_G49

import SqPack.Draft.W16Flat_59_5_1_G50

import SqPack.Draft.W16Flat_59_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J18

noncomputable def parent1152 : Box := ⟨31293440,31301632,2678784,2686976,180224,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨31293440,31301632,2670592,2686976,180224,204800⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1152) (by decide +kernel) B1158.good join1152

noncomputable def parent1154 : Box := ⟨31301632,31309824,2678784,2686976,180224,204800⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨31301632,31309824,2670592,2686976,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1154) (by decide +kernel) B1161.good join1154

noncomputable def parent1156 : Box := ⟨31293440,31309824,2670592,2686976,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨31293440,31309824,2670592,2686976,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨31293440,31309824,2654208,2686976,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1157) (by decide +kernel) B1157.good join1157

noncomputable def parent1159 : Box := ⟨31309824,31318016,2678784,2686976,180224,204800⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨31309824,31318016,2670592,2686976,180224,204800⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1159) (by decide +kernel) B1166.good join1159

noncomputable def parent1161 : Box := ⟨31318016,31326208,2678784,2686976,180224,204800⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1162 : Box := ⟨31318016,31326208,2670592,2686976,180224,204800⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1161) (by decide +kernel) B1169.good join1161

noncomputable def parent1163 : Box := ⟨31309824,31326208,2670592,2686976,180224,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨31309824,31326208,2670592,2686976,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1172.box) (by decide +kernel) join1163 B1172.good

noncomputable def parent1165 : Box := ⟨31309824,31326208,2654208,2686976,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1164) (by decide +kernel) B1165.good join1164

noncomputable def parent1166 : Box := ⟨31293440,31326208,2654208,2686976,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1165) (by decide +kernel) join1158 join1165

noncomputable def parent1167 : Box := ⟨31293440,31326208,2654208,2686976,131072,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1166) (by decide +kernel) J17.join1151 join1166

noncomputable def parent1168 : Box := ⟨31293440,31326208,2621440,2686976,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1123.box) (right := parent1167) (by decide +kernel) B1123.good join1167

noncomputable def parent1169 : Box := ⟨31260672,31326208,2621440,2686976,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := J17.parent1119) (right := parent1168) (by decide +kernel) J17.join1119 join1168

noncomputable def parent1170 : Box := ⟨31260672,31326208,2621440,2686976,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1173.box) (by decide +kernel) join1169 B1173.good

noncomputable def parent1171 : Box := ⟨31260672,31277056,2686976,2703360,204800,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨31260672,31277056,2686976,2703360,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1171) (by decide +kernel) B1175.good join1171

noncomputable def parent1173 : Box := ⟨31260672,31277056,2686976,2719744,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1178.box) (by decide +kernel) join1172 B1178.good

noncomputable def parent1174 : Box := ⟨31277056,31293440,2686976,2703360,204800,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨31277056,31293440,2686976,2703360,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1174) (by decide +kernel) B1179.good join1174

noncomputable def parent1176 : Box := ⟨31277056,31293440,2686976,2719744,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨31260672,31293440,2686976,2719744,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨31260672,31293440,2686976,2719744,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1177) (by decide +kernel) B1174.good join1177

noncomputable def parent1179 : Box := ⟨31260672,31293440,2686976,2752512,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1183.box) (by decide +kernel) join1178 B1183.good

noncomputable def parent1180 : Box := ⟨31293440,31309824,2686976,2703360,204800,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨31293440,31309824,2686976,2703360,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨31293440,31309824,2686976,2719744,180224,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨31309824,31326208,2686976,2703360,204800,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨31309824,31326208,2686976,2703360,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1183) (by decide +kernel) B1189.good join1183

noncomputable def parent1185 : Box := ⟨31309824,31326208,2686976,2719744,180224,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨31293440,31326208,2686976,2719744,180224,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1185) (by decide +kernel) join1182 join1185

noncomputable def parent1187 : Box := ⟨31293440,31326208,2686976,2719744,131072,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1186) (by decide +kernel) B1184.good join1186

noncomputable def parent1188 : Box := ⟨31293440,31326208,2686976,2752512,131072,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1193.box) (by decide +kernel) join1187 B1193.good

noncomputable def parent1189 : Box := ⟨31260672,31326208,2686976,2752512,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1188) (by decide +kernel) join1179 join1188

noncomputable def parent1190 : Box := ⟨31260672,31268864,2686976,2703360,229376,253952⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1191 : Box := ⟨31268864,31277056,2686976,2703360,229376,253952⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1192 : Box := ⟨31260672,31277056,2686976,2703360,229376,253952⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨31260672,31277056,2686976,2703360,253952,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨31260672,31277056,2686976,2703360,229376,278528⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨31260672,31277056,2703360,2719744,253952,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨31260672,31277056,2703360,2719744,229376,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1200.box) (right := parent1195) (by decide +kernel) B1200.good join1195

noncomputable def parent1197 : Box := ⟨31260672,31277056,2686976,2719744,229376,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨31277056,31285248,2686976,2703360,229376,253952⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1199 : Box := ⟨31285248,31293440,2686976,2703360,229376,253952⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨31277056,31293440,2686976,2703360,229376,253952⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨31277056,31293440,2686976,2703360,253952,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨31277056,31293440,2686976,2703360,229376,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨31277056,31293440,2703360,2719744,253952,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1204 : Box := ⟨31277056,31293440,2703360,2719744,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1209.box) (right := parent1203) (by decide +kernel) B1209.good join1203

noncomputable def parent1205 : Box := ⟨31277056,31293440,2686976,2719744,229376,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨31260672,31293440,2686976,2719744,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1205) (by decide +kernel) join1197 join1205

noncomputable def parent1207 : Box := ⟨31260672,31277056,2703360,2719744,278528,303104⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨31260672,31277056,2703360,2719744,303104,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨31260672,31277056,2703360,2719744,278528,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨31260672,31277056,2686976,2719744,278528,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1209) (by decide +kernel) B1212.good join1209

noncomputable def parent1211 : Box := ⟨31277056,31293440,2703360,2719744,278528,303104⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨31277056,31293440,2703360,2719744,303104,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨31277056,31293440,2703360,2719744,278528,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨31277056,31293440,2686976,2719744,278528,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1213) (by decide +kernel) B1217.good join1213

noncomputable def parent1215 : Box := ⟨31260672,31293440,2686976,2719744,278528,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1214) (by decide +kernel) join1210 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J18

