import SqPack.Draft.R19Flat_44_45_1_G48

import SqPack.Draft.R19Flat_44_45_1_G49

import SqPack.Draft.R19Flat_44_45_1_G50

import SqPack.Draft.R19Flat_44_45_1_G51

import SqPack.Draft.R19Flat_44_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J18

noncomputable def parent1152 : Box := ⟨23560192,23576576,23724032,23740416,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1158.box) (by decide +kernel) J17.join1151 B1158.good

noncomputable def parent1153 : Box := ⟨23560192,23576576,23740416,23756800,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨23560192,23576576,23740416,23756800,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨23560192,23576576,23724032,23756800,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨23560192,23592960,23724032,23756800,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1155) (right := B1162.box) (by decide +kernel) join1155 B1162.good

noncomputable def parent1157 : Box := ⟨23560192,23592960,23724032,23756800,131072,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨23560192,23576576,23756800,23773184,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1159 : Box := ⟨23560192,23576576,23756800,23789568,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨23560192,23592960,23756800,23789568,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1167.box) (by decide +kernel) join1159 B1167.good

noncomputable def parent1161 : Box := ⟨23560192,23592960,23756800,23789568,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1160) (right := B1168.box) (by decide +kernel) join1160 B1168.good

noncomputable def parent1162 : Box := ⟨23560192,23592960,23724032,23789568,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1161) (by decide +kernel) join1157 join1161

noncomputable def parent1163 : Box := ⟨23527424,23592960,23724032,23789568,131072,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1162) (by decide +kernel) J17.join1149 join1162

noncomputable def parent1164 : Box := ⟨23527424,23560192,23724032,23756800,229376,278528⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1165 : Box := ⟨23527424,23560192,23724032,23756800,229376,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1171.box) (by decide +kernel) join1164 B1171.good

noncomputable def parent1166 : Box := ⟨23527424,23560192,23756800,23789568,229376,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨23527424,23560192,23724032,23789568,229376,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨23527424,23592960,23724032,23789568,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1167) (right := B1174.box) (by decide +kernel) join1167 B1174.good

noncomputable def parent1169 : Box := ⟨23527424,23592960,23724032,23789568,131072,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1168) (by decide +kernel) join1163 join1168

noncomputable def parent1170 : Box := ⟨23527424,23560192,23789568,23822336,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨23527424,23560192,23789568,23822336,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨23527424,23560192,23789568,23822336,131072,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨23527424,23560192,23822336,23855104,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨23527424,23560192,23822336,23855104,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1173) (by decide +kernel) B1179.good join1173

noncomputable def parent1175 : Box := ⟨23527424,23560192,23789568,23855104,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨23560192,23576576,23789568,23822336,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨23560192,23592960,23789568,23822336,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1176) (right := B1184.box) (by decide +kernel) join1176 B1184.good

noncomputable def parent1178 : Box := ⟨23560192,23592960,23789568,23822336,180224,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨23560192,23592960,23789568,23822336,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨23560192,23576576,23822336,23855104,131072,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨23560192,23592960,23822336,23855104,131072,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨23560192,23592960,23822336,23855104,131072,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1190.box) (by decide +kernel) join1181 B1190.good

noncomputable def parent1183 : Box := ⟨23560192,23592960,23789568,23855104,131072,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨23527424,23592960,23789568,23855104,131072,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1183) (by decide +kernel) join1175 join1183

noncomputable def parent1185 : Box := ⟨23527424,23560192,23789568,23822336,229376,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨23527424,23560192,23789568,23855104,229376,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨23527424,23592960,23789568,23855104,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨23527424,23592960,23789568,23855104,131072,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨23527424,23592960,23724032,23855104,131072,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1188) (by decide +kernel) join1169 join1188

noncomputable def parent1190 : Box := ⟨23461888,23592960,23724032,23855104,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1189) (by decide +kernel) J17.join1142 join1189

noncomputable def parent1191 : Box := ⟨23461888,23527424,23724032,23789568,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1192 : Box := ⟨23461888,23478272,23724032,23740416,450560,475136⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨23461888,23478272,23724032,23740416,425984,475136⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1197.box) (right := parent1192) (by decide +kernel) B1197.good join1192

noncomputable def parent1194 : Box := ⟨23461888,23478272,23724032,23756800,425984,475136⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1200.box) (by decide +kernel) join1193 B1200.good

noncomputable def parent1195 : Box := ⟨23478272,23494656,23724032,23740416,450560,475136⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨23478272,23494656,23724032,23740416,425984,475136⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1195) (by decide +kernel) B1201.good join1195

noncomputable def parent1197 : Box := ⟨23478272,23494656,23724032,23756800,425984,475136⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1204.box) (by decide +kernel) join1196 B1204.good

noncomputable def parent1198 : Box := ⟨23461888,23494656,23724032,23756800,425984,475136⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1197) (by decide +kernel) join1194 join1197

noncomputable def parent1199 : Box := ⟨23461888,23478272,23724032,23740416,475136,499712⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨23461888,23478272,23724032,23740416,499712,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨23461888,23478272,23724032,23740416,475136,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨23461888,23478272,23724032,23756800,475136,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨23478272,23494656,23724032,23740416,475136,499712⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1204 : Box := ⟨23478272,23494656,23724032,23740416,499712,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨23478272,23494656,23724032,23740416,475136,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨23478272,23494656,23740416,23756800,475136,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨23478272,23494656,23724032,23756800,475136,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨23461888,23494656,23724032,23756800,475136,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1207) (by decide +kernel) join1202 join1207

noncomputable def parent1209 : Box := ⟨23461888,23494656,23724032,23756800,425984,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1208) (by decide +kernel) join1198 join1208

noncomputable def parent1210 : Box := ⟨23461888,23494656,23724032,23789568,425984,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1216.box) (by decide +kernel) join1209 B1216.good

noncomputable def parent1211 : Box := ⟨23494656,23511040,23724032,23740416,450560,475136⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨23494656,23511040,23724032,23740416,425984,475136⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1211) (by decide +kernel) B1217.good join1211

noncomputable def parent1213 : Box := ⟨23494656,23511040,23724032,23756800,425984,475136⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1220.box) (by decide +kernel) join1212 B1220.good

noncomputable def parent1214 : Box := ⟨23519232,23527424,23724032,23740416,450560,475136⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1215 : Box := ⟨23511040,23527424,23724032,23740416,450560,475136⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := parent1214) (by decide +kernel) B1222.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J18

