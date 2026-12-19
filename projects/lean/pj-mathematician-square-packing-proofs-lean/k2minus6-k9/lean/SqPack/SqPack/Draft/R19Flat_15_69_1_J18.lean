import SqPack.Draft.R19Flat_15_69_1_G47

import SqPack.Draft.R19Flat_15_69_1_G48

import SqPack.Draft.R19Flat_15_69_1_G49

import SqPack.Draft.R19Flat_15_69_1_G50

import SqPack.Draft.R19Flat_15_69_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J18

noncomputable def parent1152 : Box := ⟨7929856,7995392,36438016,36503552,327680,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨7929856,7962624,36503552,36569088,327680,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1154 : Box := ⟨7962624,7979008,36503552,36536320,327680,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨7962624,7995392,36503552,36536320,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1161.box) (by decide +kernel) join1154 B1161.good

noncomputable def parent1156 : Box := ⟨7962624,7995392,36503552,36536320,376832,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨7962624,7995392,36503552,36536320,327680,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨7962624,7979008,36536320,36569088,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1159 : Box := ⟨7962624,7995392,36536320,36569088,327680,376832⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨7962624,7995392,36536320,36569088,376832,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨7962624,7995392,36536320,36569088,327680,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨7962624,7995392,36503552,36569088,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1161) (by decide +kernel) join1157 join1161

noncomputable def parent1163 : Box := ⟨7929856,7995392,36503552,36569088,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1162) (by decide +kernel) join1153 join1162

noncomputable def parent1164 : Box := ⟨7962624,7995392,36536320,36569088,425984,524288⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨7962624,7995392,36503552,36569088,425984,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1164) (by decide +kernel) B1170.good join1164

noncomputable def parent1166 : Box := ⟨7929856,7995392,36503552,36569088,425984,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1169.box) (right := parent1165) (by decide +kernel) B1169.good join1165

noncomputable def parent1167 : Box := ⟨7929856,7995392,36503552,36569088,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨7929856,7995392,36438016,36569088,327680,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1167) (by decide +kernel) join1152 join1167

noncomputable def parent1169 : Box := ⟨7864320,7995392,36438016,36569088,327680,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1142.box) (right := parent1168) (by decide +kernel) B1142.good join1168

noncomputable def parent1170 : Box := ⟨7864320,7995392,36438016,36569088,131072,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := J17.parent1139) (right := parent1169) (by decide +kernel) J17.join1139 join1169

noncomputable def parent1171 : Box := ⟨7897088,7905280,36569088,36577280,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1172 : Box := ⟨7897088,7905280,36577280,36585472,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1173 : Box := ⟨7897088,7905280,36569088,36585472,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨7905280,7909376,36569088,36577280,131072,143360⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1175 : Box := ⟨7905280,7913472,36569088,36577280,131072,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1180.box) (by decide +kernel) join1174 B1180.good

noncomputable def parent1176 : Box := ⟨7905280,7913472,36569088,36577280,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1181.box) (by decide +kernel) join1175 B1181.good

noncomputable def parent1177 : Box := ⟨7905280,7909376,36577280,36585472,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨7905280,7913472,36577280,36585472,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1184.box) (by decide +kernel) join1177 B1184.good

noncomputable def parent1179 : Box := ⟨7905280,7913472,36577280,36585472,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨7905280,7913472,36569088,36585472,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1179) (by decide +kernel) join1176 join1179

noncomputable def parent1181 : Box := ⟨7897088,7913472,36569088,36585472,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1180) (by decide +kernel) join1173 join1180

noncomputable def parent1182 : Box := ⟨7905280,7913472,36569088,36585472,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨7897088,7913472,36569088,36585472,155648,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1186.box) (right := parent1182) (by decide +kernel) B1186.good join1182

noncomputable def parent1184 : Box := ⟨7897088,7913472,36569088,36585472,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1183) (by decide +kernel) join1181 join1183

noncomputable def parent1185 : Box := ⟨7897088,7905280,36585472,36593664,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1186 : Box := ⟨7897088,7905280,36585472,36601856,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1191.box) (by decide +kernel) join1185 B1191.good

noncomputable def parent1187 : Box := ⟨7905280,7909376,36585472,36593664,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1188 : Box := ⟨7905280,7913472,36585472,36593664,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1187) (right := B1194.box) (by decide +kernel) join1187 B1194.good

noncomputable def parent1189 : Box := ⟨7905280,7913472,36585472,36593664,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1195.box) (by decide +kernel) join1188 B1195.good

noncomputable def parent1190 : Box := ⟨7905280,7909376,36593664,36601856,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1191 : Box := ⟨7905280,7913472,36593664,36601856,131072,143360⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1198.box) (by decide +kernel) join1190 B1198.good

noncomputable def parent1192 : Box := ⟨7905280,7913472,36593664,36601856,131072,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1199.box) (by decide +kernel) join1191 B1199.good

noncomputable def parent1193 : Box := ⟨7905280,7913472,36585472,36601856,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨7897088,7913472,36585472,36601856,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1193) (by decide +kernel) join1186 join1193

noncomputable def parent1195 : Box := ⟨7905280,7913472,36585472,36601856,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨7897088,7913472,36585472,36601856,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1195) (by decide +kernel) B1200.good join1195

noncomputable def parent1197 : Box := ⟨7897088,7913472,36585472,36601856,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨7897088,7913472,36569088,36601856,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1197) (by decide +kernel) join1184 join1197

noncomputable def parent1199 : Box := ⟨7913472,7921664,36569088,36577280,167936,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨7913472,7921664,36569088,36577280,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1199) (by decide +kernel) B1204.good join1199

noncomputable def parent1201 : Box := ⟨7913472,7921664,36577280,36585472,167936,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨7913472,7921664,36577280,36585472,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1207.box) (right := parent1201) (by decide +kernel) B1207.good join1201

noncomputable def parent1203 : Box := ⟨7913472,7921664,36569088,36585472,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨7913472,7929856,36569088,36585472,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1203) (right := B1210.box) (by decide +kernel) join1203 B1210.good

noncomputable def parent1205 : Box := ⟨7913472,7929856,36569088,36585472,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1203.box) (right := parent1204) (by decide +kernel) B1203.good join1204

noncomputable def parent1206 : Box := ⟨7913472,7921664,36585472,36593664,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨7913472,7921664,36593664,36601856,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨7913472,7921664,36585472,36601856,155648,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨7913472,7929856,36585472,36601856,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1208) (right := B1216.box) (by decide +kernel) join1208 B1216.good

noncomputable def parent1210 : Box := ⟨7913472,7929856,36585472,36601856,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1209) (by decide +kernel) B1211.good join1209

noncomputable def parent1211 : Box := ⟨7913472,7929856,36569088,36601856,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1210) (by decide +kernel) join1205 join1210

noncomputable def parent1212 : Box := ⟨7897088,7929856,36569088,36601856,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1211) (by decide +kernel) join1198 join1211

noncomputable def parent1213 : Box := ⟨7913472,7921664,36569088,36585472,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1214 : Box := ⟨7913472,7929856,36569088,36585472,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1213) (right := B1220.box) (by decide +kernel) join1213 B1220.good

noncomputable def parent1215 : Box := ⟨7913472,7929856,36569088,36585472,204800,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J18

