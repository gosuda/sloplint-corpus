import SqPack.Draft.R19Flat_55_54_1_G12

import SqPack.Draft.R19Flat_55_54_1_G48

import SqPack.Draft.R19Flat_55_54_1_G49

import SqPack.Draft.R19Flat_55_54_1_G50

import SqPack.Draft.R19Flat_55_54_1_J0

import SqPack.Draft.R19Flat_55_54_1_J15

import SqPack.Draft.R19Flat_55_54_1_J16

import SqPack.Draft.R19Flat_55_54_1_J17

import SqPack.Draft.R19Flat_55_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J18

noncomputable def parent1152 : Box := ⟨28950528,28966912,28803072,28819456,278528,303104⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨28950528,28966912,28803072,28819456,278528,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := parent1152) (right := B1163.box) (by decide +kernel) join1152 B1163.good

noncomputable def parent1154 : Box := ⟨28950528,28966912,28803072,28835840,278528,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1164.box) (by decide +kernel) join1153 B1164.good

noncomputable def parent1155 : Box := ⟨28934144,28966912,28803072,28835840,278528,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1154) (by decide +kernel) J17.join1149 join1154

noncomputable def parent1156 : Box := ⟨28934144,28966912,28803072,28835840,229376,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := parent1155) (by decide +kernel) J17.join1146 join1155

noncomputable def parent1157 : Box := ⟨28934144,28966912,28770304,28835840,229376,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := J17.parent1103) (right := parent1156) (by decide +kernel) J17.join1103 join1156

noncomputable def parent1158 : Box := ⟨28901376,28966912,28770304,28835840,229376,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := J16.parent1049) (right := parent1157) (by decide +kernel) J16.join1049 join1157

noncomputable def parent1159 : Box := ⟨28901376,28966912,28770304,28835840,131072,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := J15.parent964) (right := parent1158) (by decide +kernel) J15.join964 join1158

noncomputable def parent1160 : Box := ⟨28901376,28966912,28704768,28835840,131072,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent1159) (by decide +kernel) B300.good join1159

noncomputable def parent1161 : Box := ⟨28835840,28966912,28704768,28835840,131072,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent1160) (by decide +kernel) J4.join296 join1160

noncomputable def parent1162 : Box := ⟨28950528,28966912,28753920,28770304,376832,401408⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨28950528,28966912,28753920,28770304,376832,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1173.box) (by decide +kernel) join1162 B1173.good

noncomputable def parent1164 : Box := ⟨28950528,28966912,28737536,28770304,376832,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1163) (by decide +kernel) B1170.good join1163

noncomputable def parent1165 : Box := ⟨28934144,28966912,28737536,28770304,376832,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := parent1164) (by decide +kernel) B1169.good join1164

noncomputable def parent1166 : Box := ⟨28934144,28966912,28737536,28770304,327680,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1168.box) (right := parent1165) (by decide +kernel) B1168.good join1165

noncomputable def parent1167 : Box := ⟨28934144,28966912,28704768,28770304,327680,425984⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1166) (by decide +kernel) B1167.good join1166

noncomputable def parent1168 : Box := ⟨28901376,28966912,28704768,28770304,327680,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1167) (by decide +kernel) B1166.good join1167

noncomputable def parent1169 : Box := ⟨28934144,28966912,28737536,28770304,425984,475136⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨28934144,28966912,28737536,28770304,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1178.box) (by decide +kernel) join1169 B1178.good

noncomputable def parent1171 : Box := ⟨28934144,28966912,28704768,28770304,425984,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1170) (by decide +kernel) B1175.good join1170

noncomputable def parent1172 : Box := ⟨28901376,28966912,28704768,28770304,425984,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1171) (by decide +kernel) B1174.good join1171

noncomputable def parent1173 : Box := ⟨28901376,28966912,28704768,28770304,327680,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1172) (by decide +kernel) join1168 join1172

noncomputable def parent1174 : Box := ⟨28917760,28934144,28770304,28803072,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨28901376,28934144,28770304,28803072,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1174) (by decide +kernel) B1179.good join1174

noncomputable def parent1176 : Box := ⟨28901376,28934144,28770304,28803072,327680,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨28901376,28934144,28770304,28835840,327680,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨28934144,28950528,28770304,28786688,327680,352256⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨28934144,28950528,28770304,28786688,327680,376832⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨28934144,28942336,28786688,28803072,327680,352256⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨28942336,28950528,28786688,28803072,327680,352256⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨28934144,28950528,28786688,28803072,327680,352256⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨28934144,28950528,28786688,28803072,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨28934144,28950528,28770304,28803072,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1183) (by decide +kernel) join1179 join1183

noncomputable def parent1185 : Box := ⟨28950528,28966912,28770304,28786688,327680,352256⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨28950528,28966912,28770304,28786688,327680,376832⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨28950528,28958720,28786688,28803072,327680,352256⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1188 : Box := ⟨28958720,28966912,28786688,28803072,327680,352256⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨28950528,28966912,28786688,28803072,327680,352256⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨28950528,28966912,28786688,28803072,352256,376832⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨28950528,28966912,28786688,28803072,327680,376832⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨28950528,28966912,28770304,28803072,327680,376832⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1191) (by decide +kernel) join1186 join1191

noncomputable def parent1193 : Box := ⟨28934144,28966912,28770304,28803072,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1192) (by decide +kernel) join1184 join1192

noncomputable def parent1194 : Box := ⟨28950528,28966912,28786688,28803072,376832,401408⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨28950528,28966912,28786688,28803072,376832,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1205.box) (by decide +kernel) join1194 B1205.good

noncomputable def parent1196 : Box := ⟨28950528,28966912,28770304,28803072,376832,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1195) (by decide +kernel) B1202.good join1195

noncomputable def parent1197 : Box := ⟨28934144,28966912,28770304,28803072,376832,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1196) (by decide +kernel) B1201.good join1196

noncomputable def parent1198 : Box := ⟨28934144,28966912,28770304,28803072,327680,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1197) (by decide +kernel) join1193 join1197

noncomputable def parent1199 : Box := ⟨28934144,28950528,28803072,28835840,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨28934144,28966912,28803072,28835840,327680,376832⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1208.box) (by decide +kernel) join1199 B1208.good

noncomputable def parent1201 : Box := ⟨28934144,28966912,28803072,28835840,327680,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨28934144,28966912,28770304,28835840,327680,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨28901376,28966912,28770304,28835840,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1202) (by decide +kernel) join1177 join1202

noncomputable def parent1204 : Box := ⟨28934144,28966912,28770304,28803072,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨28934144,28966912,28770304,28835840,425984,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1213.box) (by decide +kernel) join1204 B1213.good

noncomputable def parent1206 : Box := ⟨28901376,28966912,28770304,28835840,425984,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1205) (by decide +kernel) B1210.good join1205

noncomputable def parent1207 : Box := ⟨28901376,28966912,28770304,28835840,327680,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1206) (by decide +kernel) join1203 join1206

noncomputable def parent1208 : Box := ⟨28901376,28966912,28704768,28835840,327680,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1207) (by decide +kernel) join1173 join1207

noncomputable def parent1209 : Box := ⟨28835840,28966912,28704768,28835840,327680,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1165.box) (right := parent1208) (by decide +kernel) B1165.good join1208

noncomputable def parent1210 : Box := ⟨28835840,28966912,28704768,28835840,131072,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1209) (by decide +kernel) join1161 join1209

noncomputable def parent1211 : Box := ⟨28835840,28966912,28573696,28835840,131072,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent1210) (by decide +kernel) J0.join12 join1210

noncomputable def parent1212 : Box := ⟨28966912,28983296,28786688,28803072,180224,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨28966912,28975104,28786688,28803072,204800,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1214 : Box := ⟨28975104,28983296,28786688,28803072,204800,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨28966912,28983296,28786688,28803072,204800,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J18

