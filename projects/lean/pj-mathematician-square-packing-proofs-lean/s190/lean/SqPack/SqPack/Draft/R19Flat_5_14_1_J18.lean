import SqPack.Draft.R19Flat_5_14_1_G48

import SqPack.Draft.R19Flat_5_14_1_G49

import SqPack.Draft.R19Flat_5_14_1_G50

import SqPack.Draft.R19Flat_5_14_1_J16

import SqPack.Draft.R19Flat_5_14_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J18

noncomputable def parent1152 : Box := ⟨2801664,2818048,7815168,7831552,180224,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨2801664,2818048,7798784,7831552,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1142) (right := parent1152) (by decide +kernel) J17.join1142 join1152

noncomputable def parent1154 : Box := ⟨2785280,2818048,7798784,7831552,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1136) (right := parent1153) (by decide +kernel) J17.join1136 join1153

noncomputable def parent1155 : Box := ⟨2785280,2818048,7798784,7831552,131072,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1121) (right := parent1154) (by decide +kernel) J17.join1121 join1154

noncomputable def parent1156 : Box := ⟨2785280,2789376,7831552,7835648,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨2785280,2789376,7831552,7839744,131072,143360⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨2789376,2793472,7831552,7835648,131072,137216⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨2789376,2793472,7831552,7835648,131072,143360⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1167.box) (by decide +kernel) join1158 B1167.good

noncomputable def parent1160 : Box := ⟨2789376,2793472,7831552,7839744,131072,143360⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨2785280,2793472,7831552,7839744,131072,143360⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1160) (by decide +kernel) join1157 join1160

noncomputable def parent1162 : Box := ⟨2785280,2793472,7831552,7839744,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨2785280,2793472,7831552,7847936,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1170.box) (by decide +kernel) join1162 B1170.good

noncomputable def parent1164 : Box := ⟨2793472,2797568,7831552,7835648,131072,137216⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨2793472,2797568,7831552,7835648,131072,143360⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨2793472,2797568,7831552,7839744,131072,143360⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1174.box) (by decide +kernel) join1165 B1174.good

noncomputable def parent1167 : Box := ⟨2797568,2801664,7831552,7835648,131072,137216⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨2797568,2801664,7831552,7835648,131072,143360⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1177.box) (by decide +kernel) join1167 B1177.good

noncomputable def parent1169 : Box := ⟨2797568,2801664,7831552,7839744,131072,143360⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1178.box) (by decide +kernel) join1168 B1178.good

noncomputable def parent1170 : Box := ⟨2793472,2801664,7831552,7839744,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1169) (by decide +kernel) join1166 join1169

noncomputable def parent1171 : Box := ⟨2793472,2801664,7831552,7839744,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨2793472,2801664,7831552,7847936,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1180.box) (by decide +kernel) join1171 B1180.good

noncomputable def parent1173 : Box := ⟨2785280,2801664,7831552,7847936,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1172) (by decide +kernel) join1163 join1172

noncomputable def parent1174 : Box := ⟨2785280,2801664,7831552,7847936,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨2785280,2801664,7831552,7864320,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1182.box) (by decide +kernel) join1174 B1182.good

noncomputable def parent1176 : Box := ⟨2801664,2805760,7831552,7835648,131072,137216⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨2801664,2805760,7831552,7835648,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1185.box) (by decide +kernel) join1176 B1185.good

noncomputable def parent1178 : Box := ⟨2801664,2805760,7831552,7839744,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1186.box) (by decide +kernel) join1177 B1186.good

noncomputable def parent1179 : Box := ⟨2805760,2809856,7831552,7835648,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨2805760,2809856,7831552,7839744,131072,143360⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1189.box) (by decide +kernel) join1179 B1189.good

noncomputable def parent1181 : Box := ⟨2801664,2809856,7831552,7839744,131072,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1180) (by decide +kernel) join1178 join1180

noncomputable def parent1182 : Box := ⟨2801664,2809856,7831552,7839744,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1190.box) (by decide +kernel) join1181 B1190.good

noncomputable def parent1183 : Box := ⟨2801664,2809856,7831552,7847936,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨2809856,2813952,7831552,7835648,137216,143360⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1185 : Box := ⟨2809856,2813952,7831552,7835648,131072,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1184) (by decide +kernel) B1192.good join1184

noncomputable def parent1186 : Box := ⟨2809856,2813952,7831552,7839744,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1195.box) (by decide +kernel) join1185 B1195.good

noncomputable def parent1187 : Box := ⟨2813952,2818048,7831552,7835648,137216,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1188 : Box := ⟨2813952,2818048,7831552,7835648,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1187) (by decide +kernel) B1196.good join1187

noncomputable def parent1189 : Box := ⟨2813952,2818048,7831552,7839744,131072,143360⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1199.box) (by decide +kernel) join1188 B1199.good

noncomputable def parent1190 : Box := ⟨2809856,2818048,7831552,7839744,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨2809856,2818048,7831552,7839744,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1200.box) (by decide +kernel) join1190 B1200.good

noncomputable def parent1192 : Box := ⟨2809856,2818048,7831552,7847936,131072,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1201.box) (by decide +kernel) join1191 B1201.good

noncomputable def parent1193 : Box := ⟨2801664,2818048,7831552,7847936,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1192) (by decide +kernel) join1183 join1192

noncomputable def parent1194 : Box := ⟨2801664,2818048,7831552,7847936,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1202.box) (by decide +kernel) join1193 B1202.good

noncomputable def parent1195 : Box := ⟨2801664,2818048,7831552,7864320,131072,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1203.box) (by decide +kernel) join1194 B1203.good

noncomputable def parent1196 : Box := ⟨2785280,2818048,7831552,7864320,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1195) (by decide +kernel) join1175 join1195

noncomputable def parent1197 : Box := ⟨2785280,2818048,7831552,7864320,180224,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨2785280,2818048,7831552,7864320,131072,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨2785280,2818048,7798784,7864320,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1198) (by decide +kernel) join1155 join1198

noncomputable def parent1200 : Box := ⟨2752512,2818048,7798784,7864320,131072,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := J16.parent1048) (right := parent1199) (by decide +kernel) J16.join1048 join1199

noncomputable def parent1201 : Box := ⟨2752512,2760704,7806976,7815168,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨2752512,2760704,7798784,7815168,229376,253952⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1201) (by decide +kernel) B1206.good join1201

noncomputable def parent1203 : Box := ⟨2760704,2768896,7798784,7815168,229376,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1204 : Box := ⟨2752512,2768896,7798784,7815168,229376,253952⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨2752512,2768896,7798784,7815168,253952,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨2752512,2768896,7798784,7815168,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨2752512,2768896,7798784,7831552,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨2768896,2777088,7798784,7815168,229376,253952⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨2777088,2785280,7798784,7815168,229376,253952⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨2768896,2785280,7798784,7815168,229376,253952⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨2768896,2785280,7798784,7815168,253952,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨2768896,2785280,7798784,7815168,229376,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨2768896,2785280,7798784,7831552,229376,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1220.box) (by decide +kernel) join1212 B1220.good

noncomputable def parent1214 : Box := ⟨2752512,2785280,7798784,7831552,229376,278528⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1213) (by decide +kernel) join1207 join1213

noncomputable def parent1215 : Box := ⟨2752512,2785280,7798784,7831552,229376,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1221.box) (by decide +kernel) join1214 B1221.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J18

