import SqPack.Draft.R19Flat_64_15_1_G48

import SqPack.Draft.R19Flat_64_15_1_G49

import SqPack.Draft.R19Flat_64_15_1_G50

import SqPack.Draft.R19Flat_64_15_1_J15

import SqPack.Draft.R19Flat_64_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J18

noncomputable def parent1152 : Box := ⟨33931264,33947648,7929856,7962624,229376,278528⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨33914880,33947648,7929856,7962624,229376,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1147) (right := parent1152) (by decide +kernel) J17.join1147 join1152

noncomputable def parent1154 : Box := ⟨33914880,33931264,7946240,7962624,278528,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33914880,33931264,7929856,7962624,278528,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1154) (by decide +kernel) B1160.good join1154

noncomputable def parent1156 : Box := ⟨33931264,33947648,7946240,7962624,278528,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨33931264,33947648,7929856,7962624,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨33914880,33947648,7929856,7962624,278528,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨33914880,33947648,7929856,7962624,229376,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1158) (by decide +kernel) join1153 join1158

noncomputable def parent1160 : Box := ⟨33914880,33947648,7929856,7995392,229376,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1166.box) (by decide +kernel) join1159 B1166.good

noncomputable def parent1161 : Box := ⟨33882112,33947648,7929856,7995392,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1160) (by decide +kernel) J17.join1142 join1160

noncomputable def parent1162 : Box := ⟨33882112,33947648,7929856,7995392,131072,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := J17.parent1127) (right := parent1161) (by decide +kernel) J17.join1127 join1161

noncomputable def parent1163 : Box := ⟨33882112,33947648,7864320,7995392,131072,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := J17.parent1120) (right := parent1162) (by decide +kernel) J17.join1120 join1162

noncomputable def parent1164 : Box := ⟨33816576,33947648,7864320,7995392,131072,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := J15.parent998) (right := parent1163) (by decide +kernel) J15.join998 join1163

noncomputable def parent1165 : Box := ⟨33816576,33849344,7962624,7995392,327680,376832⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨33816576,33849344,7962624,7995392,376832,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨33816576,33849344,7962624,7995392,327680,425984⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨33816576,33849344,7929856,7995392,327680,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1167) (by decide +kernel) B1168.good join1167

noncomputable def parent1169 : Box := ⟨33849344,33882112,7962624,7995392,327680,376832⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1170 : Box := ⟨33849344,33882112,7962624,7995392,376832,425984⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨33849344,33882112,7962624,7995392,327680,425984⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨33849344,33882112,7929856,7995392,327680,425984⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := parent1171) (by decide +kernel) B1173.good join1171

noncomputable def parent1173 : Box := ⟨33816576,33882112,7929856,7995392,327680,425984⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1172) (by decide +kernel) join1168 join1172

noncomputable def parent1174 : Box := ⟨33816576,33882112,7929856,7995392,327680,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1178.box) (by decide +kernel) join1173 B1178.good

noncomputable def parent1175 : Box := ⟨33816576,33882112,7864320,7995392,327680,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1174) (by decide +kernel) B1167.good join1174

noncomputable def parent1176 : Box := ⟨33882112,33947648,7864320,7929856,327680,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1177 : Box := ⟨33882112,33914880,7962624,7995392,327680,376832⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨33882112,33914880,7962624,7995392,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨33882112,33914880,7962624,7995392,327680,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨33882112,33914880,7929856,7995392,327680,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1179) (by decide +kernel) B1181.good join1179

noncomputable def parent1181 : Box := ⟨33914880,33947648,7962624,7995392,327680,376832⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨33931264,33947648,7962624,7995392,376832,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨33914880,33947648,7962624,7995392,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := parent1182) (by decide +kernel) B1189.good join1182

noncomputable def parent1184 : Box := ⟨33914880,33947648,7962624,7995392,327680,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1183) (by decide +kernel) join1181 join1183

noncomputable def parent1185 : Box := ⟨33914880,33947648,7929856,7995392,327680,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1184) (by decide +kernel) B1186.good join1184

noncomputable def parent1186 : Box := ⟨33882112,33947648,7929856,7995392,327680,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1185) (by decide +kernel) join1180 join1185

noncomputable def parent1187 : Box := ⟨33882112,33914880,7962624,7995392,425984,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨33882112,33914880,7929856,7995392,425984,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1187) (by decide +kernel) B1192.good join1187

noncomputable def parent1189 : Box := ⟨33914880,33947648,7929856,7962624,425984,475136⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨33914880,33947648,7929856,7962624,425984,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨33931264,33947648,7979008,7995392,425984,475136⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1192 : Box := ⟨33931264,33947648,7962624,7995392,425984,475136⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1191) (by decide +kernel) B1199.good join1191

noncomputable def parent1193 : Box := ⟨33914880,33947648,7962624,7995392,425984,475136⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1192) (by decide +kernel) B1198.good join1192

noncomputable def parent1194 : Box := ⟨33914880,33947648,7962624,7995392,475136,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨33914880,33947648,7962624,7995392,425984,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨33914880,33947648,7929856,7995392,425984,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1195) (by decide +kernel) join1190 join1195

noncomputable def parent1197 : Box := ⟨33882112,33947648,7929856,7995392,425984,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1196) (by decide +kernel) join1188 join1196

noncomputable def parent1198 : Box := ⟨33882112,33947648,7929856,7995392,327680,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1197) (by decide +kernel) join1186 join1197

noncomputable def parent1199 : Box := ⟨33882112,33947648,7864320,7995392,327680,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1198) (by decide +kernel) join1176 join1198

noncomputable def parent1200 : Box := ⟨33816576,33947648,7864320,7995392,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1199) (by decide +kernel) join1175 join1199

noncomputable def parent1201 : Box := ⟨33816576,33947648,7864320,7995392,131072,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1200) (by decide +kernel) join1164 join1200

noncomputable def parent1202 : Box := ⟨33849344,33882112,7995392,8028160,425984,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1203 : Box := ⟨33849344,33882112,7995392,8060928,425984,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1202) (right := B1209.box) (by decide +kernel) join1202 B1209.good

noncomputable def parent1204 : Box := ⟨33816576,33882112,7995392,8060928,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1203) (by decide +kernel) B1206.good join1203

noncomputable def parent1205 : Box := ⟨33816576,33882112,7995392,8060928,327680,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1204) (by decide +kernel) B1205.good join1204

noncomputable def parent1206 : Box := ⟨33816576,33882112,7995392,8126464,327680,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1210.box) (by decide +kernel) join1205 B1210.good

noncomputable def parent1207 : Box := ⟨33882112,33914880,7995392,8028160,425984,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1208 : Box := ⟨33882112,33914880,7995392,8060928,425984,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1214.box) (by decide +kernel) join1207 B1214.good

noncomputable def parent1209 : Box := ⟨33931264,33947648,7995392,8011776,425984,475136⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨33931264,33947648,7995392,8028160,425984,475136⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨33914880,33947648,7995392,8028160,425984,475136⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1215.box) (right := parent1210) (by decide +kernel) B1215.good join1210

noncomputable def parent1212 : Box := ⟨33914880,33931264,7995392,8028160,475136,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨33931264,33947648,7995392,8028160,475136,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨33914880,33947648,7995392,8028160,475136,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨33914880,33947648,7995392,8028160,425984,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1214) (by decide +kernel) join1211 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J18

