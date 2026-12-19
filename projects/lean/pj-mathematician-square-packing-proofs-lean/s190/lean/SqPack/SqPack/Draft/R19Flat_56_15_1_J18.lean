import SqPack.Draft.R19Flat_56_15_1_G48

import SqPack.Draft.R19Flat_56_15_1_G49

import SqPack.Draft.R19Flat_56_15_1_G50

import SqPack.Draft.R19Flat_56_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J18

noncomputable def parent1152 : Box := ⟨29753344,29786112,7962624,7995392,425984,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨29753344,29786112,7929856,7995392,425984,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨29786112,29818880,7929856,7962624,425984,475136⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨29786112,29818880,7929856,7962624,475136,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨29786112,29818880,7929856,7962624,425984,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨29786112,29818880,7962624,7995392,425984,475136⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨29786112,29818880,7962624,7995392,475136,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1159 : Box := ⟨29786112,29818880,7962624,7995392,425984,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨29786112,29818880,7929856,7995392,425984,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨29753344,29818880,7929856,7995392,425984,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1160) (by decide +kernel) join1153 join1160

noncomputable def parent1162 : Box := ⟨29753344,29818880,7929856,7995392,327680,524288⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1161) (by decide +kernel) J17.join1148 join1161

noncomputable def parent1163 : Box := ⟨29753344,29818880,7864320,7995392,327680,524288⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := J17.parent1120) (right := parent1162) (by decide +kernel) J17.join1120 join1162

noncomputable def parent1164 : Box := ⟨29818880,29835264,7913472,7929856,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨29818880,29835264,7897088,7929856,327680,376832⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1164) (by decide +kernel) B1169.good join1164

noncomputable def parent1166 : Box := ⟨29835264,29851648,7913472,7929856,327680,376832⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨29835264,29851648,7897088,7929856,327680,376832⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1166) (by decide +kernel) B1172.good join1166

noncomputable def parent1168 : Box := ⟨29818880,29851648,7897088,7929856,327680,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨29818880,29851648,7897088,7929856,376832,425984⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨29818880,29851648,7897088,7929856,327680,425984⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨29818880,29851648,7864320,7929856,327680,425984⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1170) (by decide +kernel) B1168.good join1170

noncomputable def parent1172 : Box := ⟨29851648,29868032,7913472,7929856,327680,352256⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨29851648,29868032,7913472,7929856,327680,376832⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1181.box) (by decide +kernel) join1172 B1181.good

noncomputable def parent1174 : Box := ⟨29851648,29868032,7897088,7929856,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1173) (by decide +kernel) B1178.good join1173

noncomputable def parent1175 : Box := ⟨29868032,29884416,7897088,7929856,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨29851648,29884416,7897088,7929856,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨29851648,29884416,7897088,7929856,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨29851648,29884416,7897088,7929856,327680,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨29851648,29884416,7864320,7929856,327680,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1178) (by decide +kernel) B1177.good join1178

noncomputable def parent1180 : Box := ⟨29818880,29884416,7864320,7929856,327680,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1179) (by decide +kernel) join1171 join1179

noncomputable def parent1181 : Box := ⟨29818880,29884416,7864320,7929856,425984,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨29818880,29884416,7864320,7929856,327680,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨29818880,29835264,7929856,7962624,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1184 : Box := ⟨29835264,29851648,7929856,7946240,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨29835264,29851648,7946240,7962624,327680,376832⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨29835264,29851648,7929856,7962624,327680,376832⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1185) (by decide +kernel) join1184 join1185

noncomputable def parent1187 : Box := ⟨29818880,29851648,7929856,7962624,327680,376832⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨29818880,29835264,7929856,7962624,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨29835264,29851648,7929856,7962624,376832,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨29818880,29851648,7929856,7962624,376832,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨29818880,29851648,7929856,7962624,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1190) (by decide +kernel) join1187 join1190

noncomputable def parent1192 : Box := ⟨29818880,29835264,7962624,7979008,327680,352256⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨29818880,29835264,7962624,7979008,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1200.box) (by decide +kernel) join1192 B1200.good

noncomputable def parent1194 : Box := ⟨29818880,29835264,7962624,7995392,327680,376832⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨29835264,29851648,7962624,7979008,327680,352256⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨29835264,29851648,7962624,7979008,352256,376832⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1197 : Box := ⟨29835264,29851648,7962624,7979008,327680,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨29835264,29851648,7962624,7995392,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1197) (right := B1206.box) (by decide +kernel) join1197 B1206.good

noncomputable def parent1199 : Box := ⟨29818880,29851648,7962624,7995392,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1198) (by decide +kernel) join1194 join1198

noncomputable def parent1200 : Box := ⟨29818880,29835264,7962624,7995392,376832,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨29835264,29851648,7979008,7995392,376832,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1202 : Box := ⟨29835264,29851648,7962624,7995392,376832,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := parent1201) (by decide +kernel) B1209.good join1201

noncomputable def parent1203 : Box := ⟨29818880,29851648,7962624,7995392,376832,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨29818880,29851648,7962624,7995392,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1203) (by decide +kernel) join1199 join1203

noncomputable def parent1205 : Box := ⟨29818880,29851648,7929856,7995392,327680,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1204) (by decide +kernel) join1191 join1204

noncomputable def parent1206 : Box := ⟨29851648,29868032,7929856,7946240,327680,352256⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨29851648,29868032,7929856,7946240,352256,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨29851648,29868032,7929856,7946240,327680,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨29851648,29868032,7946240,7962624,327680,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨29851648,29868032,7929856,7962624,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨29868032,29884416,7929856,7962624,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨29851648,29884416,7929856,7962624,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨29851648,29868032,7929856,7962624,376832,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨29851648,29884416,7929856,7962624,376832,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1213) (right := B1222.box) (by decide +kernel) join1213 B1222.good

noncomputable def parent1215 : Box := ⟨29851648,29884416,7929856,7962624,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1214) (by decide +kernel) join1212 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J18

