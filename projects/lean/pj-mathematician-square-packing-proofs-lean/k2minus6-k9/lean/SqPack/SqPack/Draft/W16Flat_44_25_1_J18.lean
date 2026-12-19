import SqPack.Draft.W16Flat_44_25_1_G48

import SqPack.Draft.W16Flat_44_25_1_G49

import SqPack.Draft.W16Flat_44_25_1_G50

import SqPack.Draft.W16Flat_44_25_1_G51

import SqPack.Draft.W16Flat_44_25_1_J15

import SqPack.Draft.W16Flat_44_25_1_J16

import SqPack.Draft.W16Flat_44_25_1_J17

import SqPack.Draft.W16Flat_44_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J18

noncomputable def parent1152 : Box := ⟨23560192,23568384,13172736,13189120,253952,278528⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨23568384,23576576,13172736,13189120,253952,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨23560192,23576576,13172736,13189120,253952,278528⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨23560192,23576576,13172736,13189120,229376,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1154) (by decide +kernel) J17.join1150 join1154

noncomputable def parent1156 : Box := ⟨23560192,23576576,13172736,13205504,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1155) (right := B1163.box) (by decide +kernel) join1155 B1163.good

noncomputable def parent1157 : Box := ⟨23560192,23592960,13172736,13205504,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨23560192,23576576,13172736,13189120,278528,303104⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨23560192,23576576,13172736,13189120,303104,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨23560192,23576576,13172736,13189120,278528,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨23560192,23576576,13189120,13205504,278528,303104⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨23560192,23576576,13189120,13205504,303104,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨23560192,23576576,13189120,13205504,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨23560192,23576576,13172736,13205504,278528,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨23560192,23592960,13172736,13205504,278528,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨23560192,23592960,13172736,13205504,229376,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1165) (by decide +kernel) join1157 join1165

noncomputable def parent1167 : Box := ⟨23560192,23592960,13205504,13238272,229376,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨23560192,23592960,13172736,13238272,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨23527424,23592960,13172736,13238272,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1168) (by decide +kernel) J17.join1142 join1168

noncomputable def parent1170 : Box := ⟨23527424,23592960,13172736,13238272,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := J16.parent1066) (right := parent1169) (by decide +kernel) J16.join1066 join1169

noncomputable def parent1171 : Box := ⟨23527424,23592960,13107200,13238272,131072,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := J15.parent1002) (right := parent1170) (by decide +kernel) J15.join1002 join1170

noncomputable def parent1172 : Box := ⟨23461888,23592960,13107200,13238272,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent1171) (by decide +kernel) J4.join266 join1171

noncomputable def parent1173 : Box := ⟨23478272,23494656,13156352,13172736,327680,376832⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨23478272,23494656,13139968,13172736,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1173) (by decide +kernel) B1178.good join1173

noncomputable def parent1175 : Box := ⟨23461888,23494656,13139968,13172736,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1177.box) (right := parent1174) (by decide +kernel) B1177.good join1174

noncomputable def parent1176 : Box := ⟨23478272,23494656,13139968,13172736,376832,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨23461888,23494656,13139968,13172736,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1181.box) (right := parent1176) (by decide +kernel) B1181.good join1176

noncomputable def parent1178 : Box := ⟨23461888,23494656,13139968,13172736,327680,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨23461888,23494656,13107200,13172736,327680,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1178) (by decide +kernel) B1176.good join1178

noncomputable def parent1180 : Box := ⟨23494656,23511040,13156352,13172736,327680,352256⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨23494656,23511040,13156352,13172736,327680,376832⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨23494656,23511040,13139968,13172736,327680,376832⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1181) (by decide +kernel) B1185.good join1181

noncomputable def parent1183 : Box := ⟨23511040,23527424,13156352,13172736,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨23511040,23527424,13139968,13172736,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1183) (by decide +kernel) B1189.good join1183

noncomputable def parent1185 : Box := ⟨23494656,23527424,13139968,13172736,327680,376832⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨23494656,23527424,13139968,13172736,376832,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨23494656,23527424,13139968,13172736,327680,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨23494656,23527424,13107200,13172736,327680,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1187) (by decide +kernel) B1184.good join1187

noncomputable def parent1189 : Box := ⟨23461888,23527424,13107200,13172736,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1188) (by decide +kernel) join1179 join1188

noncomputable def parent1190 : Box := ⟨23461888,23494656,13139968,13172736,425984,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1191 : Box := ⟨23461888,23494656,13107200,13172736,425984,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1190) (by decide +kernel) B1194.good join1190

noncomputable def parent1192 : Box := ⟨23494656,23527424,13139968,13172736,425984,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨23494656,23527424,13107200,13172736,425984,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1192) (by decide +kernel) B1197.good join1192

noncomputable def parent1194 : Box := ⟨23461888,23527424,13107200,13172736,425984,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨23461888,23527424,13107200,13172736,327680,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1194) (by decide +kernel) join1189 join1194

noncomputable def parent1196 : Box := ⟨23478272,23494656,13172736,13189120,327680,352256⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1197 : Box := ⟨23478272,23494656,13172736,13189120,352256,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨23478272,23494656,13172736,13189120,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨23478272,23494656,13189120,13205504,327680,352256⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨23478272,23494656,13189120,13205504,352256,376832⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨23478272,23494656,13189120,13205504,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨23478272,23494656,13172736,13205504,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨23461888,23494656,13172736,13205504,327680,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1202) (by decide +kernel) B1200.good join1202

noncomputable def parent1204 : Box := ⟨23461888,23478272,13172736,13189120,376832,401408⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨23461888,23478272,13172736,13189120,376832,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨23461888,23478272,13189120,13205504,401408,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨23461888,23478272,13189120,13205504,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1206) (by decide +kernel) B1212.good join1206

noncomputable def parent1208 : Box := ⟨23461888,23478272,13172736,13205504,376832,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨23478272,23494656,13172736,13189120,376832,401408⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1210 : Box := ⟨23478272,23494656,13172736,13189120,401408,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨23478272,23494656,13172736,13189120,376832,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨23478272,23486464,13189120,13205504,376832,401408⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨23486464,23494656,13189120,13205504,376832,401408⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨23478272,23494656,13189120,13205504,376832,401408⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨23478272,23494656,13189120,13205504,401408,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J18

