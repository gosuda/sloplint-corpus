import SqPack.Draft.W16Flat_44_44_1_G48

import SqPack.Draft.W16Flat_44_44_1_G49

import SqPack.Draft.W16Flat_44_44_1_G50

import SqPack.Draft.W16Flat_44_44_1_G51

import SqPack.Draft.W16Flat_44_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J18

noncomputable def parent1152 : Box := ⟨23543808,23560192,23461888,23478272,376832,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨23543808,23552000,23478272,23494656,376832,401408⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1154 : Box := ⟨23543808,23560192,23478272,23494656,376832,401408⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1164.box) (by decide +kernel) join1153 B1164.good

noncomputable def parent1155 : Box := ⟨23543808,23560192,23478272,23494656,376832,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1165.box) (by decide +kernel) join1154 B1165.good

noncomputable def parent1156 : Box := ⟨23543808,23560192,23461888,23494656,376832,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨23527424,23560192,23461888,23494656,376832,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1156) (by decide +kernel) J17.join1148 join1156

noncomputable def parent1158 : Box := ⟨23527424,23560192,23461888,23494656,327680,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := J17.parent1139) (right := parent1157) (by decide +kernel) J17.join1139 join1157

noncomputable def parent1159 : Box := ⟨23527424,23543808,23494656,23511040,327680,352256⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨23527424,23543808,23494656,23511040,352256,376832⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨23527424,23543808,23494656,23511040,327680,376832⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨23527424,23543808,23511040,23527424,327680,352256⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨23527424,23543808,23511040,23527424,352256,376832⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨23527424,23543808,23511040,23527424,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨23527424,23543808,23494656,23527424,327680,376832⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1164) (by decide +kernel) join1161 join1164

noncomputable def parent1166 : Box := ⟨23543808,23552000,23494656,23511040,327680,352256⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨23552000,23560192,23494656,23502848,327680,352256⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨23552000,23560192,23494656,23511040,327680,352256⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1178.box) (by decide +kernel) join1167 B1178.good

noncomputable def parent1169 : Box := ⟨23543808,23560192,23494656,23511040,327680,352256⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨23543808,23552000,23494656,23511040,352256,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨23543808,23560192,23494656,23511040,352256,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1170) (right := B1181.box) (by decide +kernel) join1170 B1181.good

noncomputable def parent1172 : Box := ⟨23543808,23560192,23494656,23511040,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨23543808,23560192,23511040,23527424,327680,352256⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1174 : Box := ⟨23543808,23560192,23511040,23527424,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1184.box) (by decide +kernel) join1173 B1184.good

noncomputable def parent1175 : Box := ⟨23543808,23560192,23494656,23527424,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨23527424,23560192,23494656,23527424,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1175) (by decide +kernel) join1165 join1175

noncomputable def parent1177 : Box := ⟨23527424,23543808,23494656,23511040,376832,401408⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1178 : Box := ⟨23527424,23543808,23494656,23511040,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1177) (right := B1187.box) (by decide +kernel) join1177 B1187.good

noncomputable def parent1179 : Box := ⟨23527424,23543808,23511040,23527424,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1180 : Box := ⟨23527424,23543808,23494656,23527424,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨23543808,23560192,23494656,23511040,376832,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1182 : Box := ⟨23543808,23560192,23494656,23527424,376832,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1192.box) (by decide +kernel) join1181 B1192.good

noncomputable def parent1183 : Box := ⟨23527424,23560192,23494656,23527424,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨23527424,23560192,23494656,23527424,327680,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1183) (by decide +kernel) join1176 join1183

noncomputable def parent1185 : Box := ⟨23527424,23560192,23461888,23527424,327680,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1184) (by decide +kernel) join1158 join1184

noncomputable def parent1186 : Box := ⟨23560192,23592960,23461888,23494656,327680,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨23560192,23592960,23494656,23527424,327680,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1188 : Box := ⟨23560192,23592960,23461888,23527424,327680,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨23527424,23592960,23461888,23527424,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨23527424,23543808,23461888,23478272,425984,450560⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨23527424,23543808,23461888,23478272,450560,475136⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨23527424,23543808,23461888,23478272,425984,475136⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨23527424,23543808,23478272,23494656,425984,450560⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨23527424,23543808,23478272,23494656,425984,475136⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1203.box) (by decide +kernel) join1193 B1203.good

noncomputable def parent1195 : Box := ⟨23527424,23543808,23461888,23494656,425984,475136⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1194) (by decide +kernel) join1192 join1194

noncomputable def parent1196 : Box := ⟨23543808,23560192,23461888,23494656,425984,475136⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1197 : Box := ⟨23527424,23560192,23461888,23494656,425984,475136⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨23527424,23543808,23461888,23478272,475136,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨23527424,23543808,23461888,23494656,475136,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1208.box) (by decide +kernel) join1198 B1208.good

noncomputable def parent1200 : Box := ⟨23527424,23560192,23461888,23494656,475136,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1209.box) (by decide +kernel) join1199 B1209.good

noncomputable def parent1201 : Box := ⟨23527424,23560192,23461888,23494656,425984,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨23527424,23543808,23494656,23527424,425984,475136⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1203 : Box := ⟨23527424,23560192,23494656,23527424,425984,475136⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1212.box) (by decide +kernel) join1202 B1212.good

noncomputable def parent1204 : Box := ⟨23527424,23560192,23494656,23527424,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1213.box) (by decide +kernel) join1203 B1213.good

noncomputable def parent1205 : Box := ⟨23527424,23560192,23461888,23527424,425984,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1204) (by decide +kernel) join1201 join1204

noncomputable def parent1206 : Box := ⟨23527424,23592960,23461888,23527424,425984,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨23527424,23592960,23461888,23527424,327680,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1206) (by decide +kernel) join1189 join1206

noncomputable def parent1208 : Box := ⟨23527424,23543808,23527424,23543808,327680,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨23527424,23543808,23527424,23560192,327680,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨23543808,23560192,23527424,23560192,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨23527424,23560192,23527424,23560192,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨23527424,23560192,23527424,23560192,376832,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨23527424,23560192,23527424,23560192,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨23527424,23560192,23560192,23592960,327680,376832⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨23527424,23560192,23560192,23592960,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J18

