import SqPack.Draft.R19Flat_25_34_1_G48

import SqPack.Draft.R19Flat_25_34_1_G49

import SqPack.Draft.R19Flat_25_34_1_G50

import SqPack.Draft.R19Flat_25_34_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J18

noncomputable def parent1152 : Box := ⟨13508608,13516800,18333696,18350080,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1161.box) (by decide +kernel) J17.join1151 B1161.good

noncomputable def parent1153 : Box := ⟨13500416,13516800,18333696,18350080,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1158.box) (right := parent1152) (by decide +kernel) B1158.good join1152

noncomputable def parent1154 : Box := ⟨13500416,13516800,18333696,18350080,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1162.box) (by decide +kernel) join1153 B1162.good

noncomputable def parent1155 : Box := ⟨13500416,13516800,18317312,18350080,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1154) (by decide +kernel) J17.join1150 join1154

noncomputable def parent1156 : Box := ⟨13516800,13533184,18317312,18333696,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨13516800,13533184,18333696,18350080,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨13516800,13533184,18333696,18350080,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1167.box) (by decide +kernel) join1157 B1167.good

noncomputable def parent1159 : Box := ⟨13516800,13533184,18317312,18350080,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨13500416,13533184,18317312,18350080,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1159) (by decide +kernel) join1155 join1159

noncomputable def parent1161 : Box := ⟨13500416,13516800,18333696,18350080,180224,204800⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨13500416,13516800,18333696,18350080,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1171.box) (by decide +kernel) join1161 B1171.good

noncomputable def parent1163 : Box := ⟨13500416,13516800,18317312,18350080,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1162) (by decide +kernel) B1168.good join1162

noncomputable def parent1164 : Box := ⟨13516800,13533184,18333696,18350080,180224,204800⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨13516800,13533184,18333696,18350080,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1175.box) (by decide +kernel) join1164 B1175.good

noncomputable def parent1166 : Box := ⟨13516800,13533184,18317312,18350080,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1165) (by decide +kernel) B1172.good join1165

noncomputable def parent1167 : Box := ⟨13500416,13533184,18317312,18350080,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨13500416,13533184,18317312,18350080,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1167) (by decide +kernel) join1160 join1167

noncomputable def parent1169 : Box := ⟨13500416,13533184,18284544,18350080,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1168) (by decide +kernel) J17.join1148 join1168

noncomputable def parent1170 : Box := ⟨13533184,13549568,18300928,18317312,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨13533184,13549568,18300928,18317312,131072,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨13533184,13549568,18284544,18317312,131072,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨13549568,13565952,18300928,18317312,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1174 : Box := ⟨13549568,13565952,18284544,18317312,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1173) (by decide +kernel) B1180.good join1173

noncomputable def parent1175 : Box := ⟨13533184,13565952,18284544,18317312,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨13533184,13565952,18284544,18317312,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨13533184,13565952,18284544,18317312,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨13533184,13541376,18333696,18341888,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨13533184,13541376,18333696,18350080,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1188.box) (by decide +kernel) join1178 B1188.good

noncomputable def parent1180 : Box := ⟨13541376,13549568,18333696,18341888,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1181 : Box := ⟨13541376,13549568,18333696,18350080,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1191.box) (by decide +kernel) join1180 B1191.good

noncomputable def parent1182 : Box := ⟨13533184,13549568,18333696,18350080,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨13533184,13549568,18333696,18350080,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1192.box) (by decide +kernel) join1182 B1192.good

noncomputable def parent1184 : Box := ⟨13533184,13549568,18317312,18350080,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1183) (by decide +kernel) B1185.good join1183

noncomputable def parent1185 : Box := ⟨13557760,13565952,18333696,18350080,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1186 : Box := ⟨13549568,13565952,18333696,18350080,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1194.box) (right := parent1185) (by decide +kernel) B1194.good join1185

noncomputable def parent1187 : Box := ⟨13549568,13565952,18333696,18350080,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1197.box) (by decide +kernel) join1186 B1197.good

noncomputable def parent1188 : Box := ⟨13549568,13565952,18317312,18350080,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1187) (by decide +kernel) B1193.good join1187

noncomputable def parent1189 : Box := ⟨13533184,13565952,18317312,18350080,131072,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1188) (by decide +kernel) join1184 join1188

noncomputable def parent1190 : Box := ⟨13533184,13549568,18333696,18350080,180224,204800⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨13533184,13549568,18333696,18350080,180224,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1201.box) (by decide +kernel) join1190 B1201.good

noncomputable def parent1192 : Box := ⟨13533184,13549568,18317312,18350080,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨13549568,13565952,18333696,18350080,180224,204800⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1194 : Box := ⟨13549568,13565952,18333696,18350080,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1205.box) (by decide +kernel) join1193 B1205.good

noncomputable def parent1195 : Box := ⟨13549568,13565952,18317312,18350080,180224,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1194) (by decide +kernel) B1202.good join1194

noncomputable def parent1196 : Box := ⟨13533184,13565952,18317312,18350080,180224,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨13533184,13565952,18317312,18350080,131072,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1196) (by decide +kernel) join1189 join1196

noncomputable def parent1198 : Box := ⟨13533184,13565952,18284544,18350080,131072,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1197) (by decide +kernel) join1177 join1197

noncomputable def parent1199 : Box := ⟨13500416,13565952,18284544,18350080,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1198) (by decide +kernel) join1169 join1198

noncomputable def parent1200 : Box := ⟨13500416,13533184,18284544,18317312,229376,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨13500416,13533184,18317312,18350080,229376,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨13500416,13533184,18317312,18350080,229376,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1210.box) (by decide +kernel) join1201 B1210.good

noncomputable def parent1203 : Box := ⟨13500416,13533184,18284544,18350080,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨13533184,13565952,18284544,18317312,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨13533184,13565952,18284544,18317312,229376,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨13533184,13565952,18317312,18350080,278528,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1207 : Box := ⟨13533184,13565952,18317312,18350080,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1214.box) (right := parent1206) (by decide +kernel) B1214.good join1206

noncomputable def parent1208 : Box := ⟨13533184,13565952,18284544,18350080,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨13500416,13565952,18284544,18350080,229376,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1208) (by decide +kernel) join1203 join1208

noncomputable def parent1210 : Box := ⟨13500416,13565952,18284544,18350080,131072,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1209) (by decide +kernel) join1199 join1209

noncomputable def parent1211 : Box := ⟨13500416,13565952,18219008,18350080,131072,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1210) (by decide +kernel) J17.join1141 join1210

noncomputable def parent1212 : Box := ⟨13565952,13598720,18251776,18284544,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨13565952,13598720,18219008,18284544,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1212) (by decide +kernel) B1218.good join1212

noncomputable def parent1214 : Box := ⟨13598720,13631488,18251776,18284544,229376,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨13598720,13631488,18219008,18284544,229376,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := parent1214) (by decide +kernel) B1221.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J18

