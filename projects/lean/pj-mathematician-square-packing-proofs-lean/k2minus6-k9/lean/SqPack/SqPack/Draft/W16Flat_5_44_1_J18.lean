import SqPack.Draft.W16Flat_5_44_1_G48

import SqPack.Draft.W16Flat_5_44_1_G49

import SqPack.Draft.W16Flat_5_44_1_G50

import SqPack.Draft.W16Flat_5_44_1_G51

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J18

noncomputable def parent1152 : Box := ⟨2736128,2740224,23547904,23552000,137216,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1153 : Box := ⟨2736128,2740224,23547904,23552000,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1152) (by decide +kernel) B1160.good join1152

noncomputable def parent1154 : Box := ⟨2736128,2740224,23543808,23552000,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1153) (by decide +kernel) B1159.good join1153

noncomputable def parent1155 : Box := ⟨2740224,2744320,23547904,23552000,137216,143360⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1156 : Box := ⟨2740224,2744320,23547904,23552000,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := parent1155) (by decide +kernel) B1164.good join1155

noncomputable def parent1157 : Box := ⟨2740224,2744320,23543808,23552000,131072,143360⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨2736128,2744320,23543808,23552000,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨2736128,2740224,23547904,23552000,143360,149504⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1160 : Box := ⟨2736128,2740224,23547904,23552000,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1170.box) (by decide +kernel) join1159 B1170.good

noncomputable def parent1161 : Box := ⟨2736128,2740224,23543808,23552000,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨2740224,2744320,23547904,23552000,143360,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1163 : Box := ⟨2740224,2744320,23543808,23552000,143360,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1162) (by decide +kernel) B1171.good join1162

noncomputable def parent1164 : Box := ⟨2736128,2744320,23543808,23552000,143360,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨2736128,2744320,23543808,23552000,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1164) (by decide +kernel) join1158 join1164

noncomputable def parent1166 : Box := ⟨2736128,2738176,23552000,23556096,131072,137216⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨2738176,2740224,23552000,23556096,131072,137216⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨2736128,2740224,23552000,23556096,131072,137216⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨2736128,2740224,23552000,23556096,131072,143360⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1178.box) (by decide +kernel) join1168 B1178.good

noncomputable def parent1170 : Box := ⟨2736128,2740224,23556096,23560192,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨2736128,2740224,23552000,23560192,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨2740224,2744320,23552000,23556096,131072,137216⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1173 : Box := ⟨2740224,2744320,23552000,23556096,131072,143360⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1183.box) (by decide +kernel) join1172 B1183.good

noncomputable def parent1174 : Box := ⟨2740224,2744320,23556096,23560192,131072,143360⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1175 : Box := ⟨2740224,2744320,23552000,23560192,131072,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨2736128,2744320,23552000,23560192,131072,143360⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1175) (by decide +kernel) join1171 join1175

noncomputable def parent1177 : Box := ⟨2736128,2740224,23556096,23560192,143360,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1178 : Box := ⟨2736128,2740224,23552000,23560192,143360,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1177) (by decide +kernel) B1186.good join1177

noncomputable def parent1179 : Box := ⟨2740224,2744320,23552000,23560192,143360,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1180 : Box := ⟨2736128,2744320,23552000,23560192,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨2736128,2744320,23552000,23560192,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1180) (by decide +kernel) join1176 join1180

noncomputable def parent1182 : Box := ⟨2736128,2744320,23543808,23560192,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1181) (by decide +kernel) join1165 join1181

noncomputable def parent1183 : Box := ⟨2744320,2748416,23547904,23552000,137216,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1184 : Box := ⟨2744320,2748416,23547904,23552000,131072,143360⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1183) (by decide +kernel) B1192.good join1183

noncomputable def parent1185 : Box := ⟨2744320,2748416,23543808,23552000,131072,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := parent1184) (by decide +kernel) B1191.good join1184

noncomputable def parent1186 : Box := ⟨2748416,2752512,23547904,23552000,137216,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1187 : Box := ⟨2748416,2752512,23547904,23552000,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1186) (by decide +kernel) B1196.good join1186

noncomputable def parent1188 : Box := ⟨2748416,2752512,23543808,23552000,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1187) (by decide +kernel) B1195.good join1187

noncomputable def parent1189 : Box := ⟨2744320,2752512,23543808,23552000,131072,143360⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨2744320,2748416,23543808,23552000,143360,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨2748416,2752512,23547904,23552000,143360,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1192 : Box := ⟨2748416,2752512,23543808,23552000,143360,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1191) (by decide +kernel) B1201.good join1191

noncomputable def parent1193 : Box := ⟨2744320,2752512,23543808,23552000,143360,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨2744320,2752512,23543808,23552000,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1193) (by decide +kernel) join1189 join1193

noncomputable def parent1195 : Box := ⟨2744320,2746368,23552000,23554048,131072,137216⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1196 : Box := ⟨2744320,2746368,23552000,23556096,131072,137216⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1206.box) (by decide +kernel) join1195 B1206.good

noncomputable def parent1197 : Box := ⟨2746368,2748416,23552000,23556096,131072,137216⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1198 : Box := ⟨2744320,2748416,23552000,23556096,131072,137216⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨2744320,2748416,23552000,23556096,131072,143360⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1209.box) (by decide +kernel) join1198 B1209.good

noncomputable def parent1200 : Box := ⟨2744320,2748416,23552000,23560192,131072,143360⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1210.box) (by decide +kernel) join1199 B1210.good

noncomputable def parent1201 : Box := ⟨2750464,2752512,23552000,23554048,131072,137216⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1202 : Box := ⟨2750464,2752512,23552000,23556096,131072,137216⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1214.box) (by decide +kernel) join1201 B1214.good

noncomputable def parent1203 : Box := ⟨2748416,2752512,23552000,23556096,131072,137216⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := parent1202) (by decide +kernel) B1211.good join1202

noncomputable def parent1204 : Box := ⟨2748416,2752512,23552000,23556096,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1215.box) (by decide +kernel) join1203 B1215.good

noncomputable def parent1205 : Box := ⟨2748416,2752512,23552000,23560192,131072,143360⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1216.box) (by decide +kernel) join1204 B1216.good

noncomputable def parent1206 : Box := ⟨2744320,2752512,23552000,23560192,131072,143360⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1205) (by decide +kernel) join1200 join1205

noncomputable def parent1207 : Box := ⟨2744320,2748416,23552000,23560192,143360,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1208 : Box := ⟨2748416,2752512,23552000,23560192,143360,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1209 : Box := ⟨2744320,2752512,23552000,23560192,143360,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨2744320,2752512,23552000,23560192,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨2744320,2752512,23543808,23560192,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1210) (by decide +kernel) join1194 join1210

noncomputable def parent1212 : Box := ⟨2736128,2752512,23543808,23560192,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1211) (by decide +kernel) join1182 join1211

noncomputable def parent1213 : Box := ⟨2736128,2740224,23543808,23547904,155648,167936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨2736128,2740224,23543808,23552000,155648,167936⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1213) (right := B1223.box) (by decide +kernel) join1213 B1223.good

noncomputable def parent1215 : Box := ⟨2740224,2744320,23543808,23547904,155648,161792⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J18

