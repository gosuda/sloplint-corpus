import SqPack.Draft.R19Flat_25_15_1_G48

import SqPack.Draft.R19Flat_25_15_1_G49

import SqPack.Draft.R19Flat_25_15_1_G50

import SqPack.Draft.R19Flat_25_15_1_G51

import SqPack.Draft.R19Flat_25_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J18

noncomputable def parent1152 : Box := ⟨13139968,13148160,8060928,8077312,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := J17.parent1151) (by decide +kernel) J17.join1148 J17.join1151

noncomputable def parent1153 : Box := ⟨13148160,13152256,8060928,8069120,143360,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨13148160,13156352,8060928,8069120,143360,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1160.box) (by decide +kernel) join1153 B1160.good

noncomputable def parent1155 : Box := ⟨13148160,13156352,8060928,8069120,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1157.box) (right := parent1154) (by decide +kernel) B1157.good join1154

noncomputable def parent1156 : Box := ⟨13148160,13152256,8069120,8077312,143360,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨13148160,13156352,8069120,8077312,143360,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨13148160,13156352,8069120,8077312,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1157) (by decide +kernel) B1161.good join1157

noncomputable def parent1159 : Box := ⟨13148160,13156352,8060928,8077312,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨13139968,13156352,8060928,8077312,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1159) (by decide +kernel) join1152 join1159

noncomputable def parent1161 : Box := ⟨13139968,13148160,8060928,8077312,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1162 : Box := ⟨13148160,13156352,8060928,8069120,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1163 : Box := ⟨13148160,13156352,8060928,8069120,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1169.box) (by decide +kernel) join1162 B1169.good

noncomputable def parent1164 : Box := ⟨13148160,13156352,8069120,8077312,155648,167936⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨13148160,13156352,8069120,8077312,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨13148160,13156352,8060928,8077312,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨13139968,13156352,8060928,8077312,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1166) (by decide +kernel) join1161 join1166

noncomputable def parent1168 : Box := ⟨13139968,13156352,8060928,8077312,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1167) (by decide +kernel) join1160 join1167

noncomputable def parent1169 : Box := ⟨13139968,13148160,8077312,8085504,131072,143360⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨13139968,13148160,8077312,8085504,143360,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨13139968,13148160,8077312,8085504,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨13144064,13148160,8085504,8093696,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨13139968,13148160,8085504,8093696,131072,143360⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1177.box) (right := parent1172) (by decide +kernel) B1177.good join1172

noncomputable def parent1174 : Box := ⟨13139968,13148160,8085504,8093696,143360,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨13139968,13148160,8085504,8093696,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨13139968,13148160,8077312,8093696,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1175) (by decide +kernel) join1171 join1175

noncomputable def parent1177 : Box := ⟨13148160,13152256,8077312,8085504,143360,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨13148160,13156352,8077312,8085504,143360,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1185.box) (by decide +kernel) join1177 B1185.good

noncomputable def parent1179 : Box := ⟨13148160,13156352,8077312,8085504,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1178) (by decide +kernel) B1182.good join1178

noncomputable def parent1180 : Box := ⟨13148160,13152256,8085504,8093696,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨13148160,13156352,8085504,8093696,143360,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨13148160,13156352,8085504,8093696,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1181) (by decide +kernel) B1186.good join1181

noncomputable def parent1183 : Box := ⟨13148160,13156352,8077312,8093696,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨13139968,13156352,8077312,8093696,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1183) (by decide +kernel) join1176 join1183

noncomputable def parent1185 : Box := ⟨13139968,13148160,8077312,8093696,155648,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1186 : Box := ⟨13148160,13156352,8077312,8085504,155648,167936⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨13148160,13156352,8077312,8085504,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨13148160,13156352,8085504,8093696,155648,167936⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨13148160,13156352,8085504,8093696,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1197.box) (by decide +kernel) join1188 B1197.good

noncomputable def parent1190 : Box := ⟨13148160,13156352,8077312,8093696,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1189) (by decide +kernel) join1187 join1189

noncomputable def parent1191 : Box := ⟨13139968,13156352,8077312,8093696,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1190) (by decide +kernel) join1185 join1190

noncomputable def parent1192 : Box := ⟨13139968,13156352,8077312,8093696,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1191) (by decide +kernel) join1184 join1191

noncomputable def parent1193 : Box := ⟨13139968,13156352,8060928,8093696,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1192) (by decide +kernel) join1168 join1192

noncomputable def parent1194 : Box := ⟨13156352,13164544,8060928,8077312,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1195 : Box := ⟨13156352,13172736,8060928,8077312,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1194) (right := B1201.box) (by decide +kernel) join1194 B1201.good

noncomputable def parent1196 : Box := ⟨13156352,13172736,8060928,8077312,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1195) (by decide +kernel) B1198.good join1195

noncomputable def parent1197 : Box := ⟨13156352,13172736,8060928,8093696,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1202.box) (by decide +kernel) join1196 B1202.good

noncomputable def parent1198 : Box := ⟨13139968,13172736,8060928,8093696,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1197) (by decide +kernel) join1193 join1197

noncomputable def parent1199 : Box := ⟨13139968,13156352,8060928,8077312,180224,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1200 : Box := ⟨13139968,13156352,8060928,8077312,180224,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1205.box) (by decide +kernel) join1199 B1205.good

noncomputable def parent1201 : Box := ⟨13139968,13156352,8077312,8093696,180224,204800⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1202 : Box := ⟨13139968,13156352,8077312,8093696,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1208.box) (by decide +kernel) join1201 B1208.good

noncomputable def parent1203 : Box := ⟨13139968,13156352,8060928,8093696,180224,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨13156352,13164544,8060928,8069120,180224,204800⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨13156352,13164544,8069120,8077312,180224,204800⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨13156352,13164544,8060928,8077312,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨13156352,13172736,8060928,8077312,180224,204800⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨13164544,13172736,8060928,8077312,204800,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨13156352,13172736,8060928,8077312,204800,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1214.box) (right := parent1208) (by decide +kernel) B1214.good join1208

noncomputable def parent1210 : Box := ⟨13156352,13172736,8060928,8077312,180224,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨13156352,13164544,8077312,8085504,180224,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1212 : Box := ⟨13156352,13164544,8085504,8093696,180224,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨13156352,13164544,8077312,8093696,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨13156352,13172736,8077312,8093696,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1213) (right := B1221.box) (by decide +kernel) join1213 B1221.good

noncomputable def parent1215 : Box := ⟨13164544,13172736,8077312,8093696,204800,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J18

