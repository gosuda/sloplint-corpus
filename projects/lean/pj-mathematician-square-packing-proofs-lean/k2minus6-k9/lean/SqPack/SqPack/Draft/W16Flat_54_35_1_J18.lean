import SqPack.Draft.W16Flat_54_35_1_G48

import SqPack.Draft.W16Flat_54_35_1_G49

import SqPack.Draft.W16Flat_54_35_1_G50

import SqPack.Draft.W16Flat_54_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J18

noncomputable def parent1152 : Box := ⟨28794880,28798976,18386944,18391040,131072,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨28794880,28798976,18382848,18391040,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨28798976,28803072,18382848,18386944,131072,137216⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨28798976,28803072,18382848,18386944,131072,143360⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨28798976,28803072,18386944,18391040,131072,137216⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨28798976,28803072,18386944,18391040,131072,143360⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1166.box) (by decide +kernel) join1156 B1166.good

noncomputable def parent1158 : Box := ⟨28798976,28803072,18382848,18391040,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨28794880,28803072,18382848,18391040,131072,143360⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1158) (by decide +kernel) join1153 join1158

noncomputable def parent1160 : Box := ⟨28794880,28798976,18386944,18391040,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨28794880,28798976,18382848,18391040,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨28794880,28803072,18382848,18391040,143360,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1170.box) (by decide +kernel) join1161 B1170.good

noncomputable def parent1163 : Box := ⟨28794880,28803072,18382848,18391040,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1162) (by decide +kernel) join1159 join1162

noncomputable def parent1164 : Box := ⟨28794880,28798976,18391040,18395136,131072,137216⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨28794880,28798976,18391040,18395136,137216,143360⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨28794880,28798976,18391040,18395136,131072,143360⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨28794880,28798976,18391040,18399232,131072,143360⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1175.box) (by decide +kernel) join1166 B1175.good

noncomputable def parent1168 : Box := ⟨28798976,28803072,18391040,18395136,131072,143360⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1169 : Box := ⟨28798976,28803072,18391040,18399232,131072,143360⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1178.box) (by decide +kernel) join1168 B1178.good

noncomputable def parent1170 : Box := ⟨28794880,28803072,18391040,18399232,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1169) (by decide +kernel) join1167 join1169

noncomputable def parent1171 : Box := ⟨28794880,28796928,18391040,18395136,143360,149504⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨28794880,28798976,18391040,18395136,143360,149504⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1171) (right := B1181.box) (by decide +kernel) join1171 B1181.good

noncomputable def parent1173 : Box := ⟨28794880,28798976,18391040,18395136,143360,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1182.box) (by decide +kernel) join1172 B1182.good

noncomputable def parent1174 : Box := ⟨28794880,28798976,18395136,18399232,143360,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1175 : Box := ⟨28794880,28798976,18391040,18399232,143360,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨28798976,28803072,18391040,18399232,143360,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1177 : Box := ⟨28794880,28803072,18391040,18399232,143360,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨28794880,28803072,18391040,18399232,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1177) (by decide +kernel) join1170 join1177

noncomputable def parent1179 : Box := ⟨28794880,28803072,18382848,18399232,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1178) (by decide +kernel) join1163 join1178

noncomputable def parent1180 : Box := ⟨28786688,28803072,18382848,18399232,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1179) (by decide +kernel) J17.join1146 join1179

noncomputable def parent1181 : Box := ⟨28786688,28790784,18386944,18391040,155648,161792⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨28786688,28790784,18386944,18391040,155648,167936⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1190.box) (by decide +kernel) join1181 B1190.good

noncomputable def parent1183 : Box := ⟨28786688,28790784,18382848,18391040,155648,167936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1182) (by decide +kernel) B1187.good join1182

noncomputable def parent1184 : Box := ⟨28790784,28794880,18382848,18391040,155648,167936⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨28786688,28794880,18382848,18391040,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨28786688,28794880,18382848,18391040,167936,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨28786688,28794880,18382848,18391040,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨28788736,28790784,18391040,18395136,155648,161792⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1189 : Box := ⟨28786688,28790784,18391040,18395136,155648,161792⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1188) (by decide +kernel) B1195.good join1188

noncomputable def parent1190 : Box := ⟨28786688,28788736,18391040,18395136,161792,167936⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨28786688,28790784,18391040,18395136,161792,167936⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1200.box) (by decide +kernel) join1190 B1200.good

noncomputable def parent1192 : Box := ⟨28786688,28790784,18391040,18395136,155648,167936⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨28786688,28790784,18395136,18399232,155648,161792⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨28786688,28790784,18395136,18399232,161792,167936⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨28786688,28790784,18395136,18399232,155648,167936⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨28786688,28790784,18391040,18399232,155648,167936⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨28790784,28794880,18391040,18395136,155648,167936⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨28790784,28792832,18395136,18399232,155648,161792⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1199 : Box := ⟨28790784,28794880,18395136,18399232,155648,161792⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1198) (right := B1209.box) (by decide +kernel) join1198 B1209.good

noncomputable def parent1200 : Box := ⟨28790784,28794880,18395136,18399232,155648,167936⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1210.box) (by decide +kernel) join1199 B1210.good

noncomputable def parent1201 : Box := ⟨28790784,28794880,18391040,18399232,155648,167936⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨28786688,28794880,18391040,18399232,155648,167936⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1201) (by decide +kernel) join1196 join1201

noncomputable def parent1203 : Box := ⟨28786688,28790784,18395136,18399232,167936,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1204 : Box := ⟨28786688,28790784,18391040,18399232,167936,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1203) (by decide +kernel) B1211.good join1203

noncomputable def parent1205 : Box := ⟨28786688,28794880,18391040,18399232,167936,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1204) (right := B1214.box) (by decide +kernel) join1204 B1214.good

noncomputable def parent1206 : Box := ⟨28786688,28794880,18391040,18399232,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1205) (by decide +kernel) join1202 join1205

noncomputable def parent1207 : Box := ⟨28786688,28794880,18382848,18399232,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1206) (by decide +kernel) join1187 join1206

noncomputable def parent1208 : Box := ⟨28794880,28803072,18382848,18391040,155648,167936⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨28794880,28803072,18382848,18391040,155648,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨28794880,28798976,18391040,18399232,155648,167936⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨28794880,28803072,18391040,18399232,155648,167936⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1210) (right := B1220.box) (by decide +kernel) join1210 B1220.good

noncomputable def parent1212 : Box := ⟨28794880,28803072,18391040,18399232,167936,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1213 : Box := ⟨28794880,28803072,18391040,18399232,155648,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨28794880,28803072,18382848,18399232,155648,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1209) (right := parent1213) (by decide +kernel) join1209 join1213

noncomputable def parent1215 : Box := ⟨28786688,28803072,18382848,18399232,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1214) (by decide +kernel) join1207 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J18

