import SqPack.Draft.W16Flat_60_15_1_G47

import SqPack.Draft.W16Flat_60_15_1_G48

import SqPack.Draft.W16Flat_60_15_1_G49

import SqPack.Draft.W16Flat_60_15_1_G50

import SqPack.Draft.W16Flat_60_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J18

noncomputable def parent1152 : Box := ⟨31932416,31948800,7897088,7929856,229376,278528⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := J17.parent1151) (by decide +kernel) J17.join1148 J17.join1151

noncomputable def parent1153 : Box := ⟨31916032,31948800,7897088,7929856,229376,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1152) (by decide +kernel) J17.join1146 join1152

noncomputable def parent1154 : Box := ⟨31916032,31932416,7913472,7929856,278528,303104⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨31916032,31932416,7913472,7929856,303104,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1156 : Box := ⟨31916032,31932416,7913472,7929856,278528,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨31916032,31932416,7897088,7929856,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1156) (by decide +kernel) B1160.good join1156

noncomputable def parent1158 : Box := ⟨31932416,31948800,7897088,7929856,278528,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨31916032,31948800,7897088,7929856,278528,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨31916032,31948800,7897088,7929856,229376,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1159) (by decide +kernel) join1153 join1159

noncomputable def parent1161 : Box := ⟨31916032,31948800,7864320,7929856,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1160) (by decide +kernel) B1128.good join1160

noncomputable def parent1162 : Box := ⟨31948800,31965184,7913472,7929856,229376,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨31948800,31965184,7913472,7929856,229376,278528⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1171.box) (by decide +kernel) join1162 B1171.good

noncomputable def parent1164 : Box := ⟨31948800,31965184,7897088,7929856,229376,278528⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1163) (by decide +kernel) B1168.good join1163

noncomputable def parent1165 : Box := ⟨31948800,31981568,7897088,7929856,229376,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨31948800,31981568,7897088,7929856,278528,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨31948800,31981568,7897088,7929856,229376,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨31948800,31981568,7864320,7929856,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1167) (by decide +kernel) B1167.good join1167

noncomputable def parent1169 : Box := ⟨31916032,31981568,7864320,7929856,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1168) (by decide +kernel) join1161 join1168

noncomputable def parent1170 : Box := ⟨31916032,31981568,7864320,7929856,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := J17.parent1123) (right := parent1169) (by decide +kernel) J17.join1123 join1169

noncomputable def parent1171 : Box := ⟨31916032,31932416,7929856,7946240,204800,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨31916032,31932416,7929856,7946240,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨31916032,31932416,7929856,7962624,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨31916032,31948800,7929856,7962624,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨31916032,31948800,7929856,7962624,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1174) (by decide +kernel) B1175.good join1174

noncomputable def parent1176 : Box := ⟨31916032,31948800,7929856,7995392,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1175) (right := B1181.box) (by decide +kernel) join1175 B1181.good

noncomputable def parent1177 : Box := ⟨31948800,31981568,7929856,7995392,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨31916032,31981568,7929856,7995392,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨31916032,31924224,7929856,7938048,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨31916032,31924224,7929856,7946240,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1186.box) (by decide +kernel) join1179 B1186.good

noncomputable def parent1181 : Box := ⟨31924224,31932416,7929856,7946240,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨31916032,31932416,7929856,7946240,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨31916032,31924224,7929856,7946240,253952,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨31916032,31932416,7929856,7946240,253952,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨31916032,31932416,7929856,7946240,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨31916032,31932416,7929856,7962624,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1192.box) (by decide +kernel) join1185 B1192.good

noncomputable def parent1187 : Box := ⟨31932416,31948800,7929856,7946240,229376,253952⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨31932416,31948800,7929856,7946240,253952,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨31932416,31948800,7929856,7946240,229376,278528⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨31932416,31948800,7929856,7962624,229376,278528⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨31916032,31948800,7929856,7962624,229376,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1190) (by decide +kernel) join1186 join1190

noncomputable def parent1192 : Box := ⟨31916032,31932416,7929856,7946240,278528,303104⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨31916032,31932416,7929856,7946240,303104,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨31916032,31932416,7929856,7946240,278528,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨31916032,31932416,7946240,7962624,278528,303104⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨31916032,31932416,7946240,7962624,303104,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1197 : Box := ⟨31916032,31932416,7946240,7962624,278528,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨31916032,31932416,7929856,7962624,278528,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1197) (by decide +kernel) join1194 join1197

noncomputable def parent1199 : Box := ⟨31932416,31948800,7929856,7946240,278528,303104⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨31932416,31948800,7929856,7946240,278528,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1208.box) (by decide +kernel) join1199 B1208.good

noncomputable def parent1201 : Box := ⟨31932416,31948800,7929856,7962624,278528,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨31916032,31948800,7929856,7962624,278528,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨31916032,31948800,7929856,7962624,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1202) (by decide +kernel) join1191 join1202

noncomputable def parent1204 : Box := ⟨31916032,31948800,7929856,7995392,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1210.box) (by decide +kernel) join1203 B1210.good

noncomputable def parent1205 : Box := ⟨31948800,31965184,7929856,7946240,229376,253952⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨31948800,31965184,7929856,7946240,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨31948800,31965184,7929856,7962624,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1214.box) (by decide +kernel) join1206 B1214.good

noncomputable def parent1208 : Box := ⟨31948800,31981568,7929856,7962624,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1207) (right := B1215.box) (by decide +kernel) join1207 B1215.good

noncomputable def parent1209 : Box := ⟨31948800,31965184,7929856,7962624,278528,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨31948800,31981568,7929856,7962624,278528,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨31948800,31981568,7929856,7962624,229376,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1210) (by decide +kernel) join1208 join1210

noncomputable def parent1212 : Box := ⟨31948800,31981568,7929856,7995392,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1219.box) (by decide +kernel) join1211 B1219.good

noncomputable def parent1213 : Box := ⟨31916032,31981568,7929856,7995392,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1212) (by decide +kernel) join1204 join1212

noncomputable def parent1214 : Box := ⟨31916032,31981568,7929856,7995392,131072,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1213) (by decide +kernel) join1178 join1213

noncomputable def parent1215 : Box := ⟨31916032,31981568,7864320,7995392,131072,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1214) (by decide +kernel) join1170 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J18

