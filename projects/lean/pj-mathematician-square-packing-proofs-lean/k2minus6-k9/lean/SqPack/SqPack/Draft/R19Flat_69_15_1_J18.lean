import SqPack.Draft.R19Flat_69_15_1_G48

import SqPack.Draft.R19Flat_69_15_1_G49

import SqPack.Draft.R19Flat_69_15_1_G50

import SqPack.Draft.R19Flat_69_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J18

noncomputable def parent1152 : Box := ⟨36388864,36405248,7897088,7929856,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := J17.parent1151) (by decide +kernel) J17.join1143 J17.join1151

noncomputable def parent1153 : Box := ⟨36372480,36405248,7897088,7929856,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1126) (right := parent1152) (by decide +kernel) J17.join1126 join1152

noncomputable def parent1154 : Box := ⟨36372480,36380672,7913472,7929856,180224,204800⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨36380672,36388864,7913472,7929856,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨36372480,36388864,7913472,7929856,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨36372480,36388864,7913472,7929856,204800,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨36372480,36388864,7913472,7929856,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨36372480,36388864,7897088,7929856,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1158) (by decide +kernel) B1158.good join1158

noncomputable def parent1160 : Box := ⟨36388864,36397056,7913472,7929856,180224,204800⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1161 : Box := ⟨36397056,36405248,7913472,7929856,180224,204800⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨36388864,36405248,7913472,7929856,180224,204800⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1161) (by decide +kernel) join1160 join1161

noncomputable def parent1163 : Box := ⟨36388864,36405248,7913472,7929856,204800,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨36388864,36405248,7913472,7929856,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨36388864,36405248,7897088,7929856,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1164) (by decide +kernel) B1165.good join1164

noncomputable def parent1166 : Box := ⟨36372480,36405248,7897088,7929856,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1165) (by decide +kernel) join1159 join1165

noncomputable def parent1167 : Box := ⟨36372480,36405248,7897088,7929856,131072,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1166) (by decide +kernel) join1153 join1166

noncomputable def parent1168 : Box := ⟨36372480,36405248,7864320,7929856,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := J17.parent1099) (right := parent1167) (by decide +kernel) J17.join1099 join1167

noncomputable def parent1169 : Box := ⟨36405248,36438016,7864320,7897088,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1170 : Box := ⟨36405248,36438016,7864320,7897088,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1174.box) (by decide +kernel) join1169 B1174.good

noncomputable def parent1171 : Box := ⟨36405248,36413440,7897088,7905280,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1172 : Box := ⟨36405248,36413440,7897088,7905280,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1171) (right := B1177.box) (by decide +kernel) join1171 B1177.good

noncomputable def parent1173 : Box := ⟨36405248,36413440,7905280,7913472,131072,143360⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1174 : Box := ⟨36405248,36413440,7905280,7913472,143360,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨36405248,36413440,7905280,7913472,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨36405248,36413440,7897088,7913472,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨36413440,36421632,7897088,7905280,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨36413440,36421632,7897088,7905280,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1177) (right := B1184.box) (by decide +kernel) join1177 B1184.good

noncomputable def parent1179 : Box := ⟨36413440,36421632,7905280,7913472,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨36413440,36421632,7905280,7913472,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨36413440,36421632,7905280,7913472,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨36413440,36421632,7897088,7913472,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1181) (by decide +kernel) join1178 join1181

noncomputable def parent1183 : Box := ⟨36405248,36421632,7897088,7913472,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1182) (by decide +kernel) join1176 join1182

noncomputable def parent1184 : Box := ⟨36405248,36413440,7897088,7913472,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨36413440,36421632,7897088,7913472,155648,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨36405248,36421632,7897088,7913472,155648,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1185) (by decide +kernel) join1184 join1185

noncomputable def parent1187 : Box := ⟨36405248,36421632,7897088,7913472,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨36405248,36413440,7913472,7921664,167936,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨36405248,36413440,7913472,7921664,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1188) (by decide +kernel) B1194.good join1188

noncomputable def parent1190 : Box := ⟨36405248,36413440,7913472,7929856,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨36413440,36421632,7913472,7921664,167936,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨36413440,36421632,7913472,7921664,155648,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨36413440,36421632,7913472,7929856,155648,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1201.box) (by decide +kernel) join1192 B1201.good

noncomputable def parent1194 : Box := ⟨36405248,36421632,7913472,7929856,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1193) (by decide +kernel) join1190 join1193

noncomputable def parent1195 : Box := ⟨36405248,36421632,7913472,7929856,131072,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1193.box) (right := parent1194) (by decide +kernel) B1193.good join1194

noncomputable def parent1196 : Box := ⟨36405248,36421632,7897088,7929856,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1195) (by decide +kernel) join1187 join1195

noncomputable def parent1197 : Box := ⟨36421632,36429824,7897088,7905280,131072,143360⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨36421632,36429824,7897088,7905280,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1204.box) (by decide +kernel) join1197 B1204.good

noncomputable def parent1199 : Box := ⟨36421632,36429824,7905280,7913472,131072,143360⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨36421632,36429824,7905280,7913472,143360,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨36421632,36429824,7905280,7913472,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨36421632,36429824,7897088,7913472,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨36429824,36438016,7897088,7905280,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1204 : Box := ⟨36429824,36438016,7897088,7905280,131072,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨36429824,36438016,7905280,7913472,131072,143360⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨36429824,36438016,7905280,7913472,143360,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨36429824,36438016,7905280,7913472,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨36429824,36438016,7897088,7913472,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1207) (by decide +kernel) join1204 join1207

noncomputable def parent1209 : Box := ⟨36421632,36438016,7897088,7913472,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1208) (by decide +kernel) join1202 join1208

noncomputable def parent1210 : Box := ⟨36421632,36429824,7897088,7913472,155648,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨36429824,36438016,7897088,7913472,155648,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨36421632,36438016,7897088,7913472,155648,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨36421632,36438016,7897088,7913472,131072,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨36421632,36429824,7913472,7921664,167936,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨36421632,36429824,7913472,7921664,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1221.box) (right := parent1214) (by decide +kernel) B1221.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J18

