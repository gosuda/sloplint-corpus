import SqPack.Draft.W16Flat_44_45_1_G48

import SqPack.Draft.W16Flat_44_45_1_G49

import SqPack.Draft.W16Flat_44_45_1_G50

import SqPack.Draft.W16Flat_44_45_1_G51

import SqPack.Draft.W16Flat_44_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J18

noncomputable def parent1152 : Box := ⟨23494656,23527424,23691264,23724032,327680,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1135) (right := J17.parent1151) (by decide +kernel) J17.join1135 J17.join1151

noncomputable def parent1153 : Box := ⟨23494656,23511040,23691264,23707648,376832,401408⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨23502848,23511040,23691264,23707648,401408,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨23494656,23511040,23691264,23707648,401408,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1162.box) (right := parent1154) (by decide +kernel) B1162.good join1154

noncomputable def parent1156 : Box := ⟨23494656,23511040,23691264,23707648,376832,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨23494656,23511040,23707648,23724032,376832,401408⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨23502848,23511040,23707648,23724032,401408,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1159 : Box := ⟨23494656,23511040,23707648,23724032,401408,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1158) (by decide +kernel) B1167.good join1158

noncomputable def parent1160 : Box := ⟨23494656,23511040,23707648,23724032,376832,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨23494656,23511040,23691264,23724032,376832,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1160) (by decide +kernel) join1156 join1160

noncomputable def parent1162 : Box := ⟨23511040,23519232,23691264,23707648,376832,401408⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨23511040,23527424,23691264,23707648,376832,401408⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1162) (right := B1172.box) (by decide +kernel) join1162 B1172.good

noncomputable def parent1164 : Box := ⟨23519232,23527424,23691264,23707648,401408,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1165 : Box := ⟨23511040,23527424,23691264,23707648,401408,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1164) (by decide +kernel) B1173.good join1164

noncomputable def parent1166 : Box := ⟨23511040,23527424,23691264,23707648,376832,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨23511040,23527424,23707648,23724032,376832,401408⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨23511040,23519232,23707648,23724032,401408,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1169 : Box := ⟨23519232,23527424,23715840,23724032,401408,425984⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1170 : Box := ⟨23519232,23527424,23707648,23724032,401408,425984⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1169) (by decide +kernel) B1180.good join1169

noncomputable def parent1171 : Box := ⟨23511040,23527424,23707648,23724032,401408,425984⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨23511040,23527424,23707648,23724032,376832,425984⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1171) (by decide +kernel) join1167 join1171

noncomputable def parent1173 : Box := ⟨23511040,23527424,23691264,23724032,376832,425984⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1172) (by decide +kernel) join1166 join1172

noncomputable def parent1174 : Box := ⟨23494656,23527424,23691264,23724032,376832,425984⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1173) (by decide +kernel) join1161 join1173

noncomputable def parent1175 : Box := ⟨23494656,23527424,23691264,23724032,327680,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1174) (by decide +kernel) join1152 join1174

noncomputable def parent1176 : Box := ⟨23494656,23527424,23658496,23724032,327680,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := J17.parent1130) (right := parent1175) (by decide +kernel) J17.join1130 join1175

noncomputable def parent1177 : Box := ⟨23461888,23527424,23658496,23724032,327680,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := J17.parent1095) (right := parent1176) (by decide +kernel) J17.join1095 join1176

noncomputable def parent1178 : Box := ⟨23461888,23494656,23658496,23691264,425984,475136⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨23461888,23494656,23658496,23691264,475136,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨23461888,23494656,23658496,23691264,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨23461888,23478272,23691264,23707648,425984,450560⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨23461888,23478272,23691264,23707648,425984,475136⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨23461888,23478272,23707648,23724032,425984,450560⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨23461888,23478272,23707648,23724032,450560,475136⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨23461888,23478272,23707648,23724032,425984,475136⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨23461888,23478272,23691264,23724032,425984,475136⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1185) (by decide +kernel) join1182 join1185

noncomputable def parent1187 : Box := ⟨23478272,23494656,23691264,23707648,425984,450560⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨23478272,23494656,23691264,23707648,425984,475136⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨23478272,23494656,23707648,23724032,425984,450560⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨23478272,23494656,23707648,23724032,450560,475136⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨23478272,23494656,23707648,23724032,425984,475136⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨23478272,23494656,23691264,23724032,425984,475136⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨23461888,23494656,23691264,23724032,425984,475136⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1192) (by decide +kernel) join1186 join1192

noncomputable def parent1194 : Box := ⟨23470080,23478272,23707648,23724032,475136,499712⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨23461888,23478272,23707648,23724032,475136,499712⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := parent1194) (by decide +kernel) B1202.good join1194

noncomputable def parent1196 : Box := ⟨23461888,23478272,23707648,23724032,499712,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1197 : Box := ⟨23461888,23478272,23707648,23724032,475136,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨23461888,23478272,23691264,23724032,475136,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1197) (by decide +kernel) B1201.good join1197

noncomputable def parent1199 : Box := ⟨23478272,23494656,23707648,23724032,475136,499712⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1200 : Box := ⟨23478272,23494656,23707648,23724032,499712,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1201 : Box := ⟨23478272,23494656,23707648,23724032,475136,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨23478272,23494656,23691264,23724032,475136,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1201) (by decide +kernel) B1207.good join1201

noncomputable def parent1203 : Box := ⟨23461888,23494656,23691264,23724032,475136,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1202) (by decide +kernel) join1198 join1202

noncomputable def parent1204 : Box := ⟨23461888,23494656,23691264,23724032,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1203) (by decide +kernel) join1193 join1203

noncomputable def parent1205 : Box := ⟨23461888,23494656,23658496,23724032,425984,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1204) (by decide +kernel) join1180 join1204

noncomputable def parent1206 : Box := ⟨23494656,23527424,23658496,23691264,425984,475136⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨23494656,23527424,23658496,23691264,475136,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨23494656,23527424,23658496,23691264,425984,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨23494656,23511040,23691264,23707648,425984,450560⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨23494656,23511040,23691264,23707648,425984,475136⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨23494656,23511040,23707648,23724032,425984,450560⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨23494656,23511040,23707648,23724032,450560,475136⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1213 : Box := ⟨23494656,23511040,23707648,23724032,425984,475136⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨23494656,23511040,23691264,23724032,425984,475136⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨23511040,23527424,23691264,23707648,425984,450560⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J18

