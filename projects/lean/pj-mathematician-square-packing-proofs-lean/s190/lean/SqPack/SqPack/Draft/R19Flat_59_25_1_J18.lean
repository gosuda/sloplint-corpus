import SqPack.Draft.R19Flat_59_25_1_G48

import SqPack.Draft.R19Flat_59_25_1_G49

import SqPack.Draft.R19Flat_59_25_1_G50

import SqPack.Draft.R19Flat_59_25_1_G51

import SqPack.Draft.R19Flat_59_25_1_J14

import SqPack.Draft.R19Flat_59_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J18

noncomputable def parent1152 : Box := ⟨31399936,31408128,13156352,13164544,204800,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1161.box) (by decide +kernel) J17.join1151 B1161.good

noncomputable def parent1153 : Box := ⟨31399936,31404032,13164544,13172736,204800,217088⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1154 : Box := ⟨31399936,31408128,13164544,13172736,204800,217088⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1164.box) (by decide +kernel) join1153 B1164.good

noncomputable def parent1155 : Box := ⟨31399936,31408128,13164544,13172736,204800,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1165.box) (by decide +kernel) join1154 B1165.good

noncomputable def parent1156 : Box := ⟨31399936,31408128,13156352,13172736,204800,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨31391744,31408128,13156352,13172736,204800,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1156) (by decide +kernel) J17.join1149 join1156

noncomputable def parent1158 : Box := ⟨31391744,31408128,13156352,13172736,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := J17.parent1142) (right := parent1157) (by decide +kernel) J17.join1142 join1157

noncomputable def parent1159 : Box := ⟨31391744,31408128,13139968,13172736,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := J17.parent1125) (right := parent1158) (by decide +kernel) J17.join1125 join1158

noncomputable def parent1160 : Box := ⟨31408128,31416320,13148160,13156352,180224,192512⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨31408128,31416320,13148160,13156352,180224,204800⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨31408128,31416320,13139968,13156352,180224,204800⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨31408128,31424512,13139968,13156352,180224,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1162) (right := B1170.box) (by decide +kernel) join1162 B1170.good

noncomputable def parent1164 : Box := ⟨31408128,31424512,13139968,13156352,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨31408128,31412224,13156352,13164544,180224,192512⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨31412224,31416320,13156352,13164544,180224,192512⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨31408128,31416320,13156352,13164544,180224,192512⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨31408128,31416320,13156352,13164544,180224,204800⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1176.box) (by decide +kernel) join1167 B1176.good

noncomputable def parent1169 : Box := ⟨31408128,31416320,13164544,13172736,192512,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨31408128,31416320,13164544,13172736,180224,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1169) (by decide +kernel) B1177.good join1169

noncomputable def parent1171 : Box := ⟨31408128,31416320,13156352,13172736,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨31416320,31424512,13156352,13172736,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨31408128,31424512,13156352,13172736,180224,204800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨31408128,31416320,13156352,13172736,204800,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨31408128,31424512,13156352,13172736,204800,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1184.box) (by decide +kernel) join1174 B1184.good

noncomputable def parent1176 : Box := ⟨31408128,31424512,13156352,13172736,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1175) (by decide +kernel) join1173 join1175

noncomputable def parent1177 : Box := ⟨31408128,31424512,13139968,13172736,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1176) (by decide +kernel) join1164 join1176

noncomputable def parent1178 : Box := ⟨31391744,31424512,13139968,13172736,180224,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1177) (by decide +kernel) join1159 join1177

noncomputable def parent1179 : Box := ⟨31391744,31424512,13139968,13172736,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := J17.parent1111) (right := parent1178) (by decide +kernel) J17.join1111 join1178

noncomputable def parent1180 : Box := ⟨31391744,31424512,13107200,13172736,131072,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent1179) (by decide +kernel) J14.join953 join1179

noncomputable def parent1181 : Box := ⟨31424512,31432704,13131776,13139968,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨31424512,31432704,13123584,13139968,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1181) (by decide +kernel) B1186.good join1181

noncomputable def parent1183 : Box := ⟨31424512,31440896,13123584,13139968,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1182) (right := B1189.box) (by decide +kernel) join1182 B1189.good

noncomputable def parent1184 : Box := ⟨31424512,31440896,13123584,13139968,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨31424512,31440896,13107200,13139968,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1184) (by decide +kernel) B1185.good join1184

noncomputable def parent1186 : Box := ⟨31440896,31457280,13123584,13139968,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨31440896,31457280,13107200,13139968,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := parent1186) (by decide +kernel) B1191.good join1186

noncomputable def parent1188 : Box := ⟨31424512,31457280,13107200,13139968,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨31424512,31457280,13107200,13139968,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1194.box) (by decide +kernel) join1188 B1194.good

noncomputable def parent1190 : Box := ⟨31424512,31432704,13139968,13148160,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1191 : Box := ⟨31424512,31432704,13139968,13148160,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1197.box) (by decide +kernel) join1190 B1197.good

noncomputable def parent1192 : Box := ⟨31424512,31432704,13148160,13156352,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨31424512,31432704,13148160,13156352,143360,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨31424512,31432704,13148160,13156352,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨31424512,31432704,13139968,13156352,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1194) (by decide +kernel) join1191 join1194

noncomputable def parent1196 : Box := ⟨31432704,31440896,13139968,13148160,131072,143360⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨31432704,31440896,13139968,13148160,131072,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1196) (right := B1204.box) (by decide +kernel) join1196 B1204.good

noncomputable def parent1198 : Box := ⟨31432704,31440896,13148160,13156352,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨31432704,31440896,13139968,13156352,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨31424512,31440896,13139968,13156352,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1199) (by decide +kernel) join1195 join1199

noncomputable def parent1201 : Box := ⟨31424512,31432704,13148160,13156352,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨31424512,31432704,13139968,13156352,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1201) (by decide +kernel) B1207.good join1201

noncomputable def parent1203 : Box := ⟨31424512,31440896,13139968,13156352,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨31424512,31440896,13139968,13156352,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨31424512,31432704,13156352,13164544,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨31424512,31432704,13156352,13172736,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨31424512,31440896,13156352,13172736,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨31424512,31440896,13156352,13172736,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1207) (by decide +kernel) B1211.good join1207

noncomputable def parent1209 : Box := ⟨31424512,31440896,13139968,13172736,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1208) (by decide +kernel) join1204 join1208

noncomputable def parent1210 : Box := ⟨31440896,31449088,13139968,13156352,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨31449088,31457280,13139968,13156352,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨31440896,31457280,13139968,13156352,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨31440896,31457280,13139968,13156352,155648,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨31440896,31457280,13139968,13156352,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨31440896,31457280,13156352,13172736,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J18

