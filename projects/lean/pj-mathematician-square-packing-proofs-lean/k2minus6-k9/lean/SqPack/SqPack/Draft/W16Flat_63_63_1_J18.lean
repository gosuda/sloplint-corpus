import SqPack.Draft.W16Flat_63_63_1_G44

import SqPack.Draft.W16Flat_63_63_1_G48

import SqPack.Draft.W16Flat_63_63_1_G49

import SqPack.Draft.W16Flat_63_63_1_G50

import SqPack.Draft.W16Flat_63_63_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J18

noncomputable def parent1152 : Box := ⟨33161216,33226752,33095680,33161216,327680,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1122) (right := J17.parent1151) (by decide +kernel) J17.join1122 J17.join1151

noncomputable def parent1153 : Box := ⟨33161216,33177600,33128448,33144832,425984,450560⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨33161216,33177600,33128448,33144832,425984,475136⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1160.box) (by decide +kernel) join1153 B1160.good

noncomputable def parent1155 : Box := ⟨33161216,33169408,33144832,33153024,425984,450560⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨33161216,33169408,33144832,33161216,425984,450560⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1155) (right := B1163.box) (by decide +kernel) join1155 B1163.good

noncomputable def parent1157 : Box := ⟨33169408,33177600,33144832,33153024,425984,450560⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨33169408,33177600,33144832,33161216,425984,450560⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1166.box) (by decide +kernel) join1157 B1166.good

noncomputable def parent1159 : Box := ⟨33161216,33177600,33144832,33161216,425984,450560⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨33161216,33169408,33144832,33161216,450560,475136⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨33161216,33177600,33144832,33161216,450560,475136⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨33161216,33177600,33144832,33161216,425984,475136⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1161) (by decide +kernel) join1159 join1161

noncomputable def parent1163 : Box := ⟨33161216,33177600,33128448,33161216,425984,475136⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1162) (by decide +kernel) join1154 join1162

noncomputable def parent1164 : Box := ⟨33177600,33185792,33144832,33153024,425984,450560⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨33177600,33185792,33144832,33161216,425984,450560⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨33177600,33193984,33144832,33161216,425984,450560⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1174.box) (by decide +kernel) join1165 B1174.good

noncomputable def parent1167 : Box := ⟨33177600,33193984,33144832,33161216,450560,475136⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨33177600,33193984,33144832,33161216,425984,475136⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨33177600,33193984,33128448,33161216,425984,475136⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1168) (by decide +kernel) B1170.good join1168

noncomputable def parent1170 : Box := ⟨33161216,33193984,33128448,33161216,425984,475136⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1169) (by decide +kernel) join1163 join1169

noncomputable def parent1171 : Box := ⟨33169408,33177600,33153024,33161216,475136,499712⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1172 : Box := ⟨33169408,33177600,33144832,33161216,475136,499712⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := parent1171) (by decide +kernel) B1179.good join1171

noncomputable def parent1173 : Box := ⟨33161216,33177600,33144832,33161216,475136,499712⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := parent1172) (by decide +kernel) B1178.good join1172

noncomputable def parent1174 : Box := ⟨33161216,33177600,33144832,33161216,475136,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1182.box) (by decide +kernel) join1173 B1182.good

noncomputable def parent1175 : Box := ⟨33161216,33177600,33128448,33161216,475136,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1174) (by decide +kernel) B1177.good join1174

noncomputable def parent1176 : Box := ⟨33177600,33193984,33144832,33161216,475136,499712⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨33177600,33193984,33144832,33161216,475136,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1186.box) (by decide +kernel) join1176 B1186.good

noncomputable def parent1178 : Box := ⟨33177600,33193984,33128448,33161216,475136,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1177) (by decide +kernel) B1183.good join1177

noncomputable def parent1179 : Box := ⟨33161216,33193984,33128448,33161216,475136,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1178) (by decide +kernel) join1175 join1178

noncomputable def parent1180 : Box := ⟨33161216,33193984,33128448,33161216,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1179) (by decide +kernel) join1170 join1179

noncomputable def parent1181 : Box := ⟨33161216,33193984,33095680,33161216,425984,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1180) (by decide +kernel) B1157.good join1180

noncomputable def parent1182 : Box := ⟨33193984,33210368,33144832,33161216,425984,450560⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨33193984,33210368,33144832,33161216,450560,475136⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1184 : Box := ⟨33193984,33210368,33144832,33161216,425984,475136⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨33193984,33210368,33128448,33161216,425984,475136⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1184) (by decide +kernel) B1188.good join1184

noncomputable def parent1186 : Box := ⟨33210368,33226752,33144832,33161216,425984,450560⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨33210368,33226752,33144832,33161216,425984,475136⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1196.box) (by decide +kernel) join1186 B1196.good

noncomputable def parent1188 : Box := ⟨33210368,33226752,33128448,33161216,425984,475136⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1187) (by decide +kernel) B1193.good join1187

noncomputable def parent1189 : Box := ⟨33193984,33226752,33128448,33161216,425984,475136⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨33193984,33210368,33144832,33161216,475136,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨33193984,33210368,33128448,33161216,475136,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1190) (by decide +kernel) B1197.good join1190

noncomputable def parent1192 : Box := ⟨33193984,33226752,33128448,33161216,475136,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1191) (right := B1200.box) (by decide +kernel) join1191 B1200.good

noncomputable def parent1193 : Box := ⟨33193984,33226752,33128448,33161216,425984,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨33193984,33226752,33095680,33161216,425984,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1193) (by decide +kernel) B1187.good join1193

noncomputable def parent1195 : Box := ⟨33161216,33226752,33095680,33161216,425984,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1194) (by decide +kernel) join1181 join1194

noncomputable def parent1196 : Box := ⟨33161216,33226752,33095680,33161216,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1195) (by decide +kernel) join1152 join1195

noncomputable def parent1197 : Box := ⟨33161216,33226752,33030144,33161216,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1196) (by decide +kernel) B1060.good join1196

noncomputable def parent1198 : Box := ⟨33226752,33243136,33112064,33128448,327680,352256⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1199 : Box := ⟨33226752,33243136,33112064,33128448,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1205.box) (by decide +kernel) join1198 B1205.good

noncomputable def parent1200 : Box := ⟨33226752,33243136,33095680,33128448,327680,376832⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1199) (by decide +kernel) B1202.good join1199

noncomputable def parent1201 : Box := ⟨33243136,33259520,33112064,33128448,327680,352256⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨33243136,33259520,33112064,33128448,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨33243136,33259520,33095680,33128448,327680,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1202) (by decide +kernel) B1206.good join1202

noncomputable def parent1204 : Box := ⟨33226752,33259520,33095680,33128448,327680,376832⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨33226752,33259520,33095680,33128448,327680,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1210.box) (by decide +kernel) join1204 B1210.good

noncomputable def parent1206 : Box := ⟨33226752,33243136,33128448,33144832,401408,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨33226752,33243136,33128448,33144832,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1206) (by decide +kernel) B1212.good join1206

noncomputable def parent1208 : Box := ⟨33226752,33243136,33128448,33161216,376832,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1215.box) (by decide +kernel) join1207 B1215.good

noncomputable def parent1209 : Box := ⟨33243136,33259520,33128448,33144832,401408,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1210 : Box := ⟨33243136,33259520,33128448,33144832,376832,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1216.box) (right := parent1209) (by decide +kernel) B1216.good join1209

noncomputable def parent1211 : Box := ⟨33243136,33259520,33128448,33161216,376832,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨33226752,33259520,33128448,33161216,376832,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1211) (by decide +kernel) join1208 join1211

noncomputable def parent1213 : Box := ⟨33226752,33259520,33128448,33161216,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1212) (by decide +kernel) B1211.good join1212

noncomputable def parent1214 : Box := ⟨33226752,33259520,33095680,33161216,327680,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1213) (by decide +kernel) join1205 join1213

noncomputable def parent1215 : Box := ⟨33259520,33275904,33112064,33128448,327680,376832⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J18

