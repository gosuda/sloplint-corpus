import SqPack.Draft.W16Flat_25_34_1_G42

import SqPack.Draft.W16Flat_25_34_1_G48

import SqPack.Draft.W16Flat_25_34_1_G49

import SqPack.Draft.W16Flat_25_34_1_G50

import SqPack.Draft.W16Flat_25_34_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J18

noncomputable def parent1152 : Box := ⟨13467648,13484032,18284544,18317312,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := J17.parent1151) (by decide +kernel) B1156.good J17.join1151

noncomputable def parent1153 : Box := ⟨13484032,13500416,18300928,18317312,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨13484032,13500416,18284544,18317312,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1153) (by decide +kernel) B1160.good join1153

noncomputable def parent1155 : Box := ⟨13467648,13500416,18284544,18317312,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨13467648,13500416,18284544,18317312,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨13467648,13500416,18284544,18317312,131072,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨13467648,13484032,18317312,18333696,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨13467648,13475840,18333696,18341888,131072,143360⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨13467648,13475840,18333696,18341888,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1169.box) (by decide +kernel) join1159 B1169.good

noncomputable def parent1161 : Box := ⟨13467648,13475840,18333696,18350080,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1170.box) (by decide +kernel) join1160 B1170.good

noncomputable def parent1162 : Box := ⟨13475840,13484032,18333696,18350080,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨13467648,13484032,18333696,18350080,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨13467648,13484032,18333696,18350080,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨13467648,13484032,18333696,18350080,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨13467648,13484032,18317312,18350080,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1165) (by decide +kernel) join1158 join1165

noncomputable def parent1167 : Box := ⟨13484032,13500416,18317312,18333696,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨13484032,13492224,18333696,18350080,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1169 : Box := ⟨13492224,13500416,18333696,18341888,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1170 : Box := ⟨13492224,13500416,18333696,18350080,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1181.box) (by decide +kernel) join1169 B1181.good

noncomputable def parent1171 : Box := ⟨13484032,13500416,18333696,18350080,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨13484032,13500416,18333696,18350080,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1173 : Box := ⟨13484032,13500416,18333696,18350080,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨13484032,13500416,18317312,18350080,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1173) (by decide +kernel) join1167 join1173

noncomputable def parent1175 : Box := ⟨13467648,13500416,18317312,18350080,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1174) (by decide +kernel) join1166 join1174

noncomputable def parent1176 : Box := ⟨13467648,13484032,18317312,18350080,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨13484032,13500416,18317312,18350080,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1178 : Box := ⟨13467648,13500416,18317312,18350080,180224,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨13467648,13500416,18317312,18350080,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1178) (by decide +kernel) join1175 join1178

noncomputable def parent1180 : Box := ⟨13467648,13500416,18284544,18350080,131072,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1179) (by decide +kernel) join1157 join1179

noncomputable def parent1181 : Box := ⟨13434880,13500416,18284544,18350080,131072,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1180) (by decide +kernel) J17.join1149 join1180

noncomputable def parent1182 : Box := ⟨13434880,13467648,18284544,18317312,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨13434880,13467648,18284544,18317312,229376,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1190.box) (by decide +kernel) join1182 B1190.good

noncomputable def parent1184 : Box := ⟨13434880,13451264,18317312,18350080,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨13434880,13467648,18317312,18350080,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨13434880,13467648,18317312,18350080,229376,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨13434880,13467648,18284544,18350080,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨13467648,13500416,18284544,18317312,229376,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨13467648,13500416,18284544,18317312,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1197.box) (by decide +kernel) join1188 B1197.good

noncomputable def parent1190 : Box := ⟨13484032,13500416,18317312,18350080,229376,278528⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨13467648,13500416,18317312,18350080,229376,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1190) (by decide +kernel) B1198.good join1190

noncomputable def parent1192 : Box := ⟨13467648,13500416,18317312,18350080,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1201.box) (by decide +kernel) join1191 B1201.good

noncomputable def parent1193 : Box := ⟨13467648,13500416,18284544,18350080,229376,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨13434880,13500416,18284544,18350080,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1193) (by decide +kernel) join1187 join1193

noncomputable def parent1195 : Box := ⟨13434880,13500416,18284544,18350080,131072,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1194) (by decide +kernel) join1181 join1194

noncomputable def parent1196 : Box := ⟨13434880,13500416,18219008,18350080,131072,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := J17.parent1112) (right := parent1195) (by decide +kernel) J17.join1112 join1195

noncomputable def parent1197 : Box := ⟨13369344,13500416,18219008,18350080,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := J17.parent1106) (right := parent1196) (by decide +kernel) J17.join1106 join1196

noncomputable def parent1198 : Box := ⟨13369344,13434880,18219008,18284544,327680,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1199 : Box := ⟨13369344,13434880,18219008,18284544,327680,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1204.box) (by decide +kernel) join1198 B1204.good

noncomputable def parent1200 : Box := ⟨13369344,13434880,18284544,18350080,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1201 : Box := ⟨13369344,13434880,18284544,18350080,425984,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨13369344,13434880,18284544,18350080,327680,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨13369344,13434880,18219008,18350080,327680,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨13434880,13500416,18219008,18284544,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨13434880,13500416,18219008,18284544,327680,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨13434880,13500416,18284544,18350080,327680,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨13434880,13500416,18284544,18350080,327680,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1214.box) (by decide +kernel) join1206 B1214.good

noncomputable def parent1208 : Box := ⟨13434880,13500416,18219008,18350080,327680,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨13369344,13500416,18219008,18350080,327680,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1208) (by decide +kernel) join1203 join1208

noncomputable def parent1210 : Box := ⟨13369344,13500416,18219008,18350080,131072,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1209) (by decide +kernel) join1197 join1209

noncomputable def parent1211 : Box := ⟨13369344,13500416,18087936,18350080,131072,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1210) (by decide +kernel) B1011.good join1210

noncomputable def parent1212 : Box := ⟨13533184,13565952,18219008,18284544,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨13500416,13565952,18219008,18284544,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1212) (by decide +kernel) B1217.good join1212

noncomputable def parent1214 : Box := ⟨13500416,13565952,18219008,18284544,131072,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1216.box) (right := parent1213) (by decide +kernel) B1216.good join1213

noncomputable def parent1215 : Box := ⟨13500416,13516800,18300928,18317312,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J18

