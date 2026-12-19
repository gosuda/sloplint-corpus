import SqPack.Draft.R19Flat_44_34_1_G48

import SqPack.Draft.R19Flat_44_34_1_G49

import SqPack.Draft.R19Flat_44_34_1_G50

import SqPack.Draft.R19Flat_44_34_1_J1

import SqPack.Draft.R19Flat_44_34_1_J15

import SqPack.Draft.R19Flat_44_34_1_J17

import SqPack.Draft.R19Flat_44_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J18

noncomputable def parent1152 : Box := ⟨23527424,23543808,18235392,18251776,327680,352256⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨23527424,23543808,18235392,18251776,352256,376832⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨23527424,23543808,18235392,18251776,327680,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨23527424,23543808,18219008,18251776,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1154) (by decide +kernel) B1158.good join1154

noncomputable def parent1156 : Box := ⟨23543808,23560192,18235392,18251776,327680,376832⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨23543808,23560192,18219008,18251776,327680,376832⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨23527424,23560192,18219008,18251776,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨23527424,23543808,18219008,18251776,376832,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨23527424,23560192,18219008,18251776,376832,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨23527424,23560192,18219008,18251776,327680,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1160) (by decide +kernel) join1158 join1160

noncomputable def parent1162 : Box := ⟨23527424,23543808,18251776,18268160,327680,352256⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨23527424,23543808,18251776,18268160,352256,376832⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨23527424,23543808,18251776,18268160,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨23527424,23543808,18268160,18284544,327680,352256⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨23527424,23543808,18268160,18284544,352256,376832⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨23527424,23543808,18268160,18284544,327680,376832⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨23527424,23543808,18251776,18284544,327680,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨23543808,23560192,18251776,18268160,327680,352256⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨23543808,23552000,18251776,18268160,352256,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨23543808,23560192,18251776,18268160,352256,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1170) (right := B1181.box) (by decide +kernel) join1170 B1181.good

noncomputable def parent1172 : Box := ⟨23543808,23560192,18251776,18268160,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨23543808,23560192,18268160,18284544,327680,352256⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1174 : Box := ⟨23543808,23560192,18268160,18284544,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1184.box) (by decide +kernel) join1173 B1184.good

noncomputable def parent1175 : Box := ⟨23543808,23560192,18251776,18284544,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨23527424,23560192,18251776,18284544,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1175) (by decide +kernel) join1168 join1175

noncomputable def parent1177 : Box := ⟨23527424,23543808,18268160,18284544,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1178 : Box := ⟨23527424,23543808,18251776,18284544,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1177) (by decide +kernel) B1185.good join1177

noncomputable def parent1179 : Box := ⟨23543808,23560192,18251776,18284544,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1180 : Box := ⟨23527424,23560192,18251776,18284544,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨23527424,23560192,18251776,18284544,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1180) (by decide +kernel) join1176 join1180

noncomputable def parent1182 : Box := ⟨23527424,23560192,18219008,18284544,327680,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1181) (by decide +kernel) join1161 join1181

noncomputable def parent1183 : Box := ⟨23560192,23592960,18219008,18251776,327680,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨23560192,23592960,18251776,18284544,327680,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨23560192,23592960,18219008,18284544,327680,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨23527424,23592960,18219008,18284544,327680,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1185) (by decide +kernel) join1182 join1185

noncomputable def parent1187 : Box := ⟨23527424,23560192,18219008,18251776,425984,475136⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨23527424,23560192,18219008,18251776,475136,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1189 : Box := ⟨23527424,23560192,18219008,18251776,425984,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨23527424,23560192,18251776,18284544,425984,475136⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨23527424,23560192,18251776,18284544,425984,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1200.box) (by decide +kernel) join1190 B1200.good

noncomputable def parent1192 : Box := ⟨23527424,23560192,18219008,18284544,425984,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨23527424,23592960,18219008,18284544,425984,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1192) (right := B1201.box) (by decide +kernel) join1192 B1201.good

noncomputable def parent1194 : Box := ⟨23527424,23592960,18219008,18284544,327680,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1193) (by decide +kernel) join1186 join1193

noncomputable def parent1195 : Box := ⟨23527424,23543808,18284544,18300928,327680,352256⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨23527424,23543808,18284544,18300928,327680,376832⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1204.box) (by decide +kernel) join1195 B1204.good

noncomputable def parent1197 : Box := ⟨23527424,23543808,18284544,18317312,327680,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1205.box) (by decide +kernel) join1196 B1205.good

noncomputable def parent1198 : Box := ⟨23543808,23560192,18284544,18300928,327680,352256⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨23543808,23560192,18284544,18300928,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1208.box) (by decide +kernel) join1198 B1208.good

noncomputable def parent1200 : Box := ⟨23543808,23560192,18284544,18317312,327680,376832⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1209.box) (by decide +kernel) join1199 B1209.good

noncomputable def parent1201 : Box := ⟨23527424,23560192,18284544,18317312,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨23527424,23560192,18284544,18317312,376832,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1203 : Box := ⟨23527424,23560192,18284544,18317312,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨23527424,23560192,18284544,18350080,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1212.box) (by decide +kernel) join1203 B1212.good

noncomputable def parent1205 : Box := ⟨23560192,23592960,18284544,18317312,327680,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨23560192,23592960,18284544,18350080,327680,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1215.box) (by decide +kernel) join1205 B1215.good

noncomputable def parent1207 : Box := ⟨23527424,23592960,18284544,18350080,327680,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1206) (by decide +kernel) join1204 join1206

noncomputable def parent1208 : Box := ⟨23527424,23592960,18284544,18350080,425984,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨23527424,23592960,18284544,18350080,327680,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨23527424,23592960,18219008,18350080,327680,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1209) (by decide +kernel) join1194 join1209

noncomputable def parent1211 : Box := ⟨23461888,23592960,18219008,18350080,327680,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1210) (by decide +kernel) J17.join1151 join1210

noncomputable def parent1212 : Box := ⟨23461888,23592960,18219008,18350080,131072,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := J15.parent1013) (right := parent1211) (by decide +kernel) J15.join1013 join1211

noncomputable def parent1213 : Box := ⟨23461888,23592960,18087936,18350080,131072,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent1212) (by decide +kernel) J2.join170 join1212

noncomputable def parent1214 : Box := ⟨23330816,23592960,18087936,18350080,131072,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent1213) (by decide +kernel) J2.join141 join1213

noncomputable def parent1215 : Box := ⟨23330816,23592960,17825792,18350080,131072,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent1214) (by decide +kernel) J1.join73 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J18

