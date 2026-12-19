import SqPack.Draft.R19Flat_5_24_1_G48

import SqPack.Draft.R19Flat_5_24_1_G49

import SqPack.Draft.R19Flat_5_24_1_G50

import SqPack.Draft.R19Flat_5_24_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J18

noncomputable def parent1152 : Box := ⟨2805760,2809856,13066240,13074432,131072,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1162.box) (by decide +kernel) J17.join1151 B1162.good

noncomputable def parent1153 : Box := ⟨2801664,2809856,13066240,13074432,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨2801664,2805760,13066240,13074432,143360,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨2805760,2809856,13066240,13074432,143360,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1156 : Box := ⟨2801664,2809856,13066240,13074432,143360,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨2801664,2809856,13066240,13074432,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1156) (by decide +kernel) join1153 join1156

noncomputable def parent1158 : Box := ⟨2801664,2809856,13058048,13074432,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1157) (by decide +kernel) J17.join1148 join1157

noncomputable def parent1159 : Box := ⟨2813952,2818048,13062144,13066240,143360,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1160 : Box := ⟨2813952,2818048,13058048,13066240,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1159) (by decide +kernel) B1169.good join1159

noncomputable def parent1161 : Box := ⟨2809856,2818048,13058048,13066240,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1160) (by decide +kernel) B1168.good join1160

noncomputable def parent1162 : Box := ⟨2809856,2818048,13058048,13066240,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1167.box) (right := parent1161) (by decide +kernel) B1167.good join1161

noncomputable def parent1163 : Box := ⟨2809856,2813952,13066240,13070336,131072,143360⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨2809856,2813952,13066240,13074432,131072,143360⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1174.box) (by decide +kernel) join1163 B1174.good

noncomputable def parent1165 : Box := ⟨2813952,2818048,13066240,13070336,131072,143360⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨2813952,2818048,13066240,13074432,131072,143360⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1177.box) (by decide +kernel) join1165 B1177.good

noncomputable def parent1167 : Box := ⟨2809856,2818048,13066240,13074432,131072,143360⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1166) (by decide +kernel) join1164 join1166

noncomputable def parent1168 : Box := ⟨2809856,2813952,13066240,13074432,143360,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1169 : Box := ⟨2813952,2818048,13066240,13074432,143360,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1170 : Box := ⟨2809856,2818048,13066240,13074432,143360,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨2809856,2818048,13066240,13074432,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1170) (by decide +kernel) join1167 join1170

noncomputable def parent1172 : Box := ⟨2809856,2818048,13058048,13074432,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1171) (by decide +kernel) join1162 join1171

noncomputable def parent1173 : Box := ⟨2801664,2818048,13058048,13074432,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1172) (by decide +kernel) join1158 join1172

noncomputable def parent1174 : Box := ⟨2801664,2805760,13058048,13062144,155648,167936⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨2801664,2805760,13058048,13066240,155648,167936⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1184.box) (by decide +kernel) join1174 B1184.good

noncomputable def parent1176 : Box := ⟨2805760,2809856,13058048,13062144,155648,167936⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1177 : Box := ⟨2805760,2809856,13058048,13066240,155648,167936⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1187.box) (by decide +kernel) join1176 B1187.good

noncomputable def parent1178 : Box := ⟨2801664,2809856,13058048,13066240,155648,167936⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨2801664,2809856,13058048,13066240,167936,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1180 : Box := ⟨2801664,2809856,13058048,13066240,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨2801664,2809856,13066240,13074432,155648,167936⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1182 : Box := ⟨2801664,2809856,13066240,13074432,167936,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1183 : Box := ⟨2801664,2809856,13066240,13074432,155648,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨2801664,2809856,13058048,13074432,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨2809856,2813952,13058048,13062144,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1186 : Box := ⟨2809856,2813952,13058048,13066240,155648,167936⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1196.box) (by decide +kernel) join1185 B1196.good

noncomputable def parent1187 : Box := ⟨2813952,2818048,13058048,13066240,155648,167936⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1188 : Box := ⟨2809856,2818048,13058048,13066240,155648,167936⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨2809856,2818048,13058048,13066240,167936,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1190 : Box := ⟨2809856,2818048,13058048,13066240,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨2813952,2818048,13066240,13074432,155648,167936⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1192 : Box := ⟨2809856,2818048,13066240,13074432,155648,167936⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1191) (by decide +kernel) B1201.good join1191

noncomputable def parent1193 : Box := ⟨2809856,2818048,13066240,13074432,167936,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1194 : Box := ⟨2809856,2818048,13066240,13074432,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨2809856,2818048,13058048,13074432,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1194) (by decide +kernel) join1190 join1194

noncomputable def parent1196 : Box := ⟨2801664,2818048,13058048,13074432,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1195) (by decide +kernel) join1184 join1195

noncomputable def parent1197 : Box := ⟨2801664,2818048,13058048,13074432,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1196) (by decide +kernel) join1173 join1196

noncomputable def parent1198 : Box := ⟨2801664,2818048,13041664,13074432,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1197) (by decide +kernel) J17.join1146 join1197

noncomputable def parent1199 : Box := ⟨2785280,2818048,13041664,13074432,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := J17.parent1140) (right := parent1198) (by decide +kernel) J17.join1140 join1198

noncomputable def parent1200 : Box := ⟨2785280,2793472,13049856,13058048,180224,192512⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨2785280,2793472,13049856,13058048,180224,204800⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨2785280,2793472,13041664,13058048,180224,204800⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1201) (by decide +kernel) B1206.good join1201

noncomputable def parent1203 : Box := ⟨2793472,2801664,13049856,13058048,180224,204800⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨2793472,2801664,13041664,13058048,180224,204800⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1203) (by decide +kernel) B1210.good join1203

noncomputable def parent1205 : Box := ⟨2785280,2801664,13041664,13058048,180224,204800⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨2785280,2793472,13041664,13049856,204800,217088⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨2785280,2793472,13041664,13049856,204800,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨2785280,2793472,13041664,13058048,204800,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨2793472,2801664,13041664,13049856,204800,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1210 : Box := ⟨2793472,2801664,13041664,13058048,204800,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1219.box) (by decide +kernel) join1209 B1219.good

noncomputable def parent1211 : Box := ⟨2785280,2801664,13041664,13058048,204800,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1210) (by decide +kernel) join1208 join1210

noncomputable def parent1212 : Box := ⟨2785280,2801664,13041664,13058048,180224,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1211) (by decide +kernel) join1205 join1211

noncomputable def parent1213 : Box := ⟨2785280,2793472,13058048,13066240,180224,192512⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨2785280,2793472,13058048,13066240,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1213) (right := B1222.box) (by decide +kernel) join1213 B1222.good

noncomputable def parent1215 : Box := ⟨2785280,2793472,13058048,13074432,180224,204800⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J18

