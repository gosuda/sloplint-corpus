import SqPack.Draft.R19Flat_56_45_1_G48

import SqPack.Draft.R19Flat_56_45_1_G49

import SqPack.Draft.R19Flat_56_45_1_G50

import SqPack.Draft.R19Flat_56_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J18

noncomputable def parent1152 : Box := ⟨29753344,29786112,23592960,23625728,180224,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := J17.parent1151) (by decide +kernel) J17.join1148 J17.join1151

noncomputable def parent1153 : Box := ⟨29753344,29786112,23592960,23625728,131072,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1145) (right := parent1152) (by decide +kernel) J17.join1145 join1152

noncomputable def parent1154 : Box := ⟨29753344,29761536,23633920,23642112,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1155 : Box := ⟨29753344,29761536,23625728,23642112,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1154) (by decide +kernel) B1157.good join1154

noncomputable def parent1156 : Box := ⟨29761536,29769728,23633920,23642112,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1157 : Box := ⟨29761536,29769728,23625728,23642112,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1156) (by decide +kernel) B1160.good join1156

noncomputable def parent1158 : Box := ⟨29753344,29769728,23625728,23642112,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨29753344,29769728,23625728,23642112,155648,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1160 : Box := ⟨29753344,29769728,23625728,23642112,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨29753344,29769728,23642112,23658496,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨29753344,29769728,23642112,23658496,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1161) (by decide +kernel) B1165.good join1161

noncomputable def parent1163 : Box := ⟨29753344,29769728,23625728,23658496,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨29769728,29777920,23625728,23633920,131072,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1165 : Box := ⟨29769728,29777920,23633920,23642112,143360,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1166 : Box := ⟨29769728,29777920,23633920,23642112,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1165) (by decide +kernel) B1170.good join1165

noncomputable def parent1167 : Box := ⟨29769728,29777920,23625728,23642112,131072,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1166) (by decide +kernel) join1164 join1166

noncomputable def parent1168 : Box := ⟨29777920,29786112,23625728,23633920,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨29777920,29786112,23633920,23642112,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨29777920,29786112,23625728,23642112,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨29769728,29786112,23625728,23642112,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1170) (by decide +kernel) join1167 join1170

noncomputable def parent1172 : Box := ⟨29769728,29786112,23625728,23642112,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨29769728,29786112,23625728,23642112,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨29769728,29777920,23642112,23658496,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨29769728,29786112,23642112,23658496,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1182.box) (by decide +kernel) join1174 B1182.good

noncomputable def parent1176 : Box := ⟨29769728,29786112,23642112,23658496,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1175) (by decide +kernel) B1179.good join1175

noncomputable def parent1177 : Box := ⟨29769728,29786112,23625728,23658496,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨29753344,29786112,23625728,23658496,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1177) (by decide +kernel) join1163 join1177

noncomputable def parent1179 : Box := ⟨29753344,29769728,23625728,23642112,180224,204800⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨29753344,29769728,23625728,23642112,204800,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1181 : Box := ⟨29753344,29769728,23625728,23642112,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨29753344,29769728,23642112,23658496,180224,204800⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨29753344,29769728,23642112,23658496,204800,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨29753344,29769728,23642112,23658496,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨29753344,29769728,23625728,23658496,180224,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1184) (by decide +kernel) join1181 join1184

noncomputable def parent1186 : Box := ⟨29769728,29786112,23625728,23642112,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨29769728,29786112,23625728,23642112,204800,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨29769728,29786112,23625728,23642112,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨29769728,29786112,23642112,23658496,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨29769728,29786112,23642112,23658496,204800,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨29769728,29786112,23642112,23658496,180224,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨29769728,29786112,23625728,23658496,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨29753344,29786112,23625728,23658496,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1192) (by decide +kernel) join1185 join1192

noncomputable def parent1194 : Box := ⟨29753344,29786112,23625728,23658496,131072,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1193) (by decide +kernel) join1178 join1193

noncomputable def parent1195 : Box := ⟨29753344,29786112,23592960,23658496,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1194) (by decide +kernel) join1153 join1194

noncomputable def parent1196 : Box := ⟨29786112,29802496,23592960,23609344,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1197 : Box := ⟨29786112,29802496,23592960,23609344,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1196) (right := B1201.box) (by decide +kernel) join1196 B1201.good

noncomputable def parent1198 : Box := ⟨29786112,29794304,23609344,23617536,131072,143360⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1199 : Box := ⟨29786112,29794304,23609344,23617536,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1204.box) (by decide +kernel) join1198 B1204.good

noncomputable def parent1200 : Box := ⟨29786112,29794304,23617536,23625728,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1201 : Box := ⟨29786112,29794304,23609344,23625728,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨29794304,29802496,23609344,23617536,131072,143360⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1203 : Box := ⟨29794304,29802496,23609344,23617536,131072,155648⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1209.box) (by decide +kernel) join1202 B1209.good

noncomputable def parent1204 : Box := ⟨29794304,29802496,23617536,23625728,143360,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨29794304,29802496,23617536,23625728,131072,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1210.box) (right := parent1204) (by decide +kernel) B1210.good join1204

noncomputable def parent1206 : Box := ⟨29794304,29802496,23609344,23625728,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨29786112,29802496,23609344,23625728,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1206) (by decide +kernel) join1201 join1206

noncomputable def parent1208 : Box := ⟨29786112,29794304,23617536,23625728,155648,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨29786112,29794304,23609344,23625728,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1208) (by decide +kernel) B1213.good join1208

noncomputable def parent1210 : Box := ⟨29794304,29802496,23617536,23625728,155648,167936⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨29794304,29802496,23617536,23625728,155648,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨29794304,29802496,23609344,23625728,155648,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1211) (by decide +kernel) B1216.good join1211

noncomputable def parent1213 : Box := ⟨29786112,29802496,23609344,23625728,155648,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨29786112,29802496,23609344,23625728,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1213) (by decide +kernel) join1207 join1213

noncomputable def parent1215 : Box := ⟨29786112,29802496,23592960,23625728,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1214) (by decide +kernel) join1197 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J18

