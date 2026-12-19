import SqPack.Draft.W16Flat_57_15_1_G48

import SqPack.Draft.W16Flat_57_15_1_G49

import SqPack.Draft.W16Flat_57_15_1_G50

import SqPack.Draft.W16Flat_57_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J18

noncomputable def parent1152 : Box := ⟨30294016,30302208,7880704,7897088,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := J17.parent1151) (by decide +kernel) B1153.good J17.join1151

noncomputable def parent1153 : Box := ⟨30302208,30310400,7880704,7888896,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨30302208,30310400,7888896,7897088,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨30302208,30310400,7888896,7897088,143360,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨30302208,30310400,7888896,7897088,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨30302208,30310400,7880704,7897088,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1156) (by decide +kernel) join1153 join1156

noncomputable def parent1158 : Box := ⟨30294016,30310400,7880704,7897088,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1157) (by decide +kernel) join1152 join1157

noncomputable def parent1159 : Box := ⟨30294016,30302208,7888896,7897088,155648,167936⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨30294016,30302208,7888896,7897088,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1167.box) (by decide +kernel) join1159 B1167.good

noncomputable def parent1161 : Box := ⟨30294016,30302208,7880704,7897088,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1160) (by decide +kernel) B1164.good join1160

noncomputable def parent1162 : Box := ⟨30302208,30310400,7888896,7897088,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨30302208,30310400,7888896,7897088,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1171.box) (by decide +kernel) join1162 B1171.good

noncomputable def parent1164 : Box := ⟨30302208,30310400,7880704,7897088,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1163) (by decide +kernel) B1168.good join1163

noncomputable def parent1165 : Box := ⟨30294016,30310400,7880704,7897088,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1164) (by decide +kernel) join1161 join1164

noncomputable def parent1166 : Box := ⟨30294016,30310400,7880704,7897088,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1165) (by decide +kernel) join1158 join1165

noncomputable def parent1167 : Box := ⟨30294016,30310400,7864320,7897088,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := parent1166) (by decide +kernel) B1152.good join1166

noncomputable def parent1168 : Box := ⟨30277632,30310400,7864320,7897088,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1167) (by decide +kernel) J17.join1148 join1167

noncomputable def parent1169 : Box := ⟨30277632,30294016,7880704,7897088,180224,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨30277632,30294016,7880704,7897088,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1175.box) (by decide +kernel) join1169 B1175.good

noncomputable def parent1171 : Box := ⟨30277632,30294016,7864320,7897088,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1170) (by decide +kernel) B1172.good join1170

noncomputable def parent1172 : Box := ⟨30294016,30310400,7880704,7897088,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨30294016,30310400,7880704,7897088,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨30294016,30310400,7864320,7897088,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1173) (by decide +kernel) B1176.good join1173

noncomputable def parent1175 : Box := ⟨30277632,30310400,7864320,7897088,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1174) (by decide +kernel) join1171 join1174

noncomputable def parent1176 : Box := ⟨30277632,30310400,7864320,7897088,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1175) (by decide +kernel) join1168 join1175

noncomputable def parent1177 : Box := ⟨30277632,30285824,7897088,7905280,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1178 : Box := ⟨30277632,30285824,7897088,7905280,143360,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1179 : Box := ⟨30277632,30285824,7897088,7905280,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨30277632,30285824,7897088,7913472,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1184.box) (by decide +kernel) join1179 B1184.good

noncomputable def parent1181 : Box := ⟨30285824,30294016,7897088,7905280,131072,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1182 : Box := ⟨30285824,30294016,7897088,7905280,143360,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨30285824,30294016,7897088,7905280,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨30285824,30294016,7905280,7913472,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨30285824,30294016,7897088,7913472,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨30277632,30294016,7897088,7913472,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1185) (by decide +kernel) join1180 join1185

noncomputable def parent1187 : Box := ⟨30277632,30285824,7897088,7905280,155648,167936⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1188 : Box := ⟨30277632,30285824,7897088,7905280,167936,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1189 : Box := ⟨30277632,30285824,7897088,7905280,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨30277632,30285824,7905280,7913472,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1191 : Box := ⟨30277632,30285824,7897088,7913472,155648,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨30285824,30294016,7897088,7905280,155648,167936⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1193 : Box := ⟨30285824,30294016,7897088,7905280,167936,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨30285824,30294016,7897088,7905280,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨30285824,30294016,7905280,7913472,167936,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨30285824,30294016,7905280,7913472,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1195) (by decide +kernel) B1201.good join1195

noncomputable def parent1197 : Box := ⟨30285824,30294016,7897088,7913472,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨30277632,30294016,7897088,7913472,155648,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨30277632,30294016,7897088,7913472,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1198) (by decide +kernel) join1186 join1198

noncomputable def parent1200 : Box := ⟨30277632,30294016,7913472,7929856,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1201 : Box := ⟨30277632,30294016,7913472,7929856,131072,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1200) (by decide +kernel) B1204.good join1200

noncomputable def parent1202 : Box := ⟨30277632,30294016,7897088,7929856,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨30294016,30302208,7897088,7905280,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1204 : Box := ⟨30294016,30302208,7897088,7905280,143360,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨30294016,30302208,7897088,7905280,131072,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨30294016,30302208,7905280,7913472,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨30294016,30302208,7897088,7913472,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨30302208,30310400,7897088,7905280,131072,143360⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1209 : Box := ⟨30302208,30310400,7897088,7905280,143360,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1210 : Box := ⟨30302208,30310400,7897088,7905280,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨30302208,30310400,7905280,7913472,143360,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨30302208,30310400,7905280,7913472,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1211) (by decide +kernel) B1217.good join1211

noncomputable def parent1213 : Box := ⟨30302208,30310400,7897088,7913472,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1210) (right := parent1212) (by decide +kernel) join1210 join1212

noncomputable def parent1214 : Box := ⟨30294016,30310400,7897088,7913472,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1213) (by decide +kernel) join1207 join1213

noncomputable def parent1215 : Box := ⟨30294016,30302208,7897088,7905280,155648,167936⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J18

