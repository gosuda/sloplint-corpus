import SqPack.Draft.R19Flat_15_25_1_G48

import SqPack.Draft.R19Flat_15_25_1_G49

import SqPack.Draft.R19Flat_15_25_1_G50

import SqPack.Draft.R19Flat_15_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J18

noncomputable def parent1152 : Box := ⟨8126464,8257536,13107200,13369344,131072,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1154.box) (by decide +kernel) J17.join1151 B1154.good

noncomputable def parent1153 : Box := ⟨8257536,8273920,13123584,13139968,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1154 : Box := ⟨8257536,8273920,13123584,13139968,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1158.box) (by decide +kernel) join1153 B1158.good

noncomputable def parent1155 : Box := ⟨8257536,8273920,13107200,13139968,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := parent1154) (by decide +kernel) B1155.good join1154

noncomputable def parent1156 : Box := ⟨8273920,8290304,13123584,13139968,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1157 : Box := ⟨8273920,8290304,13123584,13139968,131072,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1162.box) (by decide +kernel) join1156 B1162.good

noncomputable def parent1158 : Box := ⟨8273920,8290304,13107200,13139968,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1157) (by decide +kernel) B1159.good join1157

noncomputable def parent1159 : Box := ⟨8257536,8290304,13107200,13139968,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨8257536,8290304,13107200,13139968,131072,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1163.box) (by decide +kernel) join1159 B1163.good

noncomputable def parent1161 : Box := ⟨8257536,8273920,13139968,13156352,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1162 : Box := ⟨8257536,8273920,13139968,13156352,155648,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1163 : Box := ⟨8257536,8273920,13139968,13156352,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨8257536,8273920,13139968,13172736,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1168.box) (by decide +kernel) join1163 B1168.good

noncomputable def parent1165 : Box := ⟨8273920,8290304,13139968,13156352,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨8273920,8290304,13139968,13156352,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨8273920,8290304,13139968,13156352,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨8273920,8290304,13139968,13172736,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1173.box) (by decide +kernel) join1167 B1173.good

noncomputable def parent1169 : Box := ⟨8257536,8290304,13139968,13172736,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1168) (by decide +kernel) join1164 join1168

noncomputable def parent1170 : Box := ⟨8257536,8273920,13156352,13172736,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨8257536,8273920,13139968,13172736,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1170) (by decide +kernel) B1174.good join1170

noncomputable def parent1172 : Box := ⟨8273920,8290304,13139968,13156352,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨8273920,8290304,13156352,13172736,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨8273920,8290304,13139968,13172736,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨8257536,8290304,13139968,13172736,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1174) (by decide +kernel) join1171 join1174

noncomputable def parent1176 : Box := ⟨8257536,8290304,13139968,13172736,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1175) (by decide +kernel) join1169 join1175

noncomputable def parent1177 : Box := ⟨8257536,8290304,13107200,13172736,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1176) (by decide +kernel) join1160 join1176

noncomputable def parent1178 : Box := ⟨8290304,8306688,13123584,13139968,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1179 : Box := ⟨8290304,8306688,13123584,13139968,131072,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1184.box) (by decide +kernel) join1178 B1184.good

noncomputable def parent1180 : Box := ⟨8290304,8306688,13107200,13139968,131072,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1179) (by decide +kernel) B1181.good join1179

noncomputable def parent1181 : Box := ⟨8306688,8323072,13123584,13139968,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨8306688,8323072,13123584,13139968,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨8306688,8323072,13107200,13139968,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1182) (by decide +kernel) B1185.good join1182

noncomputable def parent1184 : Box := ⟨8290304,8323072,13107200,13139968,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨8290304,8323072,13107200,13139968,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1189.box) (by decide +kernel) join1184 B1189.good

noncomputable def parent1186 : Box := ⟨8290304,8306688,13139968,13156352,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1187 : Box := ⟨8290304,8306688,13139968,13156352,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1188 : Box := ⟨8290304,8306688,13139968,13156352,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨8290304,8306688,13139968,13172736,131072,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1194.box) (by decide +kernel) join1188 B1194.good

noncomputable def parent1190 : Box := ⟨8306688,8323072,13139968,13156352,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1191 : Box := ⟨8306688,8323072,13139968,13156352,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨8306688,8323072,13139968,13156352,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨8306688,8323072,13139968,13172736,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1199.box) (by decide +kernel) join1192 B1199.good

noncomputable def parent1194 : Box := ⟨8290304,8323072,13139968,13172736,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1193) (by decide +kernel) join1189 join1193

noncomputable def parent1195 : Box := ⟨8290304,8306688,13139968,13156352,180224,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1196 : Box := ⟨8290304,8306688,13139968,13172736,180224,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1202.box) (by decide +kernel) join1195 B1202.good

noncomputable def parent1197 : Box := ⟨8306688,8323072,13139968,13156352,180224,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨8306688,8323072,13139968,13172736,180224,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨8290304,8323072,13139968,13172736,180224,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1198) (by decide +kernel) join1196 join1198

noncomputable def parent1200 : Box := ⟨8290304,8323072,13139968,13172736,131072,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1199) (by decide +kernel) join1194 join1199

noncomputable def parent1201 : Box := ⟨8290304,8323072,13107200,13172736,131072,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1200) (by decide +kernel) join1185 join1200

noncomputable def parent1202 : Box := ⟨8257536,8323072,13107200,13172736,131072,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1201) (by decide +kernel) join1177 join1201

noncomputable def parent1203 : Box := ⟨8257536,8290304,13139968,13172736,229376,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1204 : Box := ⟨8257536,8290304,13139968,13172736,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1209.box) (by decide +kernel) join1203 B1209.good

noncomputable def parent1205 : Box := ⟨8257536,8290304,13107200,13172736,229376,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1204) (by decide +kernel) B1206.good join1204

noncomputable def parent1206 : Box := ⟨8290304,8323072,13139968,13172736,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨8290304,8323072,13139968,13172736,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨8290304,8323072,13107200,13172736,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1207) (by decide +kernel) B1210.good join1207

noncomputable def parent1209 : Box := ⟨8257536,8323072,13107200,13172736,229376,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨8257536,8323072,13107200,13172736,131072,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1209) (by decide +kernel) join1202 join1209

noncomputable def parent1211 : Box := ⟨8257536,8290304,13172736,13205504,229376,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1212 : Box := ⟨8257536,8290304,13172736,13205504,278528,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨8257536,8290304,13172736,13205504,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨8257536,8290304,13172736,13238272,229376,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1213) (right := B1219.box) (by decide +kernel) join1213 B1219.good

noncomputable def parent1215 : Box := ⟨8290304,8323072,13172736,13205504,278528,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J18

