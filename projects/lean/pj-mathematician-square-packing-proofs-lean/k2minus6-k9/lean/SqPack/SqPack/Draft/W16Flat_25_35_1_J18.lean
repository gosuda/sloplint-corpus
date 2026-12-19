import SqPack.Draft.W16Flat_25_35_1_G48

import SqPack.Draft.W16Flat_25_35_1_G49

import SqPack.Draft.W16Flat_25_35_1_G50

import SqPack.Draft.W16Flat_25_35_1_G51

import SqPack.Draft.W16Flat_25_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J18

noncomputable def parent1152 : Box := ⟨13205504,13221888,18432000,18448384,352256,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨13205504,13221888,18432000,18448384,327680,376832⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨13205504,13221888,18415616,18448384,327680,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1153) (by decide +kernel) J17.join1148 join1153

noncomputable def parent1155 : Box := ⟨13205504,13238272,18415616,18448384,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1160.box) (by decide +kernel) join1154 B1160.good

noncomputable def parent1156 : Box := ⟨13205504,13221888,18432000,18448384,376832,401408⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨13205504,13221888,18432000,18448384,376832,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨13205504,13221888,18415616,18448384,376832,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1157) (by decide +kernel) B1161.good join1157

noncomputable def parent1159 : Box := ⟨13221888,13238272,18415616,18448384,376832,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨13205504,13238272,18415616,18448384,376832,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨13205504,13238272,18415616,18448384,327680,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1160) (by decide +kernel) join1155 join1160

noncomputable def parent1162 : Box := ⟨13205504,13213696,18448384,18456576,327680,352256⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1163 : Box := ⟨13205504,13213696,18448384,18464768,327680,352256⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1169.box) (by decide +kernel) join1162 B1169.good

noncomputable def parent1164 : Box := ⟨13205504,13221888,18448384,18464768,327680,352256⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1170.box) (by decide +kernel) join1163 B1170.good

noncomputable def parent1165 : Box := ⟨13213696,13221888,18448384,18456576,352256,376832⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨13213696,13221888,18448384,18464768,352256,376832⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1174.box) (by decide +kernel) join1165 B1174.good

noncomputable def parent1167 : Box := ⟨13205504,13221888,18448384,18464768,352256,376832⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1171.box) (right := parent1166) (by decide +kernel) B1171.good join1166

noncomputable def parent1168 : Box := ⟨13205504,13221888,18448384,18464768,327680,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨13205504,13221888,18464768,18481152,327680,376832⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨13205504,13221888,18448384,18481152,327680,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨13205504,13238272,18448384,18481152,327680,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1170) (right := B1177.box) (by decide +kernel) join1170 B1177.good

noncomputable def parent1172 : Box := ⟨13205504,13213696,18448384,18464768,376832,401408⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨13213696,13221888,18448384,18464768,376832,401408⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨13205504,13221888,18448384,18464768,376832,401408⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨13205504,13221888,18448384,18464768,401408,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨13205504,13221888,18448384,18464768,376832,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨13205504,13221888,18464768,18481152,401408,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1178 : Box := ⟨13205504,13221888,18464768,18481152,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1177) (by decide +kernel) B1184.good join1177

noncomputable def parent1179 : Box := ⟨13205504,13221888,18448384,18481152,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1178) (by decide +kernel) join1176 join1178

noncomputable def parent1180 : Box := ⟨13221888,13230080,18448384,18464768,376832,401408⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨13221888,13238272,18448384,18464768,376832,401408⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨13221888,13238272,18448384,18464768,401408,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨13221888,13238272,18448384,18464768,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨13230080,13238272,18464768,18481152,401408,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1185 : Box := ⟨13221888,13238272,18464768,18481152,401408,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1193.box) (right := parent1184) (by decide +kernel) B1193.good join1184

noncomputable def parent1186 : Box := ⟨13221888,13238272,18464768,18481152,376832,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1185) (by decide +kernel) B1192.good join1185

noncomputable def parent1187 : Box := ⟨13221888,13238272,18448384,18481152,376832,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨13205504,13238272,18448384,18481152,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1187) (by decide +kernel) join1179 join1187

noncomputable def parent1189 : Box := ⟨13205504,13238272,18448384,18481152,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1188) (by decide +kernel) join1171 join1188

noncomputable def parent1190 : Box := ⟨13205504,13238272,18415616,18481152,327680,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1189) (by decide +kernel) join1161 join1189

noncomputable def parent1191 : Box := ⟨13172736,13238272,18415616,18481152,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1190) (by decide +kernel) J17.join1146 join1190

noncomputable def parent1192 : Box := ⟨13172736,13205504,18415616,18448384,425984,475136⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1193 : Box := ⟨13172736,13205504,18415616,18448384,425984,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1198.box) (by decide +kernel) join1192 B1198.good

noncomputable def parent1194 : Box := ⟨13172736,13189120,18464768,18481152,425984,475136⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1195 : Box := ⟨13172736,13189120,18448384,18481152,425984,475136⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1194) (by decide +kernel) B1199.good join1194

noncomputable def parent1196 : Box := ⟨13189120,13205504,18464768,18481152,425984,450560⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨13189120,13205504,18464768,18481152,450560,475136⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨13189120,13205504,18464768,18481152,425984,475136⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨13189120,13205504,18448384,18481152,425984,475136⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1198) (by decide +kernel) B1202.good join1198

noncomputable def parent1200 : Box := ⟨13172736,13205504,18448384,18481152,425984,475136⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1199) (by decide +kernel) join1195 join1199

noncomputable def parent1201 : Box := ⟨13189120,13205504,18448384,18481152,475136,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨13172736,13205504,18448384,18481152,475136,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1207.box) (right := parent1201) (by decide +kernel) B1207.good join1201

noncomputable def parent1203 : Box := ⟨13172736,13205504,18448384,18481152,425984,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨13172736,13205504,18415616,18481152,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1203) (by decide +kernel) join1193 join1203

noncomputable def parent1205 : Box := ⟨13205504,13238272,18415616,18448384,425984,475136⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1206 : Box := ⟨13205504,13238272,18415616,18448384,425984,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1212.box) (by decide +kernel) join1205 B1212.good

noncomputable def parent1207 : Box := ⟨13205504,13221888,18464768,18481152,425984,450560⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨13205504,13221888,18464768,18481152,450560,475136⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨13205504,13221888,18464768,18481152,425984,475136⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨13205504,13221888,18448384,18481152,425984,475136⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1209) (by decide +kernel) B1213.good join1209

noncomputable def parent1211 : Box := ⟨13221888,13230080,18464768,18481152,425984,450560⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨13230080,13238272,18464768,18481152,425984,450560⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1213 : Box := ⟨13221888,13238272,18464768,18481152,425984,450560⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨13221888,13238272,18464768,18481152,450560,475136⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1215 : Box := ⟨13221888,13238272,18464768,18481152,425984,475136⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J18

