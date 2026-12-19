import SqPack.Draft.W16Flat_56_35_1_G48

import SqPack.Draft.W16Flat_56_35_1_G49

import SqPack.Draft.W16Flat_56_35_1_G50

import SqPack.Draft.W16Flat_56_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J18

noncomputable def parent1152 : Box := ⟨29753344,29769728,18382848,18415616,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1145) (right := J17.parent1151) (by decide +kernel) J17.join1145 J17.join1151

noncomputable def parent1153 : Box := ⟨29769728,29777920,18382848,18391040,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1154 : Box := ⟨29769728,29777920,18382848,18391040,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨29769728,29777920,18391040,18399232,143360,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨29769728,29777920,18391040,18399232,131072,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1155) (by decide +kernel) B1160.good join1155

noncomputable def parent1157 : Box := ⟨29769728,29777920,18382848,18399232,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1156) (by decide +kernel) join1154 join1156

noncomputable def parent1158 : Box := ⟨29777920,29786112,18382848,18391040,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1159 : Box := ⟨29777920,29786112,18382848,18391040,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1165.box) (by decide +kernel) join1158 B1165.good

noncomputable def parent1160 : Box := ⟨29777920,29786112,18391040,18399232,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨29777920,29786112,18391040,18399232,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1160) (by decide +kernel) B1166.good join1160

noncomputable def parent1162 : Box := ⟨29777920,29786112,18382848,18399232,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1159) (right := parent1161) (by decide +kernel) join1159 join1161

noncomputable def parent1163 : Box := ⟨29769728,29786112,18382848,18399232,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1162) (by decide +kernel) join1157 join1162

noncomputable def parent1164 : Box := ⟨29769728,29777920,18391040,18399232,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨29769728,29777920,18382848,18399232,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1164) (by decide +kernel) B1169.good join1164

noncomputable def parent1166 : Box := ⟨29777920,29786112,18382848,18399232,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨29769728,29786112,18382848,18399232,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨29769728,29786112,18382848,18399232,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1167) (by decide +kernel) join1163 join1167

noncomputable def parent1169 : Box := ⟨29769728,29777920,18399232,18407424,155648,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨29769728,29777920,18399232,18415616,155648,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨29777920,29786112,18399232,18407424,155648,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨29777920,29786112,18399232,18415616,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1180.box) (by decide +kernel) join1171 B1180.good

noncomputable def parent1173 : Box := ⟨29769728,29786112,18399232,18415616,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1172) (by decide +kernel) join1170 join1172

noncomputable def parent1174 : Box := ⟨29769728,29786112,18399232,18415616,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1173) (by decide +kernel) B1174.good join1173

noncomputable def parent1175 : Box := ⟨29769728,29786112,18382848,18415616,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1174) (by decide +kernel) join1168 join1174

noncomputable def parent1176 : Box := ⟨29753344,29786112,18382848,18415616,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1175) (by decide +kernel) join1152 join1175

noncomputable def parent1177 : Box := ⟨29753344,29769728,18382848,18399232,180224,204800⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1178 : Box := ⟨29753344,29769728,18382848,18399232,204800,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨29753344,29769728,18382848,18399232,180224,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨29753344,29769728,18399232,18415616,180224,204800⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1181 : Box := ⟨29761536,29769728,18399232,18415616,204800,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨29753344,29769728,18399232,18415616,204800,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := parent1181) (by decide +kernel) B1187.good join1181

noncomputable def parent1183 : Box := ⟨29753344,29769728,18399232,18415616,180224,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨29753344,29769728,18382848,18415616,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1183) (by decide +kernel) join1179 join1183

noncomputable def parent1185 : Box := ⟨29777920,29786112,18382848,18399232,180224,204800⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨29769728,29786112,18382848,18399232,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1190.box) (right := parent1185) (by decide +kernel) B1190.good join1185

noncomputable def parent1187 : Box := ⟨29769728,29786112,18382848,18399232,204800,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨29769728,29786112,18382848,18399232,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨29769728,29786112,18399232,18415616,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨29769728,29777920,18399232,18415616,204800,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨29769728,29786112,18399232,18415616,204800,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1199.box) (by decide +kernel) join1190 B1199.good

noncomputable def parent1192 : Box := ⟨29769728,29786112,18399232,18415616,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨29769728,29786112,18382848,18415616,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1192) (by decide +kernel) join1188 join1192

noncomputable def parent1194 : Box := ⟨29753344,29786112,18382848,18415616,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1193) (by decide +kernel) join1184 join1193

noncomputable def parent1195 : Box := ⟨29753344,29786112,18382848,18415616,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1194) (by decide +kernel) join1176 join1194

noncomputable def parent1196 : Box := ⟨29753344,29786112,18350080,18415616,131072,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := J17.parent1130) (right := parent1195) (by decide +kernel) J17.join1130 join1195

noncomputable def parent1197 : Box := ⟨29786112,29794304,18358272,18366464,131072,143360⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1198 : Box := ⟨29786112,29794304,18358272,18366464,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1203.box) (by decide +kernel) join1197 B1203.good

noncomputable def parent1199 : Box := ⟨29786112,29794304,18350080,18366464,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1198) (by decide +kernel) B1200.good join1198

noncomputable def parent1200 : Box := ⟨29794304,29802496,18358272,18366464,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1201 : Box := ⟨29794304,29802496,18350080,18366464,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := parent1200) (by decide +kernel) B1204.good join1200

noncomputable def parent1202 : Box := ⟨29786112,29802496,18350080,18366464,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨29786112,29802496,18350080,18366464,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1207.box) (by decide +kernel) join1202 B1207.good

noncomputable def parent1204 : Box := ⟨29786112,29794304,18366464,18374656,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1205 : Box := ⟨29786112,29794304,18366464,18374656,143360,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1206 : Box := ⟨29786112,29794304,18366464,18374656,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨29786112,29794304,18374656,18382848,131072,143360⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1208 : Box := ⟨29786112,29794304,18374656,18382848,143360,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨29786112,29794304,18374656,18382848,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨29786112,29794304,18366464,18382848,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨29794304,29802496,18366464,18374656,131072,143360⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1212 : Box := ⟨29794304,29802496,18366464,18374656,143360,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨29794304,29802496,18366464,18374656,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨29794304,29802496,18374656,18382848,131072,143360⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨29794304,29802496,18374656,18382848,143360,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J18

