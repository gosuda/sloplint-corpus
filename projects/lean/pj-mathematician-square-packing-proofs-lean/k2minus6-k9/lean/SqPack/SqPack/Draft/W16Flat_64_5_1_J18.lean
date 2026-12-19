import SqPack.Draft.W16Flat_64_5_1_G46

import SqPack.Draft.W16Flat_64_5_1_G48

import SqPack.Draft.W16Flat_64_5_1_G49

import SqPack.Draft.W16Flat_64_5_1_G50

import SqPack.Draft.W16Flat_64_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J18

noncomputable def parent1152 : Box := ⟨33976320,33980416,2662400,2670592,143360,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1153 : Box := ⟨33972224,33980416,2662400,2670592,143360,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨33972224,33980416,2662400,2670592,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1153) (by decide +kernel) J17.join1150 join1153

noncomputable def parent1155 : Box := ⟨33972224,33980416,2654208,2670592,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := parent1154) (by decide +kernel) B1155.good join1154

noncomputable def parent1156 : Box := ⟨33964032,33980416,2654208,2670592,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1155) (by decide +kernel) J17.join1149 join1155

noncomputable def parent1157 : Box := ⟨33964032,33980416,2654208,2670592,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1158 : Box := ⟨33964032,33980416,2654208,2670592,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨33964032,33972224,2670592,2678784,155648,167936⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨33964032,33972224,2670592,2678784,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1167.box) (by decide +kernel) join1159 B1167.good

noncomputable def parent1161 : Box := ⟨33964032,33972224,2670592,2686976,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1168.box) (by decide +kernel) join1160 B1168.good

noncomputable def parent1162 : Box := ⟨33972224,33980416,2670592,2678784,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨33972224,33980416,2670592,2678784,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1171.box) (by decide +kernel) join1162 B1171.good

noncomputable def parent1164 : Box := ⟨33972224,33980416,2670592,2686976,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1172.box) (by decide +kernel) join1163 B1172.good

noncomputable def parent1165 : Box := ⟨33964032,33980416,2670592,2686976,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1164) (by decide +kernel) join1161 join1164

noncomputable def parent1166 : Box := ⟨33964032,33980416,2670592,2686976,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1164.box) (right := parent1165) (by decide +kernel) B1164.good join1165

noncomputable def parent1167 : Box := ⟨33964032,33980416,2654208,2686976,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1166) (by decide +kernel) join1158 join1166

noncomputable def parent1168 : Box := ⟨33947648,33980416,2654208,2686976,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := J17.parent1143) (right := parent1167) (by decide +kernel) J17.join1143 join1167

noncomputable def parent1169 : Box := ⟨33947648,33955840,2678784,2686976,180224,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨33947648,33955840,2670592,2686976,180224,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1169) (by decide +kernel) B1174.good join1169

noncomputable def parent1171 : Box := ⟨33955840,33964032,2678784,2686976,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨33955840,33964032,2670592,2686976,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1171) (by decide +kernel) B1177.good join1171

noncomputable def parent1173 : Box := ⟨33947648,33964032,2670592,2686976,180224,204800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨33947648,33964032,2670592,2686976,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨33947648,33964032,2654208,2686976,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := parent1174) (by decide +kernel) B1173.good join1174

noncomputable def parent1176 : Box := ⟨33964032,33972224,2678784,2686976,180224,204800⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨33964032,33972224,2670592,2686976,180224,204800⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1176) (by decide +kernel) B1182.good join1176

noncomputable def parent1178 : Box := ⟨33972224,33980416,2678784,2686976,180224,204800⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨33972224,33980416,2670592,2686976,180224,204800⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1178) (by decide +kernel) B1185.good join1178

noncomputable def parent1180 : Box := ⟨33964032,33980416,2670592,2686976,180224,204800⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1179) (by decide +kernel) join1177 join1179

noncomputable def parent1181 : Box := ⟨33964032,33980416,2670592,2686976,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨33964032,33980416,2654208,2686976,180224,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1181) (by decide +kernel) B1181.good join1181

noncomputable def parent1183 : Box := ⟨33947648,33980416,2654208,2686976,180224,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1182) (by decide +kernel) join1175 join1182

noncomputable def parent1184 : Box := ⟨33947648,33980416,2654208,2686976,131072,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1183) (by decide +kernel) join1168 join1183

noncomputable def parent1185 : Box := ⟨33947648,33980416,2621440,2686976,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1124.box) (right := parent1184) (by decide +kernel) B1124.good join1184

noncomputable def parent1186 : Box := ⟨33980416,33988608,2662400,2670592,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨33980416,33984512,2662400,2670592,143360,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨33984512,33988608,2662400,2670592,143360,155648⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨33980416,33988608,2662400,2670592,143360,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨33980416,33988608,2662400,2670592,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨33980416,33988608,2654208,2670592,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := parent1190) (by decide +kernel) B1190.good join1190

noncomputable def parent1192 : Box := ⟨33988608,33996800,2662400,2670592,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨33988608,33992704,2662400,2670592,143360,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨33992704,33996800,2662400,2670592,143360,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨33988608,33996800,2662400,2670592,143360,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨33988608,33996800,2662400,2670592,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨33988608,33996800,2654208,2670592,131072,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1196) (by decide +kernel) B1197.good join1196

noncomputable def parent1198 : Box := ⟨33980416,33996800,2654208,2670592,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨33980416,33996800,2654208,2670592,155648,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1200 : Box := ⟨33980416,33996800,2654208,2670592,131072,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨33980416,33988608,2670592,2678784,155648,167936⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨33980416,33988608,2670592,2678784,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨33980416,33988608,2670592,2686976,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨33988608,33996800,2670592,2678784,155648,167936⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨33988608,33996800,2670592,2678784,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨33988608,33996800,2670592,2686976,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨33980416,33996800,2670592,2686976,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1206) (by decide +kernel) join1203 join1206

noncomputable def parent1208 : Box := ⟨33980416,33996800,2670592,2686976,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1207) (by decide +kernel) B1206.good join1207

noncomputable def parent1209 : Box := ⟨33980416,33996800,2654208,2686976,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1208) (by decide +kernel) join1200 join1208

noncomputable def parent1210 : Box := ⟨33996800,34004992,2662400,2670592,131072,143360⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨33996800,34000896,2662400,2670592,143360,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨34000896,34004992,2662400,2670592,143360,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨33996800,34004992,2662400,2670592,143360,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨33996800,34004992,2662400,2670592,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨33996800,34004992,2654208,2670592,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1214) (by decide +kernel) B1215.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J18

