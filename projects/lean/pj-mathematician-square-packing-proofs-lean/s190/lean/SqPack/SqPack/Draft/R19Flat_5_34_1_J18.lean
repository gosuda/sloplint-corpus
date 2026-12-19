import SqPack.Draft.R19Flat_5_34_1_G47

import SqPack.Draft.R19Flat_5_34_1_G48

import SqPack.Draft.R19Flat_5_34_1_G49

import SqPack.Draft.R19Flat_5_34_1_G50

import SqPack.Draft.R19Flat_5_34_1_G51

import SqPack.Draft.R19Flat_5_34_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J18

noncomputable def parent1152 : Box := ⟨2752512,2768896,18268160,18284544,180224,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1154.box) (right := J17.parent1151) (by decide +kernel) B1154.good J17.join1151

noncomputable def parent1153 : Box := ⟨2752512,2768896,18251776,18284544,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1152) (by decide +kernel) B1153.good join1152

noncomputable def parent1154 : Box := ⟨2768896,2785280,18268160,18284544,204800,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨2768896,2785280,18268160,18284544,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1154) (by decide +kernel) B1161.good join1154

noncomputable def parent1156 : Box := ⟨2768896,2785280,18251776,18284544,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1155) (by decide +kernel) B1160.good join1155

noncomputable def parent1157 : Box := ⟨2752512,2785280,18251776,18284544,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1156) (by decide +kernel) join1153 join1156

noncomputable def parent1158 : Box := ⟨2752512,2785280,18251776,18284544,131072,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1152.box) (right := parent1157) (by decide +kernel) B1152.good join1157

noncomputable def parent1159 : Box := ⟨2752512,2785280,18219008,18284544,131072,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1151.box) (right := parent1158) (by decide +kernel) B1151.good join1158

noncomputable def parent1160 : Box := ⟨2785280,2801664,18268160,18284544,204800,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨2785280,2801664,18268160,18284544,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨2785280,2801664,18251776,18284544,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨2785280,2818048,18251776,18284544,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1162) (right := B1170.box) (by decide +kernel) join1162 B1170.good

noncomputable def parent1164 : Box := ⟨2785280,2818048,18251776,18284544,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1163) (by decide +kernel) B1165.good join1163

noncomputable def parent1165 : Box := ⟨2785280,2818048,18219008,18284544,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1164) (by decide +kernel) B1164.good join1164

noncomputable def parent1166 : Box := ⟨2752512,2818048,18219008,18284544,131072,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1165) (by decide +kernel) join1159 join1165

noncomputable def parent1167 : Box := ⟨2752512,2760704,18276352,18284544,229376,241664⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨2752512,2760704,18276352,18284544,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1176.box) (by decide +kernel) join1167 B1176.good

noncomputable def parent1169 : Box := ⟨2752512,2760704,18268160,18284544,229376,253952⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := parent1168) (by decide +kernel) B1173.good join1168

noncomputable def parent1170 : Box := ⟨2760704,2768896,18276352,18284544,229376,241664⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1171 : Box := ⟨2760704,2768896,18276352,18284544,229376,253952⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1180.box) (by decide +kernel) join1170 B1180.good

noncomputable def parent1172 : Box := ⟨2760704,2768896,18268160,18284544,229376,253952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1171) (by decide +kernel) B1177.good join1171

noncomputable def parent1173 : Box := ⟨2752512,2768896,18268160,18284544,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1172) (by decide +kernel) join1169 join1172

noncomputable def parent1174 : Box := ⟨2752512,2760704,18268160,18284544,253952,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨2760704,2768896,18268160,18284544,253952,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨2752512,2768896,18268160,18284544,253952,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨2752512,2768896,18268160,18284544,229376,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨2752512,2768896,18251776,18284544,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1177) (by decide +kernel) B1172.good join1177

noncomputable def parent1179 : Box := ⟨2768896,2777088,18276352,18284544,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨2768896,2777088,18268160,18284544,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨2777088,2785280,18276352,18284544,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1182 : Box := ⟨2777088,2785280,18268160,18284544,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1181) (by decide +kernel) B1189.good join1181

noncomputable def parent1183 : Box := ⟨2768896,2785280,18268160,18284544,229376,253952⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨2768896,2777088,18268160,18284544,253952,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨2777088,2785280,18268160,18276352,266240,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1186 : Box := ⟨2777088,2785280,18268160,18276352,253952,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1185) (by decide +kernel) B1194.good join1185

noncomputable def parent1187 : Box := ⟨2777088,2785280,18268160,18284544,253952,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1197.box) (by decide +kernel) join1186 B1197.good

noncomputable def parent1188 : Box := ⟨2768896,2785280,18268160,18284544,253952,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨2768896,2785280,18268160,18284544,229376,278528⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨2768896,2785280,18251776,18284544,229376,278528⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1189) (by decide +kernel) B1185.good join1189

noncomputable def parent1191 : Box := ⟨2752512,2785280,18251776,18284544,229376,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1190) (by decide +kernel) join1178 join1190

noncomputable def parent1192 : Box := ⟨2760704,2768896,18259968,18268160,278528,303104⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨2760704,2768896,18251776,18268160,278528,303104⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1192) (by decide +kernel) B1199.good join1192

noncomputable def parent1194 : Box := ⟨2752512,2768896,18251776,18268160,278528,303104⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1193) (by decide +kernel) B1198.good join1193

noncomputable def parent1195 : Box := ⟨2752512,2760704,18251776,18259968,303104,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨2752512,2760704,18251776,18268160,303104,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1204.box) (by decide +kernel) join1195 B1204.good

noncomputable def parent1197 : Box := ⟨2752512,2768896,18251776,18268160,303104,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1196) (right := B1205.box) (by decide +kernel) join1196 B1205.good

noncomputable def parent1198 : Box := ⟨2752512,2768896,18251776,18268160,278528,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1197) (by decide +kernel) join1194 join1197

noncomputable def parent1199 : Box := ⟨2752512,2768896,18268160,18284544,278528,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨2752512,2768896,18251776,18284544,278528,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨2768896,2777088,18259968,18268160,278528,303104⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨2768896,2777088,18251776,18268160,278528,303104⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1201) (by decide +kernel) B1208.good join1201

noncomputable def parent1203 : Box := ⟨2768896,2785280,18251776,18268160,278528,303104⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1211.box) (by decide +kernel) join1202 B1211.good

noncomputable def parent1204 : Box := ⟨2768896,2785280,18251776,18268160,278528,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1212.box) (by decide +kernel) join1203 B1212.good

noncomputable def parent1205 : Box := ⟨2768896,2785280,18268160,18284544,278528,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨2768896,2785280,18251776,18284544,278528,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨2752512,2785280,18251776,18284544,278528,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1206) (by decide +kernel) join1200 join1206

noncomputable def parent1208 : Box := ⟨2752512,2785280,18251776,18284544,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1207) (by decide +kernel) join1191 join1207

noncomputable def parent1209 : Box := ⟨2752512,2785280,18219008,18284544,229376,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1208) (by decide +kernel) B1171.good join1208

noncomputable def parent1210 : Box := ⟨2785280,2801664,18268160,18284544,229376,253952⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨2785280,2793472,18268160,18276352,266240,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1212 : Box := ⟨2785280,2793472,18268160,18276352,253952,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1219.box) (right := parent1211) (by decide +kernel) B1219.good join1211

noncomputable def parent1213 : Box := ⟨2785280,2793472,18268160,18284544,253952,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1222.box) (by decide +kernel) join1212 B1222.good

noncomputable def parent1214 : Box := ⟨2793472,2801664,18268160,18276352,253952,266240⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1215 : Box := ⟨2793472,2801664,18268160,18276352,253952,278528⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1225.box) (by decide +kernel) join1214 B1225.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J18

