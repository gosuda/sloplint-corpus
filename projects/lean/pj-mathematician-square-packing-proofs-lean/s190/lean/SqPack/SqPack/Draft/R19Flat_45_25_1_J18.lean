import SqPack.Draft.R19Flat_45_25_1_G48

import SqPack.Draft.R19Flat_45_25_1_G49

import SqPack.Draft.R19Flat_45_25_1_G50

import SqPack.Draft.R19Flat_45_25_1_J14

import SqPack.Draft.R19Flat_45_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J18

noncomputable def parent1152 : Box := ⟨23658496,23724032,13238272,13303808,425984,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1147) (right := J17.parent1151) (by decide +kernel) J17.join1147 J17.join1151

noncomputable def parent1153 : Box := ⟨23658496,23724032,13238272,13303808,327680,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1145) (right := parent1152) (by decide +kernel) J17.join1145 join1152

noncomputable def parent1154 : Box := ⟨23658496,23691264,13303808,13369344,327680,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1155 : Box := ⟨23691264,23724032,13303808,13369344,327680,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1156 : Box := ⟨23658496,23724032,13303808,13369344,327680,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨23658496,23724032,13303808,13369344,425984,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1158 : Box := ⟨23658496,23724032,13303808,13369344,327680,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨23658496,23724032,13238272,13369344,327680,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1158) (by decide +kernel) join1153 join1158

noncomputable def parent1160 : Box := ⟨23592960,23724032,13238272,13369344,327680,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := J17.parent1141) (right := parent1159) (by decide +kernel) J17.join1141 join1159

noncomputable def parent1161 : Box := ⟨23592960,23724032,13238272,13369344,131072,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := J17.parent1136) (right := parent1160) (by decide +kernel) J17.join1136 join1160

noncomputable def parent1162 : Box := ⟨23592960,23724032,13107200,13369344,131072,524288⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent1161) (by decide +kernel) J14.join945 join1161

noncomputable def parent1163 : Box := ⟨23724032,23740416,13123584,13139968,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1164 : Box := ⟨23724032,23740416,13107200,13139968,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1163) (by decide +kernel) B1164.good join1163

noncomputable def parent1165 : Box := ⟨23740416,23756800,13107200,13139968,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1166 : Box := ⟨23724032,23756800,13107200,13139968,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨23724032,23756800,13107200,13139968,131072,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1169.box) (by decide +kernel) join1166 B1169.good

noncomputable def parent1168 : Box := ⟨23724032,23740416,13139968,13156352,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1169 : Box := ⟨23724032,23740416,13139968,13156352,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1172.box) (by decide +kernel) join1168 B1172.good

noncomputable def parent1170 : Box := ⟨23724032,23740416,13139968,13172736,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1173.box) (by decide +kernel) join1169 B1173.good

noncomputable def parent1171 : Box := ⟨23740416,23756800,13139968,13156352,131072,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1172 : Box := ⟨23740416,23756800,13139968,13172736,131072,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1176.box) (by decide +kernel) join1171 B1176.good

noncomputable def parent1173 : Box := ⟨23724032,23756800,13139968,13172736,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨23724032,23740416,13139968,13172736,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1175 : Box := ⟨23740416,23756800,13139968,13172736,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1176 : Box := ⟨23724032,23756800,13139968,13172736,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨23724032,23756800,13139968,13172736,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨23724032,23756800,13107200,13172736,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1177) (by decide +kernel) join1167 join1177

noncomputable def parent1179 : Box := ⟨23756800,23773184,13107200,13139968,131072,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1180 : Box := ⟨23756800,23789568,13107200,13139968,131072,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1179) (right := B1183.box) (by decide +kernel) join1179 B1183.good

noncomputable def parent1181 : Box := ⟨23756800,23789568,13107200,13139968,131072,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1184.box) (by decide +kernel) join1180 B1184.good

noncomputable def parent1182 : Box := ⟨23756800,23773184,13139968,13156352,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1183 : Box := ⟨23756800,23773184,13139968,13172736,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1182) (right := B1187.box) (by decide +kernel) join1182 B1187.good

noncomputable def parent1184 : Box := ⟨23773184,23789568,13139968,13172736,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1185 : Box := ⟨23756800,23789568,13139968,13172736,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨23756800,23773184,13139968,13172736,180224,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1187 : Box := ⟨23756800,23789568,13139968,13172736,180224,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1186) (right := B1192.box) (by decide +kernel) join1186 B1192.good

noncomputable def parent1188 : Box := ⟨23756800,23789568,13139968,13172736,131072,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨23756800,23789568,13107200,13172736,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1188) (by decide +kernel) join1181 join1188

noncomputable def parent1190 : Box := ⟨23724032,23789568,13107200,13172736,131072,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1189) (by decide +kernel) join1178 join1189

noncomputable def parent1191 : Box := ⟨23724032,23756800,13139968,13172736,229376,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1192 : Box := ⟨23724032,23756800,13139968,13172736,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1196.box) (by decide +kernel) join1191 B1196.good

noncomputable def parent1193 : Box := ⟨23724032,23756800,13107200,13172736,229376,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1192) (by decide +kernel) B1193.good join1192

noncomputable def parent1194 : Box := ⟨23756800,23789568,13139968,13172736,229376,278528⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1195 : Box := ⟨23756800,23789568,13139968,13172736,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1200.box) (by decide +kernel) join1194 B1200.good

noncomputable def parent1196 : Box := ⟨23756800,23789568,13107200,13172736,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1195) (by decide +kernel) B1197.good join1195

noncomputable def parent1197 : Box := ⟨23724032,23789568,13107200,13172736,229376,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨23724032,23789568,13107200,13172736,131072,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1197) (by decide +kernel) join1190 join1197

noncomputable def parent1199 : Box := ⟨23724032,23740416,13172736,13205504,278528,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1200 : Box := ⟨23724032,23756800,13172736,13205504,278528,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1205.box) (by decide +kernel) join1199 B1205.good

noncomputable def parent1201 : Box := ⟨23724032,23756800,13172736,13205504,229376,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1202.box) (right := parent1200) (by decide +kernel) B1202.good join1200

noncomputable def parent1202 : Box := ⟨23724032,23756800,13172736,13238272,229376,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1206.box) (by decide +kernel) join1201 B1206.good

noncomputable def parent1203 : Box := ⟨23756800,23789568,13172736,13205504,278528,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1204 : Box := ⟨23756800,23789568,13172736,13205504,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1207.box) (right := parent1203) (by decide +kernel) B1207.good join1203

noncomputable def parent1205 : Box := ⟨23756800,23789568,13172736,13238272,229376,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1210.box) (by decide +kernel) join1204 B1210.good

noncomputable def parent1206 : Box := ⟨23724032,23789568,13172736,13238272,229376,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1205) (by decide +kernel) join1202 join1205

noncomputable def parent1207 : Box := ⟨23724032,23789568,13172736,13238272,131072,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1206) (by decide +kernel) B1201.good join1206

noncomputable def parent1208 : Box := ⟨23724032,23789568,13107200,13238272,131072,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1207) (by decide +kernel) join1198 join1207

noncomputable def parent1209 : Box := ⟨23789568,23822336,13107200,13139968,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1210 : Box := ⟨23789568,23822336,13107200,13139968,131072,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1209) (right := B1213.box) (by decide +kernel) join1209 B1213.good

noncomputable def parent1211 : Box := ⟨23789568,23805952,13139968,13172736,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1212 : Box := ⟨23805952,23822336,13139968,13172736,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1213 : Box := ⟨23789568,23822336,13139968,13172736,131072,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨23789568,23822336,13139968,13172736,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1215 : Box := ⟨23789568,23822336,13139968,13172736,131072,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J18

