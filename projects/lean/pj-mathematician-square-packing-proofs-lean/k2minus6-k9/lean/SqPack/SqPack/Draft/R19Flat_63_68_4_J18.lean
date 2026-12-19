import SqPack.Draft.R19Flat_63_68_4_G48

import SqPack.Draft.R19Flat_63_68_4_G49

import SqPack.Draft.R19Flat_63_68_4_G50

import SqPack.Draft.R19Flat_63_68_4_J16

import SqPack.Draft.R19Flat_63_68_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J18

noncomputable def parent1152 : Box := ⟨33341440,33357824,35717120,35749888,6062080,6111232⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨33325056,33357824,35717120,35749888,6062080,6111232⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨33325056,33341440,35717120,35733504,6111232,6160384⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33325056,33341440,35733504,35749888,6111232,6135808⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1156 : Box := ⟨33325056,33341440,35733504,35749888,6135808,6160384⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1157 : Box := ⟨33325056,33341440,35733504,35749888,6111232,6160384⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨33325056,33341440,35717120,35749888,6111232,6160384⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨33325056,33357824,35717120,35749888,6111232,6160384⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1167.box) (by decide +kernel) join1158 B1167.good

noncomputable def parent1160 : Box := ⟨33325056,33357824,35717120,35749888,6062080,6160384⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1159) (by decide +kernel) join1153 join1159

noncomputable def parent1161 : Box := ⟨33325056,33357824,35749888,35782656,6062080,6111232⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨33325056,33357824,35749888,35782656,6111232,6160384⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨33325056,33357824,35749888,35782656,6062080,6160384⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨33325056,33357824,35717120,35782656,6062080,6160384⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨33292288,33357824,35717120,35782656,6062080,6160384⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1164) (by decide +kernel) J17.join1146 join1164

noncomputable def parent1166 : Box := ⟨33292288,33357824,35717120,35782656,5963776,6160384⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := J17.parent1136) (right := parent1165) (by decide +kernel) J17.join1136 join1165

noncomputable def parent1167 : Box := ⟨33292288,33357824,35651584,35782656,5963776,6160384⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := J17.parent1120) (right := parent1166) (by decide +kernel) J17.join1120 join1166

noncomputable def parent1168 : Box := ⟨33357824,33390592,35651584,35684352,5963776,6012928⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1169 : Box := ⟨33357824,33390592,35651584,35684352,5963776,6062080⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1174.box) (by decide +kernel) join1168 B1174.good

noncomputable def parent1170 : Box := ⟨33357824,33390592,35684352,35717120,5963776,6012928⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨33357824,33390592,35684352,35717120,6012928,6062080⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨33357824,33390592,35684352,35717120,5963776,6062080⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨33357824,33390592,35651584,35717120,5963776,6062080⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1172) (by decide +kernel) join1169 join1172

noncomputable def parent1174 : Box := ⟨33390592,33423360,35651584,35717120,5963776,6062080⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1175 : Box := ⟨33357824,33423360,35651584,35717120,5963776,6062080⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨33357824,33390592,35684352,35717120,6062080,6111232⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨33357824,33390592,35684352,35717120,6062080,6160384⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1184.box) (by decide +kernel) join1176 B1184.good

noncomputable def parent1178 : Box := ⟨33357824,33390592,35651584,35717120,6062080,6160384⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1177) (by decide +kernel) B1181.good join1177

noncomputable def parent1179 : Box := ⟨33357824,33423360,35651584,35717120,6062080,6160384⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨33357824,33423360,35651584,35717120,5963776,6160384⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1179) (by decide +kernel) join1175 join1179

noncomputable def parent1181 : Box := ⟨33357824,33374208,35717120,35749888,5963776,6012928⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨33357824,33390592,35717120,35749888,5963776,6012928⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨33357824,33390592,35717120,35749888,6012928,6062080⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨33357824,33390592,35717120,35749888,5963776,6062080⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨33357824,33390592,35749888,35782656,5963776,6012928⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨33357824,33390592,35749888,35782656,6012928,6062080⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨33357824,33390592,35749888,35782656,5963776,6062080⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨33357824,33390592,35717120,35782656,5963776,6062080⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨33390592,33423360,35717120,35749888,5963776,6012928⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨33390592,33423360,35717120,35749888,6012928,6062080⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨33390592,33423360,35717120,35749888,5963776,6062080⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨33390592,33423360,35749888,35782656,5963776,6012928⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨33390592,33423360,35749888,35782656,6012928,6062080⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨33390592,33423360,35749888,35782656,5963776,6062080⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨33390592,33423360,35717120,35782656,5963776,6062080⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1194) (by decide +kernel) join1191 join1194

noncomputable def parent1196 : Box := ⟨33357824,33423360,35717120,35782656,5963776,6062080⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1195) (by decide +kernel) join1188 join1195

noncomputable def parent1197 : Box := ⟨33357824,33390592,35717120,35749888,6062080,6111232⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨33357824,33390592,35717120,35749888,6111232,6160384⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨33357824,33390592,35717120,35749888,6062080,6160384⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨33357824,33390592,35749888,35782656,6062080,6111232⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨33357824,33390592,35749888,35782656,6111232,6160384⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨33357824,33390592,35749888,35782656,6062080,6160384⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨33357824,33390592,35717120,35782656,6062080,6160384⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨33390592,33423360,35717120,35749888,6062080,6160384⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨33390592,33423360,35749888,35782656,6062080,6111232⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨33390592,33423360,35749888,35782656,6111232,6160384⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1207 : Box := ⟨33390592,33423360,35749888,35782656,6062080,6160384⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨33390592,33423360,35717120,35782656,6062080,6160384⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1207) (by decide +kernel) join1204 join1207

noncomputable def parent1209 : Box := ⟨33357824,33423360,35717120,35782656,6062080,6160384⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1208) (by decide +kernel) join1203 join1208

noncomputable def parent1210 : Box := ⟨33357824,33423360,35717120,35782656,5963776,6160384⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1209) (by decide +kernel) join1196 join1209

noncomputable def parent1211 : Box := ⟨33357824,33423360,35651584,35782656,5963776,6160384⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1210) (by decide +kernel) join1180 join1210

noncomputable def parent1212 : Box := ⟨33292288,33423360,35651584,35782656,5963776,6160384⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1211) (by decide +kernel) join1167 join1211

noncomputable def parent1213 : Box := ⟨33292288,33423360,35651584,35782656,5767168,6160384⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := J16.parent1060) (right := parent1212) (by decide +kernel) J16.join1060 join1212

noncomputable def parent1214 : Box := ⟨33357824,33423360,35782656,35848192,5865472,5963776⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨33357824,33423360,35782656,35848192,5767168,5963776⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1218.box) (right := parent1214) (by decide +kernel) B1218.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J18

