import SqPack.Draft.W16Flat_60_5_1_G47

import SqPack.Draft.W16Flat_60_5_1_G48

import SqPack.Draft.W16Flat_60_5_1_G49

import SqPack.Draft.W16Flat_60_5_1_G50

import SqPack.Draft.W16Flat_60_5_1_G51

import SqPack.Draft.W16Flat_60_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J18

noncomputable def parent1152 : Box := ⟨31866880,31875072,2654208,2670592,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := J17.parent1151) (by decide +kernel) B1154.good J17.join1151

noncomputable def parent1153 : Box := ⟨31875072,31883264,2662400,2670592,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨31875072,31883264,2662400,2670592,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨31875072,31883264,2654208,2670592,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1154) (by decide +kernel) B1158.good join1154

noncomputable def parent1156 : Box := ⟨31866880,31883264,2654208,2670592,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨31866880,31883264,2654208,2670592,131072,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1162.box) (by decide +kernel) join1156 B1162.good

noncomputable def parent1158 : Box := ⟨31866880,31883264,2670592,2686976,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1159 : Box := ⟨31866880,31883264,2670592,2686976,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1158) (by decide +kernel) B1163.good join1158

noncomputable def parent1160 : Box := ⟨31866880,31883264,2654208,2686976,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨31850496,31883264,2654208,2686976,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1160) (by decide +kernel) J17.join1149 join1160

noncomputable def parent1162 : Box := ⟨31850496,31858688,2678784,2686976,180224,204800⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨31850496,31858688,2670592,2686976,180224,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1162) (by decide +kernel) B1167.good join1162

noncomputable def parent1164 : Box := ⟨31858688,31866880,2678784,2686976,180224,204800⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨31858688,31866880,2670592,2686976,180224,204800⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1164) (by decide +kernel) B1170.good join1164

noncomputable def parent1166 : Box := ⟨31850496,31866880,2670592,2686976,180224,204800⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨31850496,31866880,2670592,2686976,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1173.box) (by decide +kernel) join1166 B1173.good

noncomputable def parent1168 : Box := ⟨31850496,31866880,2654208,2686976,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1167) (by decide +kernel) B1166.good join1167

noncomputable def parent1169 : Box := ⟨31866880,31875072,2678784,2686976,180224,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨31866880,31875072,2670592,2686976,180224,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1169) (by decide +kernel) B1175.good join1169

noncomputable def parent1171 : Box := ⟨31875072,31883264,2678784,2686976,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨31875072,31883264,2670592,2686976,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1171) (by decide +kernel) B1178.good join1171

noncomputable def parent1173 : Box := ⟨31866880,31883264,2670592,2686976,180224,204800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨31866880,31883264,2670592,2686976,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨31866880,31883264,2654208,2686976,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1174) (by decide +kernel) B1174.good join1174

noncomputable def parent1176 : Box := ⟨31850496,31883264,2654208,2686976,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1175) (by decide +kernel) join1168 join1175

noncomputable def parent1177 : Box := ⟨31850496,31883264,2654208,2686976,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1176) (by decide +kernel) join1161 join1176

noncomputable def parent1178 : Box := ⟨31850496,31883264,2621440,2686976,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1141.box) (right := parent1177) (by decide +kernel) B1141.good join1177

noncomputable def parent1179 : Box := ⟨31883264,31891456,2662400,2670592,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨31883264,31891456,2662400,2670592,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨31883264,31891456,2662400,2670592,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨31883264,31891456,2654208,2670592,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1181) (by decide +kernel) B1183.good join1181

noncomputable def parent1183 : Box := ⟨31891456,31899648,2662400,2670592,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨31891456,31899648,2662400,2670592,143360,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨31891456,31899648,2662400,2670592,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨31891456,31899648,2654208,2670592,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1185) (by decide +kernel) B1188.good join1185

noncomputable def parent1187 : Box := ⟨31883264,31899648,2654208,2670592,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1186) (by decide +kernel) join1182 join1186

noncomputable def parent1188 : Box := ⟨31883264,31899648,2654208,2670592,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1193.box) (by decide +kernel) join1187 B1193.good

noncomputable def parent1189 : Box := ⟨31883264,31899648,2670592,2686976,155648,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨31883264,31899648,2670592,2686976,131072,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1189) (by decide +kernel) B1194.good join1189

noncomputable def parent1191 : Box := ⟨31883264,31899648,2654208,2686976,131072,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1190) (by decide +kernel) join1188 join1190

noncomputable def parent1192 : Box := ⟨31899648,31907840,2662400,2670592,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨31899648,31907840,2662400,2670592,143360,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨31899648,31907840,2662400,2670592,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨31899648,31907840,2654208,2670592,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1194) (by decide +kernel) B1197.good join1194

noncomputable def parent1196 : Box := ⟨31907840,31916032,2662400,2670592,131072,143360⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨31907840,31916032,2662400,2670592,143360,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨31907840,31916032,2662400,2670592,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨31907840,31916032,2654208,2670592,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1198) (by decide +kernel) B1202.good join1198

noncomputable def parent1200 : Box := ⟨31899648,31916032,2654208,2670592,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1199) (by decide +kernel) join1195 join1199

noncomputable def parent1201 : Box := ⟨31899648,31916032,2654208,2670592,131072,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1207.box) (by decide +kernel) join1200 B1207.good

noncomputable def parent1202 : Box := ⟨31899648,31916032,2670592,2686976,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨31899648,31916032,2670592,2686976,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1202) (by decide +kernel) B1208.good join1202

noncomputable def parent1204 : Box := ⟨31899648,31916032,2654208,2686976,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1203) (by decide +kernel) join1201 join1203

noncomputable def parent1205 : Box := ⟨31883264,31916032,2654208,2686976,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1204) (by decide +kernel) join1191 join1204

noncomputable def parent1206 : Box := ⟨31883264,31891456,2678784,2686976,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨31883264,31891456,2670592,2686976,180224,204800⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1206) (by decide +kernel) B1212.good join1206

noncomputable def parent1208 : Box := ⟨31891456,31899648,2678784,2686976,180224,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨31891456,31899648,2670592,2686976,180224,204800⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1208) (by decide +kernel) B1215.good join1208

noncomputable def parent1210 : Box := ⟨31883264,31899648,2670592,2686976,180224,204800⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨31883264,31899648,2670592,2686976,180224,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1218.box) (by decide +kernel) join1210 B1218.good

noncomputable def parent1212 : Box := ⟨31883264,31899648,2654208,2686976,180224,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1211) (by decide +kernel) B1211.good join1211

noncomputable def parent1213 : Box := ⟨31899648,31907840,2678784,2686976,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨31899648,31907840,2670592,2686976,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1213) (by decide +kernel) B1220.good join1213

noncomputable def parent1215 : Box := ⟨31907840,31916032,2678784,2686976,180224,204800⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J18

