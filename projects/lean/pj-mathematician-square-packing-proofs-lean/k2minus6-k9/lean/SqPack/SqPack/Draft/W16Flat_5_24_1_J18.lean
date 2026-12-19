import SqPack.Draft.W16Flat_5_24_1_G48

import SqPack.Draft.W16Flat_5_24_1_G49

import SqPack.Draft.W16Flat_5_24_1_G50

import SqPack.Draft.W16Flat_5_24_1_G51

import SqPack.Draft.W16Flat_5_24_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J18

noncomputable def parent1152 : Box := ⟨2785280,2801664,13058048,13074432,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1135) (right := J17.parent1151) (by decide +kernel) J17.join1135 J17.join1151

noncomputable def parent1153 : Box := ⟨2785280,2789376,13058048,13066240,155648,167936⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨2789376,2793472,13058048,13062144,155648,167936⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨2789376,2793472,13058048,13066240,155648,167936⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1164.box) (by decide +kernel) join1154 B1164.good

noncomputable def parent1156 : Box := ⟨2785280,2793472,13058048,13066240,155648,167936⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨2785280,2793472,13058048,13066240,167936,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨2785280,2793472,13058048,13066240,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨2785280,2789376,13066240,13074432,155648,167936⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨2789376,2793472,13066240,13074432,155648,167936⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1161 : Box := ⟨2785280,2793472,13066240,13074432,155648,167936⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨2785280,2793472,13066240,13074432,167936,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨2785280,2793472,13066240,13074432,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨2785280,2793472,13058048,13074432,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1163) (by decide +kernel) join1158 join1163

noncomputable def parent1165 : Box := ⟨2793472,2797568,13058048,13066240,155648,167936⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨2797568,2801664,13058048,13062144,155648,167936⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨2797568,2801664,13058048,13066240,155648,167936⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1177.box) (by decide +kernel) join1166 B1177.good

noncomputable def parent1168 : Box := ⟨2793472,2801664,13058048,13066240,155648,167936⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨2793472,2801664,13058048,13066240,167936,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨2793472,2801664,13058048,13066240,155648,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨2793472,2797568,13066240,13074432,155648,167936⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1172 : Box := ⟨2797568,2801664,13066240,13074432,155648,167936⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1173 : Box := ⟨2793472,2801664,13066240,13074432,155648,167936⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨2793472,2801664,13066240,13074432,167936,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1175 : Box := ⟨2793472,2801664,13066240,13074432,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨2793472,2801664,13058048,13074432,155648,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1175) (by decide +kernel) join1170 join1175

noncomputable def parent1177 : Box := ⟨2785280,2801664,13058048,13074432,155648,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1176) (by decide +kernel) join1164 join1176

noncomputable def parent1178 : Box := ⟨2785280,2801664,13058048,13074432,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1177) (by decide +kernel) join1152 join1177

noncomputable def parent1179 : Box := ⟨2785280,2801664,13041664,13074432,131072,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := J17.parent1121) (right := parent1178) (by decide +kernel) J17.join1121 join1178

noncomputable def parent1180 : Box := ⟨2801664,2809856,13049856,13058048,167936,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1181 : Box := ⟨2801664,2809856,13049856,13058048,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1180) (by decide +kernel) B1188.good join1180

noncomputable def parent1182 : Box := ⟨2801664,2809856,13041664,13058048,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1181) (by decide +kernel) B1187.good join1181

noncomputable def parent1183 : Box := ⟨2809856,2818048,13041664,13058048,155648,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1184 : Box := ⟨2801664,2818048,13041664,13058048,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨2801664,2818048,13041664,13058048,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1184) (by decide +kernel) B1186.good join1184

noncomputable def parent1186 : Box := ⟨2801664,2809856,13058048,13066240,143360,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨2801664,2809856,13058048,13066240,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := parent1186) (by decide +kernel) B1193.good join1186

noncomputable def parent1188 : Box := ⟨2801664,2805760,13066240,13070336,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1189 : Box := ⟨2801664,2805760,13066240,13074432,131072,143360⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1198.box) (by decide +kernel) join1188 B1198.good

noncomputable def parent1190 : Box := ⟨2805760,2809856,13066240,13070336,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨2805760,2809856,13066240,13074432,131072,143360⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1190) (right := B1201.box) (by decide +kernel) join1190 B1201.good

noncomputable def parent1192 : Box := ⟨2801664,2809856,13066240,13074432,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨2801664,2805760,13066240,13074432,143360,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1194 : Box := ⟨2805760,2809856,13066240,13074432,143360,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1195 : Box := ⟨2801664,2809856,13066240,13074432,143360,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨2801664,2809856,13066240,13074432,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨2801664,2809856,13058048,13074432,131072,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1196) (by decide +kernel) join1187 join1196

noncomputable def parent1198 : Box := ⟨2813952,2818048,13062144,13066240,143360,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1199 : Box := ⟨2813952,2818048,13058048,13066240,143360,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1198) (by decide +kernel) B1208.good join1198

noncomputable def parent1200 : Box := ⟨2809856,2818048,13058048,13066240,143360,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := parent1199) (by decide +kernel) B1207.good join1199

noncomputable def parent1201 : Box := ⟨2809856,2818048,13058048,13066240,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1200) (by decide +kernel) B1206.good join1200

noncomputable def parent1202 : Box := ⟨2809856,2813952,13066240,13070336,131072,143360⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1203 : Box := ⟨2809856,2813952,13066240,13074432,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1202) (right := B1213.box) (by decide +kernel) join1202 B1213.good

noncomputable def parent1204 : Box := ⟨2813952,2818048,13066240,13070336,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1205 : Box := ⟨2813952,2818048,13066240,13074432,131072,143360⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1216.box) (by decide +kernel) join1204 B1216.good

noncomputable def parent1206 : Box := ⟨2809856,2818048,13066240,13074432,131072,143360⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨2809856,2813952,13066240,13074432,143360,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1208 : Box := ⟨2813952,2818048,13066240,13074432,143360,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1209 : Box := ⟨2809856,2818048,13066240,13074432,143360,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨2809856,2818048,13066240,13074432,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨2809856,2818048,13058048,13074432,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1210) (by decide +kernel) join1201 join1210

noncomputable def parent1212 : Box := ⟨2801664,2818048,13058048,13074432,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1211) (by decide +kernel) join1197 join1211

noncomputable def parent1213 : Box := ⟨2801664,2805760,13058048,13062144,155648,167936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨2801664,2805760,13058048,13066240,155648,167936⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1213) (right := B1223.box) (by decide +kernel) join1213 B1223.good

noncomputable def parent1215 : Box := ⟨2805760,2809856,13058048,13062144,155648,167936⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J18

