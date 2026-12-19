import SqPack.Draft.W16Flat_35_5_1_G48

import SqPack.Draft.W16Flat_35_5_1_G49

import SqPack.Draft.W16Flat_35_5_1_G50

import SqPack.Draft.W16Flat_35_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J18

noncomputable def parent1152 : Box := ⟨18391040,18399232,2793472,2801664,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨18391040,18399232,2785280,2801664,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1147) (right := parent1152) (by decide +kernel) J17.join1147 join1152

noncomputable def parent1154 : Box := ⟨18382848,18399232,2785280,2801664,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1142) (right := parent1153) (by decide +kernel) J17.join1142 join1153

noncomputable def parent1155 : Box := ⟨18382848,18391040,2785280,2793472,155648,167936⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1156 : Box := ⟨18382848,18391040,2785280,2793472,155648,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1161.box) (by decide +kernel) join1155 B1161.good

noncomputable def parent1157 : Box := ⟨18382848,18391040,2793472,2801664,155648,167936⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1158 : Box := ⟨18382848,18391040,2793472,2801664,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1164.box) (by decide +kernel) join1157 B1164.good

noncomputable def parent1159 : Box := ⟨18382848,18391040,2785280,2801664,155648,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨18395136,18399232,2785280,2789376,155648,167936⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1161 : Box := ⟨18395136,18399232,2789376,2793472,155648,167936⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨18395136,18399232,2785280,2793472,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1161) (by decide +kernel) join1160 join1161

noncomputable def parent1163 : Box := ⟨18391040,18399232,2785280,2793472,155648,167936⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1165.box) (right := parent1162) (by decide +kernel) B1165.good join1162

noncomputable def parent1164 : Box := ⟨18391040,18399232,2785280,2793472,167936,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨18391040,18399232,2785280,2793472,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨18395136,18399232,2793472,2797568,155648,167936⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨18395136,18399232,2797568,2801664,155648,167936⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨18395136,18399232,2793472,2801664,155648,167936⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨18391040,18399232,2793472,2801664,155648,167936⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1172.box) (right := parent1168) (by decide +kernel) B1172.good join1168

noncomputable def parent1170 : Box := ⟨18391040,18399232,2793472,2801664,167936,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨18391040,18399232,2793472,2801664,155648,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨18391040,18399232,2785280,2801664,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1171) (by decide +kernel) join1165 join1171

noncomputable def parent1173 : Box := ⟨18382848,18399232,2785280,2801664,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1172) (by decide +kernel) join1159 join1172

noncomputable def parent1174 : Box := ⟨18382848,18399232,2785280,2801664,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1173) (by decide +kernel) join1154 join1173

noncomputable def parent1175 : Box := ⟨18386944,18391040,2801664,2805760,131072,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨18386944,18391040,2805760,2809856,131072,137216⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨18386944,18391040,2805760,2809856,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1184.box) (by decide +kernel) join1176 B1184.good

noncomputable def parent1178 : Box := ⟨18386944,18391040,2801664,2809856,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨18382848,18391040,2801664,2809856,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1178) (by decide +kernel) B1179.good join1178

noncomputable def parent1180 : Box := ⟨18382848,18391040,2801664,2809856,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1181 : Box := ⟨18382848,18391040,2801664,2809856,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨18386944,18391040,2809856,2813952,131072,137216⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨18386944,18391040,2809856,2813952,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1190.box) (by decide +kernel) join1182 B1190.good

noncomputable def parent1184 : Box := ⟨18386944,18391040,2813952,2818048,131072,137216⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨18386944,18391040,2813952,2818048,131072,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨18386944,18391040,2809856,2818048,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨18382848,18391040,2809856,2818048,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1187.box) (right := parent1186) (by decide +kernel) B1187.good join1186

noncomputable def parent1188 : Box := ⟨18382848,18391040,2809856,2818048,143360,155648⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨18382848,18391040,2809856,2818048,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨18382848,18391040,2801664,2818048,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1189) (by decide +kernel) join1181 join1189

noncomputable def parent1191 : Box := ⟨18391040,18395136,2801664,2809856,143360,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨18391040,18399232,2801664,2809856,143360,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1191) (right := B1199.box) (by decide +kernel) join1191 B1199.good

noncomputable def parent1193 : Box := ⟨18391040,18399232,2801664,2809856,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1192) (by decide +kernel) B1196.good join1192

noncomputable def parent1194 : Box := ⟨18391040,18395136,2813952,2818048,143360,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨18391040,18395136,2809856,2818048,143360,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1194) (by decide +kernel) B1201.good join1194

noncomputable def parent1196 : Box := ⟨18391040,18399232,2809856,2818048,143360,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1195) (right := B1204.box) (by decide +kernel) join1195 B1204.good

noncomputable def parent1197 : Box := ⟨18391040,18399232,2809856,2818048,131072,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1200.box) (right := parent1196) (by decide +kernel) B1200.good join1196

noncomputable def parent1198 : Box := ⟨18391040,18399232,2801664,2818048,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1197) (by decide +kernel) join1193 join1197

noncomputable def parent1199 : Box := ⟨18382848,18399232,2801664,2818048,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1198) (by decide +kernel) join1190 join1198

noncomputable def parent1200 : Box := ⟨18382848,18391040,2801664,2809856,155648,167936⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1201 : Box := ⟨18382848,18391040,2801664,2809856,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1207.box) (by decide +kernel) join1200 B1207.good

noncomputable def parent1202 : Box := ⟨18382848,18391040,2809856,2818048,155648,167936⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨18382848,18391040,2809856,2818048,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨18382848,18391040,2801664,2818048,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1203) (by decide +kernel) join1201 join1203

noncomputable def parent1205 : Box := ⟨18395136,18399232,2801664,2805760,155648,167936⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨18395136,18399232,2805760,2809856,155648,167936⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨18395136,18399232,2801664,2809856,155648,167936⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨18391040,18399232,2801664,2809856,155648,167936⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1211.box) (right := parent1207) (by decide +kernel) B1211.good join1207

noncomputable def parent1209 : Box := ⟨18391040,18399232,2801664,2809856,167936,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨18391040,18399232,2801664,2809856,155648,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨18395136,18399232,2809856,2818048,155648,167936⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨18391040,18399232,2809856,2818048,155648,167936⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := parent1211) (by decide +kernel) B1218.good join1211

noncomputable def parent1213 : Box := ⟨18391040,18399232,2809856,2818048,167936,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨18391040,18399232,2809856,2818048,155648,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨18391040,18399232,2801664,2818048,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1210) (right := parent1214) (by decide +kernel) join1210 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J18

