import SqPack.Draft.R19Flat_55_15_1_G47

import SqPack.Draft.R19Flat_55_15_1_G48

import SqPack.Draft.R19Flat_55_15_1_G49

import SqPack.Draft.R19Flat_55_15_1_G50

import SqPack.Draft.R19Flat_55_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J18

noncomputable def parent1152 : Box := ⟨29163520,29229056,7995392,8060928,425984,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨29163520,29229056,7995392,8060928,327680,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1152) (by decide +kernel) B1156.good join1152

noncomputable def parent1154 : Box := ⟨29163520,29229056,7995392,8126464,327680,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨29097984,29229056,7995392,8126464,327680,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1154) (by decide +kernel) J17.join1151 join1154

noncomputable def parent1156 : Box := ⟨29097984,29229056,7995392,8126464,131072,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1151.box) (right := parent1155) (by decide +kernel) B1151.good join1155

noncomputable def parent1157 : Box := ⟨29097984,29229056,7864320,8126464,131072,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1156) (by decide +kernel) J17.join1148 join1156

noncomputable def parent1158 : Box := ⟨29229056,29245440,7897088,7913472,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1159 : Box := ⟨29229056,29245440,7897088,7913472,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1163.box) (by decide +kernel) join1158 B1163.good

noncomputable def parent1160 : Box := ⟨29229056,29245440,7897088,7929856,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1164.box) (by decide +kernel) join1159 B1164.good

noncomputable def parent1161 : Box := ⟨29245440,29261824,7897088,7913472,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1162 : Box := ⟨29245440,29261824,7897088,7913472,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1167.box) (by decide +kernel) join1161 B1167.good

noncomputable def parent1163 : Box := ⟨29245440,29261824,7897088,7929856,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1168.box) (by decide +kernel) join1162 B1168.good

noncomputable def parent1164 : Box := ⟨29229056,29261824,7897088,7929856,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨29229056,29245440,7913472,7929856,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨29229056,29245440,7897088,7929856,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1165) (by decide +kernel) B1169.good join1165

noncomputable def parent1167 : Box := ⟨29245440,29261824,7913472,7929856,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨29245440,29261824,7897088,7929856,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1167) (by decide +kernel) B1172.good join1167

noncomputable def parent1169 : Box := ⟨29229056,29261824,7897088,7929856,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨29229056,29261824,7897088,7929856,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1169) (by decide +kernel) join1164 join1169

noncomputable def parent1171 : Box := ⟨29229056,29261824,7864320,7929856,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1170) (by decide +kernel) B1160.good join1170

noncomputable def parent1172 : Box := ⟨29261824,29278208,7897088,7913472,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1173 : Box := ⟨29261824,29278208,7897088,7913472,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1178.box) (by decide +kernel) join1172 B1178.good

noncomputable def parent1174 : Box := ⟨29261824,29278208,7897088,7929856,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1179.box) (by decide +kernel) join1173 B1179.good

noncomputable def parent1175 : Box := ⟨29278208,29294592,7897088,7913472,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨29278208,29294592,7897088,7913472,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨29278208,29294592,7897088,7929856,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨29261824,29294592,7897088,7929856,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1177) (by decide +kernel) join1174 join1177

noncomputable def parent1179 : Box := ⟨29261824,29278208,7913472,7929856,180224,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨29261824,29278208,7897088,7929856,180224,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1179) (by decide +kernel) B1184.good join1179

noncomputable def parent1181 : Box := ⟨29278208,29294592,7913472,7929856,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨29278208,29294592,7897088,7929856,180224,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1181) (by decide +kernel) B1187.good join1181

noncomputable def parent1183 : Box := ⟨29261824,29294592,7897088,7929856,180224,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨29261824,29294592,7897088,7929856,131072,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1183) (by decide +kernel) join1178 join1183

noncomputable def parent1185 : Box := ⟨29261824,29294592,7864320,7929856,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1184) (by decide +kernel) B1175.good join1184

noncomputable def parent1186 : Box := ⟨29229056,29294592,7864320,7929856,131072,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1185) (by decide +kernel) join1171 join1185

noncomputable def parent1187 : Box := ⟨29229056,29294592,7864320,7929856,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1188 : Box := ⟨29229056,29294592,7864320,7929856,131072,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨29229056,29294592,7929856,7995392,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1190 : Box := ⟨29229056,29261824,7929856,7962624,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1191 : Box := ⟨29229056,29261824,7929856,7962624,229376,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1190) (by decide +kernel) B1194.good join1190

noncomputable def parent1192 : Box := ⟨29229056,29261824,7929856,7995392,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1197.box) (by decide +kernel) join1191 B1197.good

noncomputable def parent1193 : Box := ⟨29261824,29294592,7929856,7962624,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨29261824,29294592,7929856,7962624,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1193) (by decide +kernel) B1198.good join1193

noncomputable def parent1195 : Box := ⟨29261824,29294592,7929856,7995392,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1201.box) (by decide +kernel) join1194 B1201.good

noncomputable def parent1196 : Box := ⟨29229056,29294592,7929856,7995392,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨29229056,29294592,7929856,7995392,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1196) (by decide +kernel) join1189 join1196

noncomputable def parent1198 : Box := ⟨29229056,29294592,7864320,7995392,131072,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1197) (by decide +kernel) join1188 join1197

noncomputable def parent1199 : Box := ⟨29294592,29327360,7864320,7897088,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1200 : Box := ⟨29294592,29310976,7897088,7913472,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1201 : Box := ⟨29294592,29310976,7897088,7913472,131072,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1206.box) (by decide +kernel) join1200 B1206.good

noncomputable def parent1202 : Box := ⟨29294592,29310976,7897088,7929856,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1207.box) (by decide +kernel) join1201 B1207.good

noncomputable def parent1203 : Box := ⟨29310976,29327360,7897088,7913472,131072,155648⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1204 : Box := ⟨29310976,29327360,7897088,7913472,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1210.box) (by decide +kernel) join1203 B1210.good

noncomputable def parent1205 : Box := ⟨29310976,29327360,7897088,7929856,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨29294592,29327360,7897088,7929856,131072,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1205) (by decide +kernel) join1202 join1205

noncomputable def parent1207 : Box := ⟨29294592,29310976,7897088,7929856,180224,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1208 : Box := ⟨29294592,29327360,7897088,7929856,180224,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1207) (right := B1214.box) (by decide +kernel) join1207 B1214.good

noncomputable def parent1209 : Box := ⟨29294592,29327360,7897088,7929856,131072,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨29294592,29327360,7864320,7929856,131072,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1209) (by decide +kernel) join1199 join1209

noncomputable def parent1211 : Box := ⟨29327360,29360128,7864320,7897088,131072,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1212 : Box := ⟨29327360,29343744,7897088,7913472,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨29327360,29343744,7897088,7929856,131072,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1219.box) (by decide +kernel) join1212 B1219.good

noncomputable def parent1214 : Box := ⟨29343744,29360128,7897088,7913472,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨29343744,29360128,7897088,7929856,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1222.box) (by decide +kernel) join1214 B1222.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J18

