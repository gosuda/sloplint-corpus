import SqPack.Draft.R19Flat_25_44_1_G48

import SqPack.Draft.R19Flat_25_44_1_G49

import SqPack.Draft.R19Flat_25_44_1_G50

import SqPack.Draft.R19Flat_25_44_1_J15

import SqPack.Draft.R19Flat_25_44_1_J16

import SqPack.Draft.R19Flat_25_44_1_J17

import SqPack.Draft.R19Flat_25_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J18

noncomputable def parent1152 : Box := ⟨13172736,13205504,23560192,23592960,327680,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨13172736,13205504,23527424,23592960,327680,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨13205504,13221888,23527424,23543808,352256,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨13205504,13221888,23527424,23543808,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1154) (by decide +kernel) B1160.good join1154

noncomputable def parent1156 : Box := ⟨13205504,13221888,23543808,23560192,327680,376832⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨13205504,13221888,23527424,23560192,327680,376832⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨13205504,13238272,23527424,23560192,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨13205504,13221888,23527424,23560192,376832,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨13221888,13238272,23527424,23560192,376832,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨13205504,13238272,23527424,23560192,376832,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨13205504,13238272,23527424,23560192,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨13205504,13238272,23560192,23592960,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨13205504,13238272,23527424,23592960,327680,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨13172736,13238272,23527424,23592960,327680,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1164) (by decide +kernel) join1153 join1164

noncomputable def parent1166 : Box := ⟨13172736,13205504,23527424,23560192,425984,475136⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨13172736,13205504,23527424,23560192,425984,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1174.box) (by decide +kernel) join1166 B1174.good

noncomputable def parent1168 : Box := ⟨13172736,13205504,23527424,23592960,425984,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1175.box) (by decide +kernel) join1167 B1175.good

noncomputable def parent1169 : Box := ⟨13205504,13238272,23527424,23560192,425984,475136⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨13205504,13238272,23527424,23560192,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1178.box) (by decide +kernel) join1169 B1178.good

noncomputable def parent1171 : Box := ⟨13205504,13238272,23527424,23592960,425984,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨13172736,13238272,23527424,23592960,425984,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1171) (by decide +kernel) join1168 join1171

noncomputable def parent1173 : Box := ⟨13172736,13238272,23527424,23592960,327680,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1172) (by decide +kernel) join1165 join1172

noncomputable def parent1174 : Box := ⟨13172736,13238272,23461888,23592960,327680,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := J17.parent1137) (right := parent1173) (by decide +kernel) J17.join1137 join1173

noncomputable def parent1175 : Box := ⟨13107200,13238272,23461888,23592960,327680,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := J16.parent1046) (right := parent1174) (by decide +kernel) J16.join1046 join1174

noncomputable def parent1176 : Box := ⟨13107200,13238272,23461888,23592960,131072,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := J15.parent1012) (right := parent1175) (by decide +kernel) J15.join1012 join1175

noncomputable def parent1177 : Box := ⟨13107200,13238272,23330816,23592960,131072,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent1176) (by decide +kernel) J2.join140 join1176

noncomputable def parent1178 : Box := ⟨13238272,13254656,23445504,23461888,450560,475136⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨13238272,13254656,23445504,23461888,425984,475136⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1178) (by decide +kernel) B1185.good join1178

noncomputable def parent1180 : Box := ⟨13238272,13254656,23429120,23461888,425984,475136⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1179) (by decide +kernel) B1184.good join1179

noncomputable def parent1181 : Box := ⟨13238272,13271040,23429120,23461888,425984,475136⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨13238272,13254656,23429120,23445504,475136,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨13238272,13254656,23445504,23461888,475136,499712⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1184 : Box := ⟨13238272,13254656,23445504,23461888,475136,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1193.box) (by decide +kernel) join1183 B1193.good

noncomputable def parent1185 : Box := ⟨13238272,13254656,23429120,23461888,475136,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨13254656,13271040,23429120,23445504,475136,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨13254656,13271040,23429120,23461888,475136,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1196.box) (by decide +kernel) join1186 B1196.good

noncomputable def parent1188 : Box := ⟨13238272,13271040,23429120,23461888,475136,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨13238272,13271040,23429120,23461888,425984,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1188) (by decide +kernel) join1181 join1188

noncomputable def parent1190 : Box := ⟨13238272,13271040,23396352,23461888,425984,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1189) (by decide +kernel) B1183.good join1189

noncomputable def parent1191 : Box := ⟨13238272,13303808,23396352,23461888,425984,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1197.box) (by decide +kernel) join1190 B1197.good

noncomputable def parent1192 : Box := ⟨13238272,13303808,23396352,23461888,327680,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1191) (by decide +kernel) B1182.good join1191

noncomputable def parent1193 : Box := ⟨13238272,13303808,23330816,23461888,327680,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1192) (by decide +kernel) B1181.good join1192

noncomputable def parent1194 : Box := ⟨13238272,13369344,23330816,23461888,327680,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1193) (right := B1198.box) (by decide +kernel) join1193 B1198.good

noncomputable def parent1195 : Box := ⟨13238272,13369344,23330816,23461888,131072,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1180.box) (right := parent1194) (by decide +kernel) B1180.good join1194

noncomputable def parent1196 : Box := ⟨13238272,13271040,23494656,23527424,229376,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1197 : Box := ⟨13238272,13271040,23494656,23527424,278528,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨13238272,13271040,23494656,23527424,229376,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨13238272,13271040,23461888,23527424,229376,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1198) (by decide +kernel) B1200.good join1198

noncomputable def parent1200 : Box := ⟨13271040,13303808,23494656,23527424,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨13271040,13303808,23494656,23527424,278528,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨13271040,13303808,23494656,23527424,229376,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨13271040,13303808,23461888,23527424,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := parent1202) (by decide +kernel) B1205.good join1202

noncomputable def parent1204 : Box := ⟨13238272,13303808,23461888,23527424,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1203) (by decide +kernel) join1199 join1203

noncomputable def parent1205 : Box := ⟨13238272,13303808,23461888,23527424,131072,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1199.box) (right := parent1204) (by decide +kernel) B1199.good join1204

noncomputable def parent1206 : Box := ⟨13238272,13246464,23543808,23560192,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨13246464,13254656,23543808,23560192,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨13238272,13254656,23543808,23560192,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨13238272,13254656,23543808,23560192,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1210 : Box := ⟨13238272,13254656,23543808,23560192,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨13238272,13254656,23527424,23560192,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1210) (by decide +kernel) B1210.good join1210

noncomputable def parent1212 : Box := ⟨13254656,13271040,23543808,23560192,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨13254656,13271040,23543808,23560192,155648,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨13254656,13271040,23543808,23560192,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨13254656,13271040,23527424,23560192,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1214) (by decide +kernel) B1217.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J18

