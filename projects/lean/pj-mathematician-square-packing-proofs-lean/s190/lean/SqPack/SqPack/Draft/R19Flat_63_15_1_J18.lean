import SqPack.Draft.R19Flat_63_15_1_G48

import SqPack.Draft.R19Flat_63_15_1_G49

import SqPack.Draft.R19Flat_63_15_1_G50

import SqPack.Draft.R19Flat_63_15_1_G51

import SqPack.Draft.R19Flat_63_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J18

noncomputable def parent1152 : Box := ⟨33480704,33488896,7929856,7946240,229376,253952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨33472512,33488896,7929856,7946240,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨33472512,33480704,7929856,7946240,253952,278528⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33480704,33488896,7938048,7946240,253952,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1156 : Box := ⟨33480704,33488896,7929856,7946240,253952,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1155) (by decide +kernel) B1163.good join1155

noncomputable def parent1157 : Box := ⟨33472512,33488896,7929856,7946240,253952,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1156) (by decide +kernel) join1154 join1156

noncomputable def parent1158 : Box := ⟨33472512,33488896,7929856,7946240,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1157) (by decide +kernel) join1153 join1157

noncomputable def parent1159 : Box := ⟨33472512,33488896,7929856,7962624,229376,278528⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨33456128,33488896,7929856,7962624,229376,278528⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1159) (by decide +kernel) J17.join1148 join1159

noncomputable def parent1161 : Box := ⟨33456128,33472512,7946240,7962624,278528,303104⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨33456128,33472512,7946240,7962624,303104,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨33456128,33472512,7946240,7962624,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨33456128,33472512,7929856,7962624,278528,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1163) (by decide +kernel) B1167.good join1163

noncomputable def parent1165 : Box := ⟨33472512,33488896,7929856,7946240,278528,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨33472512,33480704,7946240,7962624,278528,303104⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨33480704,33488896,7946240,7962624,278528,303104⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨33472512,33488896,7946240,7962624,278528,303104⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨33472512,33480704,7946240,7962624,303104,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨33472512,33488896,7946240,7962624,303104,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1169) (right := B1180.box) (by decide +kernel) join1169 B1180.good

noncomputable def parent1171 : Box := ⟨33472512,33488896,7946240,7962624,278528,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨33472512,33488896,7929856,7962624,278528,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1171) (by decide +kernel) join1165 join1171

noncomputable def parent1173 : Box := ⟨33456128,33488896,7929856,7962624,278528,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1172) (by decide +kernel) join1164 join1172

noncomputable def parent1174 : Box := ⟨33456128,33488896,7929856,7962624,229376,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1173) (by decide +kernel) join1160 join1173

noncomputable def parent1175 : Box := ⟨33456128,33488896,7929856,7995392,229376,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1181.box) (by decide +kernel) join1174 B1181.good

noncomputable def parent1176 : Box := ⟨33423360,33488896,7929856,7995392,229376,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1175) (by decide +kernel) J17.join1142 join1175

noncomputable def parent1177 : Box := ⟨33423360,33488896,7929856,7995392,131072,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := J17.parent1122) (right := parent1176) (by decide +kernel) J17.join1122 join1176

noncomputable def parent1178 : Box := ⟨33423360,33488896,7864320,7995392,131072,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := J17.parent1106) (right := parent1177) (by decide +kernel) J17.join1106 join1177

noncomputable def parent1179 : Box := ⟨33488896,33497088,7897088,7905280,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨33488896,33497088,7897088,7905280,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1185.box) (by decide +kernel) join1179 B1185.good

noncomputable def parent1181 : Box := ⟨33488896,33492992,7905280,7909376,131072,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨33488896,33492992,7905280,7913472,131072,143360⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨33488896,33497088,7905280,7913472,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1182) (right := B1189.box) (by decide +kernel) join1182 B1189.good

noncomputable def parent1184 : Box := ⟨33488896,33492992,7905280,7913472,143360,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨33488896,33497088,7905280,7913472,143360,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨33488896,33497088,7905280,7913472,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨33488896,33497088,7897088,7913472,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1186) (by decide +kernel) join1180 join1186

noncomputable def parent1188 : Box := ⟨33497088,33505280,7905280,7913472,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨33497088,33505280,7905280,7913472,143360,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨33497088,33505280,7905280,7913472,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨33497088,33505280,7897088,7913472,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1190) (by decide +kernel) B1193.good join1190

noncomputable def parent1192 : Box := ⟨33488896,33505280,7897088,7913472,131072,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1191) (by decide +kernel) join1187 join1191

noncomputable def parent1193 : Box := ⟨33488896,33497088,7905280,7913472,155648,167936⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨33488896,33497088,7905280,7913472,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨33488896,33497088,7897088,7913472,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1194) (by decide +kernel) B1198.good join1194

noncomputable def parent1196 : Box := ⟨33497088,33505280,7905280,7913472,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨33497088,33505280,7897088,7913472,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1196) (by decide +kernel) B1202.good join1196

noncomputable def parent1198 : Box := ⟨33488896,33505280,7897088,7913472,155648,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1197) (by decide +kernel) join1195 join1197

noncomputable def parent1199 : Box := ⟨33488896,33505280,7897088,7913472,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1198) (by decide +kernel) join1192 join1198

noncomputable def parent1200 : Box := ⟨33488896,33497088,7913472,7921664,167936,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨33488896,33497088,7913472,7921664,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1200) (by decide +kernel) B1206.good join1200

noncomputable def parent1202 : Box := ⟨33488896,33497088,7913472,7929856,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨33497088,33505280,7913472,7921664,167936,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33497088,33505280,7913472,7921664,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1210.box) (right := parent1203) (by decide +kernel) B1210.good join1203

noncomputable def parent1205 : Box := ⟨33497088,33505280,7913472,7929856,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨33488896,33505280,7913472,7929856,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1205) (by decide +kernel) join1202 join1205

noncomputable def parent1207 : Box := ⟨33488896,33505280,7913472,7929856,131072,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1206) (by decide +kernel) B1205.good join1206

noncomputable def parent1208 : Box := ⟨33488896,33505280,7897088,7929856,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1207) (by decide +kernel) join1199 join1207

noncomputable def parent1209 : Box := ⟨33505280,33513472,7897088,7905280,131072,143360⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1210 : Box := ⟨33505280,33513472,7897088,7905280,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1209) (right := B1216.box) (by decide +kernel) join1209 B1216.good

noncomputable def parent1211 : Box := ⟨33509376,33513472,7905280,7909376,131072,143360⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨33509376,33513472,7905280,7913472,131072,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1220.box) (by decide +kernel) join1211 B1220.good

noncomputable def parent1213 : Box := ⟨33505280,33513472,7905280,7913472,131072,143360⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1212) (by decide +kernel) B1217.good join1212

noncomputable def parent1214 : Box := ⟨33505280,33509376,7905280,7913472,143360,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨33509376,33513472,7909376,7913472,143360,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J18

