import SqPack.Draft.W16Flat_44_34_1_G48

import SqPack.Draft.W16Flat_44_34_1_G49

import SqPack.Draft.W16Flat_44_34_1_G50

import SqPack.Draft.W16Flat_44_34_1_J15

import SqPack.Draft.W16Flat_44_34_1_J17

import SqPack.Draft.W16Flat_44_34_1_J4

import SqPack.Draft.W16Flat_44_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J18

noncomputable def parent1152 : Box := ⟨23560192,23568384,18300928,18317312,229376,253952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1162.box) (by decide +kernel) J17.join1151 B1162.good

noncomputable def parent1153 : Box := ⟨23560192,23576576,18300928,18317312,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := parent1152) (right := B1163.box) (by decide +kernel) join1152 B1163.good

noncomputable def parent1154 : Box := ⟨23560192,23568384,18300928,18317312,253952,278528⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1155 : Box := ⟨23560192,23576576,18300928,18317312,253952,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1166.box) (by decide +kernel) join1154 B1166.good

noncomputable def parent1156 : Box := ⟨23560192,23576576,18300928,18317312,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨23560192,23576576,18284544,18317312,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1156) (by decide +kernel) J17.join1148 join1156

noncomputable def parent1158 : Box := ⟨23576576,23592960,18284544,18317312,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨23560192,23592960,18284544,18317312,229376,278528⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨23560192,23576576,18284544,18300928,278528,303104⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1161 : Box := ⟨23560192,23576576,18284544,18300928,278528,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1160) (right := B1171.box) (by decide +kernel) join1160 B1171.good

noncomputable def parent1162 : Box := ⟨23560192,23576576,18300928,18317312,278528,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1163 : Box := ⟨23560192,23576576,18284544,18317312,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨23560192,23592960,18284544,18317312,278528,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1174.box) (by decide +kernel) join1163 B1174.good

noncomputable def parent1165 : Box := ⟨23560192,23592960,18284544,18317312,229376,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1164) (by decide +kernel) join1159 join1164

noncomputable def parent1166 : Box := ⟨23560192,23576576,18317312,18333696,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨23560192,23576576,18317312,18350080,229376,278528⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1177.box) (by decide +kernel) join1166 B1177.good

noncomputable def parent1168 : Box := ⟨23560192,23592960,18317312,18350080,229376,278528⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1167) (right := B1178.box) (by decide +kernel) join1167 B1178.good

noncomputable def parent1169 : Box := ⟨23560192,23592960,18317312,18350080,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1179.box) (by decide +kernel) join1168 B1179.good

noncomputable def parent1170 : Box := ⟨23560192,23592960,18284544,18350080,229376,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1169) (by decide +kernel) join1165 join1169

noncomputable def parent1171 : Box := ⟨23527424,23592960,18284544,18350080,229376,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J17.parent1136) (right := parent1170) (by decide +kernel) J17.join1136 join1170

noncomputable def parent1172 : Box := ⟨23527424,23592960,18284544,18350080,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := J15.parent1018) (right := parent1171) (by decide +kernel) J15.join1018 join1171

noncomputable def parent1173 : Box := ⟨23527424,23592960,18219008,18350080,131072,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := J5.parent347) (right := parent1172) (by decide +kernel) J5.join347 join1172

noncomputable def parent1174 : Box := ⟨23461888,23592960,18219008,18350080,131072,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent1173) (by decide +kernel) J4.join266 join1173

noncomputable def parent1175 : Box := ⟨23478272,23494656,18235392,18251776,352256,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨23478272,23494656,18235392,18251776,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1175) (by decide +kernel) B1182.good join1175

noncomputable def parent1177 : Box := ⟨23478272,23494656,18219008,18251776,327680,376832⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1176) (by decide +kernel) B1181.good join1176

noncomputable def parent1178 : Box := ⟨23461888,23494656,18219008,18251776,327680,376832⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1180.box) (right := parent1177) (by decide +kernel) B1180.good join1177

noncomputable def parent1179 : Box := ⟨23461888,23478272,18235392,18251776,401408,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨23461888,23478272,18235392,18251776,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨23461888,23478272,18219008,18251776,376832,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨23478272,23494656,18219008,18235392,401408,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨23478272,23494656,18219008,18235392,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1182) (by decide +kernel) B1189.good join1182

noncomputable def parent1184 : Box := ⟨23478272,23486464,18235392,18251776,376832,401408⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨23478272,23494656,18235392,18251776,376832,401408⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1194.box) (by decide +kernel) join1184 B1194.good

noncomputable def parent1186 : Box := ⟨23478272,23486464,18235392,18251776,401408,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨23478272,23494656,18235392,18251776,401408,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1186) (right := B1197.box) (by decide +kernel) join1186 B1197.good

noncomputable def parent1188 : Box := ⟨23478272,23494656,18235392,18251776,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨23478272,23494656,18219008,18251776,376832,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨23461888,23494656,18219008,18251776,376832,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1189) (by decide +kernel) join1181 join1189

noncomputable def parent1191 : Box := ⟨23461888,23494656,18219008,18251776,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1190) (by decide +kernel) join1178 join1190

noncomputable def parent1192 : Box := ⟨23478272,23494656,18251776,18268160,352256,376832⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨23478272,23494656,18251776,18268160,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1199.box) (right := parent1192) (by decide +kernel) B1199.good join1192

noncomputable def parent1194 : Box := ⟨23478272,23494656,18268160,18284544,327680,352256⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨23478272,23494656,18268160,18284544,352256,376832⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1196 : Box := ⟨23478272,23494656,18268160,18284544,327680,376832⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨23478272,23494656,18251776,18284544,327680,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨23461888,23494656,18251776,18284544,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1197) (by decide +kernel) B1198.good join1197

noncomputable def parent1199 : Box := ⟨23461888,23478272,18251776,18268160,401408,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1200 : Box := ⟨23461888,23478272,18251776,18268160,376832,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1199) (by decide +kernel) B1206.good join1199

noncomputable def parent1201 : Box := ⟨23461888,23478272,18268160,18284544,376832,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨23461888,23478272,18251776,18284544,376832,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨23478272,23494656,18251776,18268160,376832,401408⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨23478272,23494656,18251776,18268160,401408,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1205 : Box := ⟨23478272,23494656,18251776,18268160,376832,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨23478272,23494656,18268160,18284544,376832,401408⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1207 : Box := ⟨23478272,23494656,18268160,18284544,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1217.box) (by decide +kernel) join1206 B1217.good

noncomputable def parent1208 : Box := ⟨23478272,23494656,18251776,18284544,376832,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨23461888,23494656,18251776,18284544,376832,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1208) (by decide +kernel) join1202 join1208

noncomputable def parent1210 : Box := ⟨23461888,23494656,18251776,18284544,327680,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1209) (by decide +kernel) join1198 join1209

noncomputable def parent1211 : Box := ⟨23461888,23494656,18219008,18284544,327680,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1210) (by decide +kernel) join1191 join1210

noncomputable def parent1212 : Box := ⟨23494656,23511040,18235392,18251776,327680,352256⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨23494656,23511040,18235392,18251776,352256,376832⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨23494656,23511040,18235392,18251776,327680,376832⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨23494656,23511040,18219008,18251776,327680,376832⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1214) (by decide +kernel) B1218.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J18

