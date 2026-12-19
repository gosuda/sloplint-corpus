import SqPack.Draft.W16Flat_62_5_1_G47

import SqPack.Draft.W16Flat_62_5_1_G48

import SqPack.Draft.W16Flat_62_5_1_G49

import SqPack.Draft.W16Flat_62_5_1_G50

import SqPack.Draft.W16Flat_62_5_1_G51

import SqPack.Draft.W16Flat_62_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J18

noncomputable def parent1152 : Box := ⟨32964608,32980992,2670592,2686976,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1151.box) (right := J17.parent1151) (by decide +kernel) B1151.good J17.join1151

noncomputable def parent1153 : Box := ⟨32964608,32980992,2654208,2686976,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1145) (right := parent1152) (by decide +kernel) J17.join1145 join1152

noncomputable def parent1154 : Box := ⟨32980992,32989184,2662400,2670592,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨32980992,32985088,2662400,2670592,143360,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨32985088,32989184,2662400,2670592,143360,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨32980992,32989184,2662400,2670592,143360,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨32980992,32989184,2662400,2670592,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨32980992,32989184,2654208,2670592,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1158) (by decide +kernel) B1159.good join1158

noncomputable def parent1160 : Box := ⟨32989184,32997376,2662400,2670592,131072,143360⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨32989184,32993280,2662400,2670592,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨32993280,32997376,2662400,2670592,143360,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨32989184,32997376,2662400,2670592,143360,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨32989184,32997376,2662400,2670592,131072,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨32989184,32997376,2654208,2670592,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1164) (by decide +kernel) B1166.good join1164

noncomputable def parent1166 : Box := ⟨32980992,32997376,2654208,2670592,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1165) (by decide +kernel) join1159 join1165

noncomputable def parent1167 : Box := ⟨32980992,32997376,2654208,2670592,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨32980992,32997376,2654208,2670592,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨32980992,32989184,2670592,2678784,155648,167936⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨32980992,32989184,2670592,2678784,155648,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1178.box) (by decide +kernel) join1169 B1178.good

noncomputable def parent1171 : Box := ⟨32980992,32989184,2670592,2686976,155648,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨32989184,32997376,2670592,2678784,155648,167936⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨32989184,32997376,2670592,2678784,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1182.box) (by decide +kernel) join1172 B1182.good

noncomputable def parent1174 : Box := ⟨32989184,32997376,2670592,2686976,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1183.box) (by decide +kernel) join1173 B1183.good

noncomputable def parent1175 : Box := ⟨32980992,32997376,2670592,2686976,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1174) (by decide +kernel) join1171 join1174

noncomputable def parent1176 : Box := ⟨32980992,32997376,2670592,2686976,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1175) (by decide +kernel) B1175.good join1175

noncomputable def parent1177 : Box := ⟨32980992,32997376,2654208,2686976,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1176) (by decide +kernel) join1168 join1176

noncomputable def parent1178 : Box := ⟨32964608,32997376,2654208,2686976,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1177) (by decide +kernel) join1153 join1177

noncomputable def parent1179 : Box := ⟨32964608,32972800,2678784,2686976,180224,204800⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨32964608,32972800,2670592,2686976,180224,204800⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1179) (by decide +kernel) B1185.good join1179

noncomputable def parent1181 : Box := ⟨32972800,32980992,2678784,2686976,180224,204800⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨32972800,32980992,2670592,2686976,180224,204800⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1181) (by decide +kernel) B1188.good join1181

noncomputable def parent1183 : Box := ⟨32964608,32980992,2670592,2686976,180224,204800⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨32964608,32980992,2670592,2686976,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨32964608,32980992,2654208,2686976,180224,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1184) (by decide +kernel) B1184.good join1184

noncomputable def parent1186 : Box := ⟨32980992,32989184,2678784,2686976,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨32980992,32989184,2670592,2686976,180224,204800⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1186) (by decide +kernel) B1193.good join1186

noncomputable def parent1188 : Box := ⟨32989184,32997376,2678784,2686976,180224,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨32989184,32997376,2670592,2686976,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := parent1188) (by decide +kernel) B1196.good join1188

noncomputable def parent1190 : Box := ⟨32980992,32997376,2670592,2686976,180224,204800⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1189) (by decide +kernel) join1187 join1189

noncomputable def parent1191 : Box := ⟨32980992,32997376,2670592,2686976,180224,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1199.box) (by decide +kernel) join1190 B1199.good

noncomputable def parent1192 : Box := ⟨32980992,32997376,2654208,2686976,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1191) (by decide +kernel) B1192.good join1191

noncomputable def parent1193 : Box := ⟨32964608,32997376,2654208,2686976,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1192) (by decide +kernel) join1185 join1192

noncomputable def parent1194 : Box := ⟨32964608,32997376,2654208,2686976,131072,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1193) (by decide +kernel) join1178 join1193

noncomputable def parent1195 : Box := ⟨32964608,32997376,2621440,2686976,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1194) (by decide +kernel) B1134.good join1194

noncomputable def parent1196 : Box := ⟨32997376,33005568,2662400,2670592,131072,143360⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨32997376,33001472,2662400,2670592,143360,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨33001472,33005568,2662400,2670592,143360,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨32997376,33005568,2662400,2670592,143360,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨32997376,33005568,2662400,2670592,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1199) (by decide +kernel) join1196 join1199

noncomputable def parent1201 : Box := ⟨32997376,33005568,2654208,2670592,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1200) (by decide +kernel) B1201.good join1200

noncomputable def parent1202 : Box := ⟨33005568,33013760,2662400,2670592,131072,143360⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨33005568,33009664,2662400,2670592,143360,155648⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33009664,33013760,2662400,2670592,143360,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1205 : Box := ⟨33005568,33013760,2662400,2670592,143360,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨33005568,33013760,2662400,2670592,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1205) (by decide +kernel) join1202 join1205

noncomputable def parent1207 : Box := ⟨33005568,33013760,2654208,2670592,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1206) (by decide +kernel) B1208.good join1206

noncomputable def parent1208 : Box := ⟨32997376,33013760,2654208,2670592,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1207) (by decide +kernel) join1201 join1207

noncomputable def parent1209 : Box := ⟨32997376,33013760,2654208,2670592,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1210 : Box := ⟨32997376,33013760,2654208,2670592,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨32997376,33005568,2670592,2678784,155648,167936⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨32997376,33005568,2670592,2678784,155648,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1211) (right := B1220.box) (by decide +kernel) join1211 B1220.good

noncomputable def parent1213 : Box := ⟨32997376,33005568,2670592,2686976,155648,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1221.box) (by decide +kernel) join1212 B1221.good

noncomputable def parent1214 : Box := ⟨33005568,33013760,2670592,2678784,155648,167936⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨33005568,33013760,2670592,2678784,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J18

