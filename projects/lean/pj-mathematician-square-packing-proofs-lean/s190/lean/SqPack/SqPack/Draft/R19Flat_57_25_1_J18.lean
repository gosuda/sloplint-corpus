import SqPack.Draft.R19Flat_57_25_1_G48

import SqPack.Draft.R19Flat_57_25_1_G49

import SqPack.Draft.R19Flat_57_25_1_G50

import SqPack.Draft.R19Flat_57_25_1_J12

import SqPack.Draft.R19Flat_57_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J18

noncomputable def parent1152 : Box := ⟨30375936,30408704,13172736,13205504,229376,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨30375936,30408704,13172736,13238272,229376,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1160.box) (by decide +kernel) join1152 B1160.good

noncomputable def parent1154 : Box := ⟨30343168,30408704,13172736,13238272,229376,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1153) (by decide +kernel) J17.join1145 join1153

noncomputable def parent1155 : Box := ⟨30343168,30408704,13172736,13238272,131072,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1120) (right := parent1154) (by decide +kernel) J17.join1120 join1154

noncomputable def parent1156 : Box := ⟨30343168,30408704,13107200,13238272,131072,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J17.parent1107) (right := parent1155) (by decide +kernel) J17.join1107 join1155

noncomputable def parent1157 : Box := ⟨30277632,30408704,13107200,13238272,131072,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent1156) (by decide +kernel) J12.join830 join1156

noncomputable def parent1158 : Box := ⟨30277632,30310400,13139968,13172736,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1159 : Box := ⟨30277632,30310400,13139968,13172736,327680,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1164.box) (by decide +kernel) join1158 B1164.good

noncomputable def parent1160 : Box := ⟨30277632,30310400,13107200,13172736,327680,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1159) (by decide +kernel) B1161.good join1159

noncomputable def parent1161 : Box := ⟨30310400,30343168,13139968,13172736,327680,376832⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨30310400,30343168,13139968,13172736,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1168.box) (by decide +kernel) join1161 B1168.good

noncomputable def parent1163 : Box := ⟨30310400,30343168,13107200,13172736,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1162) (by decide +kernel) B1165.good join1162

noncomputable def parent1164 : Box := ⟨30277632,30343168,13107200,13172736,327680,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨30277632,30343168,13107200,13172736,425984,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨30277632,30343168,13107200,13172736,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨30294016,30310400,13172736,13205504,327680,376832⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨30277632,30310400,13172736,13205504,327680,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1171.box) (right := parent1167) (by decide +kernel) B1171.good join1167

noncomputable def parent1169 : Box := ⟨30277632,30310400,13172736,13205504,376832,425984⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1170 : Box := ⟨30277632,30310400,13172736,13205504,327680,425984⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨30277632,30294016,13205504,13221888,327680,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨30277632,30294016,13205504,13238272,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1178.box) (by decide +kernel) join1171 B1178.good

noncomputable def parent1173 : Box := ⟨30294016,30310400,13205504,13221888,327680,352256⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨30294016,30310400,13205504,13221888,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨30294016,30310400,13205504,13238272,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1182.box) (by decide +kernel) join1174 B1182.good

noncomputable def parent1176 : Box := ⟨30277632,30310400,13205504,13238272,327680,376832⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨30277632,30294016,13205504,13238272,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨30294016,30310400,13205504,13238272,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨30277632,30310400,13205504,13238272,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨30277632,30310400,13205504,13238272,327680,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1179) (by decide +kernel) join1176 join1179

noncomputable def parent1181 : Box := ⟨30277632,30310400,13172736,13238272,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1180) (by decide +kernel) join1170 join1180

noncomputable def parent1182 : Box := ⟨30310400,30326784,13172736,13205504,327680,376832⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨30326784,30343168,13172736,13205504,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨30310400,30343168,13172736,13205504,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨30310400,30343168,13172736,13205504,376832,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨30310400,30343168,13172736,13205504,327680,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1185) (by decide +kernel) join1184 join1185

noncomputable def parent1187 : Box := ⟨30310400,30326784,13205504,13221888,327680,352256⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨30310400,30326784,13205504,13221888,327680,376832⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1195.box) (by decide +kernel) join1187 B1195.good

noncomputable def parent1189 : Box := ⟨30310400,30326784,13205504,13238272,327680,376832⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1196.box) (by decide +kernel) join1188 B1196.good

noncomputable def parent1190 : Box := ⟨30326784,30343168,13205504,13221888,327680,352256⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨30326784,30343168,13205504,13221888,352256,376832⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨30326784,30343168,13205504,13221888,327680,376832⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨30326784,30343168,13205504,13238272,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1201.box) (by decide +kernel) join1192 B1201.good

noncomputable def parent1194 : Box := ⟨30310400,30343168,13205504,13238272,327680,376832⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1193) (by decide +kernel) join1189 join1193

noncomputable def parent1195 : Box := ⟨30310400,30326784,13205504,13238272,376832,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨30326784,30343168,13221888,13238272,376832,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1197 : Box := ⟨30326784,30343168,13205504,13238272,376832,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := parent1196) (by decide +kernel) B1204.good join1196

noncomputable def parent1198 : Box := ⟨30310400,30343168,13205504,13238272,376832,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1197) (by decide +kernel) join1195 join1197

noncomputable def parent1199 : Box := ⟨30310400,30343168,13205504,13238272,327680,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1198) (by decide +kernel) join1194 join1198

noncomputable def parent1200 : Box := ⟨30310400,30343168,13172736,13238272,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1199) (by decide +kernel) join1186 join1199

noncomputable def parent1201 : Box := ⟨30277632,30343168,13172736,13238272,327680,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1200) (by decide +kernel) join1181 join1200

noncomputable def parent1202 : Box := ⟨30277632,30310400,13205504,13238272,425984,475136⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨30277632,30310400,13205504,13238272,425984,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨30277632,30310400,13172736,13238272,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1203) (by decide +kernel) B1207.good join1203

noncomputable def parent1205 : Box := ⟨30310400,30343168,13205504,13238272,425984,475136⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨30310400,30343168,13205504,13238272,425984,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨30310400,30343168,13172736,13238272,425984,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1206) (by decide +kernel) B1211.good join1206

noncomputable def parent1208 : Box := ⟨30277632,30343168,13172736,13238272,425984,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1207) (by decide +kernel) join1204 join1207

noncomputable def parent1209 : Box := ⟨30277632,30343168,13172736,13238272,327680,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1208) (by decide +kernel) join1201 join1208

noncomputable def parent1210 : Box := ⟨30277632,30343168,13107200,13238272,327680,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1209) (by decide +kernel) join1166 join1209

noncomputable def parent1211 : Box := ⟨30343168,30375936,13139968,13172736,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1212 : Box := ⟨30343168,30375936,13139968,13172736,327680,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1211) (right := B1218.box) (by decide +kernel) join1211 B1218.good

noncomputable def parent1213 : Box := ⟨30343168,30375936,13107200,13172736,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1212) (by decide +kernel) B1215.good join1212

noncomputable def parent1214 : Box := ⟨30343168,30408704,13107200,13172736,327680,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1213) (right := B1219.box) (by decide +kernel) join1213 B1219.good

noncomputable def parent1215 : Box := ⟨30343168,30408704,13107200,13172736,327680,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1220.box) (by decide +kernel) join1214 B1220.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J18

