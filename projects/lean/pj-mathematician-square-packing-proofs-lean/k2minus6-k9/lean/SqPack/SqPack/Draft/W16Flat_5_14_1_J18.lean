import SqPack.Draft.W16Flat_5_14_1_G48

import SqPack.Draft.W16Flat_5_14_1_G49

import SqPack.Draft.W16Flat_5_14_1_G50

import SqPack.Draft.W16Flat_5_14_1_G51

import SqPack.Draft.W16Flat_5_14_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J18

noncomputable def parent1152 : Box := ⟨2785280,2793472,7815168,7831552,180224,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨2793472,2801664,7815168,7823360,180224,192512⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨2793472,2801664,7815168,7823360,180224,204800⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1163.box) (by decide +kernel) join1153 B1163.good

noncomputable def parent1155 : Box := ⟨2793472,2801664,7815168,7831552,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1164.box) (by decide +kernel) join1154 B1164.good

noncomputable def parent1156 : Box := ⟨2785280,2801664,7815168,7831552,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨2785280,2801664,7815168,7831552,204800,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨2785280,2801664,7815168,7831552,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨2785280,2801664,7798784,7831552,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1158) (by decide +kernel) J17.join1149 join1158

noncomputable def parent1160 : Box := ⟨2801664,2818048,7798784,7815168,180224,204800⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨2801664,2809856,7806976,7815168,204800,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1162 : Box := ⟨2801664,2809856,7798784,7815168,204800,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1161) (by decide +kernel) B1169.good join1161

noncomputable def parent1163 : Box := ⟨2809856,2818048,7798784,7815168,204800,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨2801664,2818048,7798784,7815168,204800,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨2801664,2818048,7798784,7815168,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1164) (by decide +kernel) join1160 join1164

noncomputable def parent1166 : Box := ⟨2801664,2809856,7815168,7823360,192512,204800⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨2801664,2809856,7815168,7823360,180224,204800⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1166) (by decide +kernel) B1174.good join1166

noncomputable def parent1168 : Box := ⟨2801664,2809856,7815168,7831552,180224,204800⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1177.box) (by decide +kernel) join1167 B1177.good

noncomputable def parent1169 : Box := ⟨2809856,2818048,7815168,7823360,192512,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1170 : Box := ⟨2809856,2818048,7815168,7823360,180224,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1178.box) (right := parent1169) (by decide +kernel) B1178.good join1169

noncomputable def parent1171 : Box := ⟨2809856,2818048,7815168,7831552,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1181.box) (by decide +kernel) join1170 B1181.good

noncomputable def parent1172 : Box := ⟨2801664,2818048,7815168,7831552,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1171) (by decide +kernel) join1168 join1171

noncomputable def parent1173 : Box := ⟨2809856,2818048,7815168,7831552,204800,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1174 : Box := ⟨2801664,2818048,7815168,7831552,204800,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1173) (by decide +kernel) B1182.good join1173

noncomputable def parent1175 : Box := ⟨2801664,2818048,7815168,7831552,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨2801664,2818048,7798784,7831552,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1175) (by decide +kernel) join1165 join1175

noncomputable def parent1177 : Box := ⟨2785280,2818048,7798784,7831552,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1176) (by decide +kernel) join1159 join1176

noncomputable def parent1178 : Box := ⟨2785280,2818048,7798784,7831552,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := J17.parent1143) (right := parent1177) (by decide +kernel) J17.join1143 join1177

noncomputable def parent1179 : Box := ⟨2785280,2789376,7831552,7835648,131072,137216⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨2785280,2789376,7831552,7835648,131072,143360⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨2785280,2789376,7831552,7839744,131072,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨2789376,2793472,7831552,7835648,131072,137216⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨2789376,2793472,7831552,7835648,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨2789376,2793472,7831552,7839744,131072,143360⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1192.box) (by decide +kernel) join1183 B1192.good

noncomputable def parent1185 : Box := ⟨2785280,2793472,7831552,7839744,131072,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1184) (by decide +kernel) join1181 join1184

noncomputable def parent1186 : Box := ⟨2785280,2793472,7831552,7839744,131072,155648⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨2785280,2793472,7831552,7847936,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨2793472,2797568,7831552,7835648,131072,137216⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨2793472,2797568,7831552,7835648,131072,143360⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1197.box) (by decide +kernel) join1188 B1197.good

noncomputable def parent1190 : Box := ⟨2793472,2797568,7831552,7839744,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1198.box) (by decide +kernel) join1189 B1198.good

noncomputable def parent1191 : Box := ⟨2797568,2801664,7831552,7835648,131072,137216⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨2797568,2801664,7831552,7835648,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1201.box) (by decide +kernel) join1191 B1201.good

noncomputable def parent1193 : Box := ⟨2797568,2801664,7831552,7839744,131072,143360⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1202.box) (by decide +kernel) join1192 B1202.good

noncomputable def parent1194 : Box := ⟨2793472,2801664,7831552,7839744,131072,143360⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1193) (by decide +kernel) join1190 join1193

noncomputable def parent1195 : Box := ⟨2793472,2801664,7831552,7839744,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1203.box) (by decide +kernel) join1194 B1203.good

noncomputable def parent1196 : Box := ⟨2793472,2801664,7831552,7847936,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1204.box) (by decide +kernel) join1195 B1204.good

noncomputable def parent1197 : Box := ⟨2785280,2801664,7831552,7847936,131072,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1196) (by decide +kernel) join1187 join1196

noncomputable def parent1198 : Box := ⟨2785280,2801664,7831552,7847936,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨2785280,2801664,7831552,7864320,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1206.box) (by decide +kernel) join1198 B1206.good

noncomputable def parent1200 : Box := ⟨2801664,2805760,7831552,7835648,131072,137216⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨2801664,2805760,7831552,7835648,131072,143360⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨2801664,2805760,7831552,7839744,131072,143360⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1210.box) (by decide +kernel) join1201 B1210.good

noncomputable def parent1203 : Box := ⟨2805760,2809856,7831552,7835648,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨2805760,2809856,7831552,7839744,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1213.box) (by decide +kernel) join1203 B1213.good

noncomputable def parent1205 : Box := ⟨2801664,2809856,7831552,7839744,131072,143360⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨2801664,2809856,7831552,7839744,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨2801664,2809856,7831552,7847936,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨2809856,2813952,7831552,7835648,137216,143360⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1209 : Box := ⟨2809856,2813952,7831552,7835648,131072,143360⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1216.box) (right := parent1208) (by decide +kernel) B1216.good join1208

noncomputable def parent1210 : Box := ⟨2809856,2813952,7831552,7839744,131072,143360⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1219.box) (by decide +kernel) join1209 B1219.good

noncomputable def parent1211 : Box := ⟨2813952,2818048,7831552,7835648,137216,143360⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1212 : Box := ⟨2813952,2818048,7831552,7835648,131072,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1211) (by decide +kernel) B1220.good join1211

noncomputable def parent1213 : Box := ⟨2813952,2818048,7831552,7839744,131072,143360⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1223.box) (by decide +kernel) join1212 B1223.good

noncomputable def parent1214 : Box := ⟨2809856,2818048,7831552,7839744,131072,143360⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨2809856,2818048,7831552,7839744,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J18

