import SqPack.Draft.R19Flat_65_5_1_G48

import SqPack.Draft.R19Flat_65_5_1_G49

import SqPack.Draft.R19Flat_65_5_1_G50

import SqPack.Draft.R19Flat_65_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J18

noncomputable def parent1152 : Box := ⟨34127872,34131968,2768896,2777088,167936,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨34127872,34136064,2768896,2777088,167936,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := parent1152) (right := B1160.box) (by decide +kernel) join1152 B1160.good

noncomputable def parent1154 : Box := ⟨34127872,34136064,2768896,2777088,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1155.box) (right := parent1153) (by decide +kernel) B1155.good join1153

noncomputable def parent1155 : Box := ⟨34127872,34131968,2777088,2781184,167936,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨34127872,34131968,2777088,2785280,167936,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1155) (right := B1164.box) (by decide +kernel) join1155 B1164.good

noncomputable def parent1157 : Box := ⟨34127872,34136064,2777088,2785280,167936,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨34127872,34136064,2777088,2785280,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1157) (by decide +kernel) B1161.good join1157

noncomputable def parent1159 : Box := ⟨34127872,34136064,2768896,2785280,155648,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1158) (by decide +kernel) join1154 join1158

noncomputable def parent1160 : Box := ⟨34127872,34144256,2768896,2785280,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1166.box) (by decide +kernel) join1159 B1166.good

noncomputable def parent1161 : Box := ⟨34127872,34144256,2768896,2785280,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1160) (by decide +kernel) B1154.good join1160

noncomputable def parent1162 : Box := ⟨34127872,34144256,2752512,2785280,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1161) (by decide +kernel) J17.join1149 join1161

noncomputable def parent1163 : Box := ⟨34111488,34144256,2752512,2785280,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := J17.parent1143) (right := parent1162) (by decide +kernel) J17.join1143 join1162

noncomputable def parent1164 : Box := ⟨34119680,34127872,2752512,2760704,180224,192512⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1165 : Box := ⟨34119680,34127872,2752512,2760704,180224,204800⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1170.box) (by decide +kernel) join1164 B1170.good

noncomputable def parent1166 : Box := ⟨34119680,34127872,2760704,2768896,180224,204800⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨34119680,34127872,2752512,2768896,180224,204800⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨34111488,34127872,2752512,2768896,180224,204800⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1167) (by decide +kernel) B1167.good join1167

noncomputable def parent1169 : Box := ⟨34111488,34127872,2752512,2768896,204800,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨34111488,34127872,2752512,2768896,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨34119680,34127872,2768896,2777088,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨34119680,34127872,2777088,2785280,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨34119680,34127872,2768896,2785280,180224,204800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨34111488,34127872,2768896,2785280,180224,204800⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1175.box) (right := parent1173) (by decide +kernel) B1175.good join1173

noncomputable def parent1175 : Box := ⟨34111488,34127872,2768896,2785280,204800,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨34111488,34127872,2768896,2785280,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨34111488,34127872,2752512,2785280,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1176) (by decide +kernel) join1170 join1176

noncomputable def parent1178 : Box := ⟨34131968,34136064,2752512,2756608,180224,192512⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨34131968,34136064,2752512,2760704,180224,192512⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨34127872,34136064,2752512,2760704,180224,192512⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1179) (by decide +kernel) B1182.good join1179

noncomputable def parent1181 : Box := ⟨34127872,34136064,2752512,2760704,180224,204800⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1186.box) (by decide +kernel) join1180 B1186.good

noncomputable def parent1182 : Box := ⟨34131968,34136064,2760704,2768896,180224,192512⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨34127872,34136064,2760704,2768896,180224,192512⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1187.box) (right := parent1182) (by decide +kernel) B1187.good join1182

noncomputable def parent1184 : Box := ⟨34127872,34136064,2760704,2768896,180224,204800⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨34127872,34136064,2752512,2768896,180224,204800⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1184) (by decide +kernel) join1181 join1184

noncomputable def parent1186 : Box := ⟨34136064,34144256,2752512,2768896,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨34127872,34144256,2752512,2768896,180224,204800⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨34136064,34144256,2752512,2760704,204800,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨34136064,34144256,2760704,2768896,204800,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨34136064,34144256,2752512,2768896,204800,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨34127872,34144256,2752512,2768896,204800,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1193.box) (right := parent1190) (by decide +kernel) B1193.good join1190

noncomputable def parent1192 : Box := ⟨34127872,34144256,2752512,2768896,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1191) (by decide +kernel) join1187 join1191

noncomputable def parent1193 : Box := ⟨34127872,34136064,2768896,2777088,180224,192512⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨34127872,34136064,2768896,2777088,180224,204800⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1200.box) (by decide +kernel) join1193 B1200.good

noncomputable def parent1195 : Box := ⟨34127872,34136064,2777088,2785280,180224,192512⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨34127872,34136064,2777088,2785280,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1203.box) (by decide +kernel) join1195 B1203.good

noncomputable def parent1197 : Box := ⟨34127872,34136064,2768896,2785280,180224,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨34136064,34144256,2768896,2785280,180224,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1199 : Box := ⟨34127872,34144256,2768896,2785280,180224,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨34136064,34144256,2768896,2777088,204800,217088⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨34136064,34144256,2768896,2777088,204800,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨34136064,34144256,2777088,2785280,204800,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1203 : Box := ⟨34136064,34144256,2768896,2785280,204800,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨34127872,34144256,2768896,2785280,204800,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1203) (by decide +kernel) B1206.good join1203

noncomputable def parent1205 : Box := ⟨34127872,34144256,2768896,2785280,180224,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1204) (by decide +kernel) join1199 join1204

noncomputable def parent1206 : Box := ⟨34127872,34144256,2752512,2785280,180224,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1205) (by decide +kernel) join1192 join1205

noncomputable def parent1207 : Box := ⟨34111488,34144256,2752512,2785280,180224,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1206) (by decide +kernel) join1177 join1206

noncomputable def parent1208 : Box := ⟨34111488,34144256,2752512,2785280,131072,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1207) (by decide +kernel) join1163 join1207

noncomputable def parent1209 : Box := ⟨34115584,34119680,2785280,2789376,131072,137216⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1210 : Box := ⟨34115584,34119680,2785280,2789376,131072,143360⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1209) (right := B1215.box) (by decide +kernel) join1209 B1215.good

noncomputable def parent1211 : Box := ⟨34115584,34119680,2789376,2793472,131072,143360⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1212 : Box := ⟨34115584,34119680,2785280,2793472,131072,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨34111488,34119680,2785280,2793472,131072,143360⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1212.box) (right := parent1212) (by decide +kernel) B1212.good join1212

noncomputable def parent1214 : Box := ⟨34111488,34119680,2785280,2793472,143360,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1215 : Box := ⟨34111488,34119680,2785280,2793472,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J18

