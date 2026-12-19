import SqPack.Draft.R19Flat_55_45_1_G48

import SqPack.Draft.R19Flat_55_45_1_G49

import SqPack.Draft.R19Flat_55_45_1_G50

import SqPack.Draft.R19Flat_55_45_1_J15

import SqPack.Draft.R19Flat_55_45_1_J16

import SqPack.Draft.R19Flat_55_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J18

noncomputable def parent1152 : Box := ⟨28917760,28934144,23658496,23674880,278528,303104⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := B1158.box) (by decide +kernel) J17.join1151 B1158.good

noncomputable def parent1153 : Box := ⟨28917760,28934144,23658496,23674880,303104,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨28917760,28934144,23658496,23674880,278528,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨28917760,28925952,23674880,23683072,278528,290816⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨28917760,28921856,23674880,23683072,290816,303104⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨28917760,28925952,23674880,23683072,290816,303104⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨28917760,28925952,23674880,23683072,278528,303104⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨28917760,28925952,23683072,23691264,278528,303104⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨28917760,28925952,23674880,23691264,278528,303104⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨28917760,28934144,23674880,23691264,278528,303104⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1168.box) (by decide +kernel) join1160 B1168.good

noncomputable def parent1162 : Box := ⟨28917760,28925952,23674880,23683072,303104,315392⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨28917760,28925952,23674880,23683072,303104,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1171.box) (by decide +kernel) join1162 B1171.good

noncomputable def parent1164 : Box := ⟨28917760,28925952,23683072,23691264,303104,315392⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1165 : Box := ⟨28917760,28925952,23683072,23691264,315392,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1166 : Box := ⟨28917760,28925952,23683072,23691264,303104,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨28917760,28925952,23674880,23691264,303104,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨28925952,28934144,23674880,23683072,303104,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1169 : Box := ⟨28925952,28934144,23683072,23691264,303104,315392⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨28925952,28934144,23683072,23691264,315392,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1171 : Box := ⟨28925952,28934144,23683072,23691264,303104,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨28925952,28934144,23674880,23691264,303104,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1171) (by decide +kernel) join1168 join1171

noncomputable def parent1173 : Box := ⟨28917760,28934144,23674880,23691264,303104,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1172) (by decide +kernel) join1167 join1172

noncomputable def parent1174 : Box := ⟨28917760,28934144,23674880,23691264,278528,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1173) (by decide +kernel) join1161 join1173

noncomputable def parent1175 : Box := ⟨28917760,28934144,23658496,23691264,278528,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1174) (by decide +kernel) join1154 join1174

noncomputable def parent1176 : Box := ⟨28901376,28934144,23658496,23691264,278528,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1175) (by decide +kernel) J17.join1150 join1175

noncomputable def parent1177 : Box := ⟨28901376,28934144,23658496,23691264,229376,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := J17.parent1098) (right := parent1176) (by decide +kernel) J17.join1098 join1176

noncomputable def parent1178 : Box := ⟨28901376,28917760,23691264,23724032,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1179 : Box := ⟨28901376,28934144,23691264,23724032,229376,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1184.box) (by decide +kernel) join1178 B1184.good

noncomputable def parent1180 : Box := ⟨28909568,28917760,23691264,23699456,303104,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨28909568,28917760,23691264,23707648,303104,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨28901376,28917760,23691264,23707648,303104,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1186.box) (right := parent1181) (by decide +kernel) B1186.good join1181

noncomputable def parent1183 : Box := ⟨28901376,28917760,23691264,23707648,278528,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1182) (by decide +kernel) B1185.good join1182

noncomputable def parent1184 : Box := ⟨28901376,28917760,23691264,23724032,278528,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨28917760,28934144,23691264,23707648,303104,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨28917760,28934144,23691264,23707648,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1191.box) (right := parent1185) (by decide +kernel) B1191.good join1185

noncomputable def parent1187 : Box := ⟨28917760,28934144,23691264,23724032,278528,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨28901376,28934144,23691264,23724032,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨28901376,28934144,23691264,23724032,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1188) (by decide +kernel) join1179 join1188

noncomputable def parent1190 : Box := ⟨28901376,28934144,23658496,23724032,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1189) (by decide +kernel) join1177 join1189

noncomputable def parent1191 : Box := ⟨28934144,28950528,23658496,23691264,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1192 : Box := ⟨28934144,28966912,23658496,23691264,278528,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1191) (right := B1198.box) (by decide +kernel) join1191 B1198.good

noncomputable def parent1193 : Box := ⟨28934144,28966912,23658496,23691264,229376,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1195.box) (right := parent1192) (by decide +kernel) B1195.good join1192

noncomputable def parent1194 : Box := ⟨28934144,28966912,23658496,23724032,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1199.box) (by decide +kernel) join1193 B1199.good

noncomputable def parent1195 : Box := ⟨28901376,28966912,23658496,23724032,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1194) (by decide +kernel) join1190 join1194

noncomputable def parent1196 : Box := ⟨28901376,28966912,23658496,23724032,131072,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := J16.parent1051) (right := parent1195) (by decide +kernel) J16.join1051 join1195

noncomputable def parent1197 : Box := ⟨28901376,28966912,23592960,23724032,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := J16.parent1042) (right := parent1196) (by decide +kernel) J16.join1042 join1196

noncomputable def parent1198 : Box := ⟨28835840,28966912,23592960,23724032,131072,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := J15.parent965) (right := parent1197) (by decide +kernel) J15.join965 join1197

noncomputable def parent1199 : Box := ⟨28868608,28901376,23592960,23625728,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1200 : Box := ⟨28868608,28901376,23592960,23625728,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1203.box) (by decide +kernel) join1199 B1203.good

noncomputable def parent1201 : Box := ⟨28868608,28901376,23625728,23658496,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1202 : Box := ⟨28868608,28901376,23625728,23658496,327680,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1206.box) (by decide +kernel) join1201 B1206.good

noncomputable def parent1203 : Box := ⟨28868608,28901376,23592960,23658496,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨28835840,28901376,23592960,23658496,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1203) (by decide +kernel) B1200.good join1203

noncomputable def parent1205 : Box := ⟨28835840,28901376,23592960,23658496,327680,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1207.box) (by decide +kernel) join1204 B1207.good

noncomputable def parent1206 : Box := ⟨28835840,28868608,23691264,23724032,327680,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1207 : Box := ⟨28835840,28868608,23658496,23724032,327680,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1206) (by decide +kernel) B1208.good join1206

noncomputable def parent1208 : Box := ⟨28868608,28884992,23674880,23691264,327680,352256⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1209 : Box := ⟨28868608,28884992,23674880,23691264,327680,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1214.box) (by decide +kernel) join1208 B1214.good

noncomputable def parent1210 : Box := ⟨28868608,28884992,23658496,23691264,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1209) (by decide +kernel) B1211.good join1209

noncomputable def parent1211 : Box := ⟨28884992,28901376,23658496,23674880,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1212 : Box := ⟨28893184,28901376,23683072,23691264,327680,339968⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨28893184,28901376,23683072,23691264,327680,352256⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1212) (right := B1221.box) (by decide +kernel) join1212 B1221.good

noncomputable def parent1214 : Box := ⟨28893184,28901376,23674880,23691264,327680,352256⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1213) (by decide +kernel) B1218.good join1213

noncomputable def parent1215 : Box := ⟨28884992,28901376,23674880,23691264,327680,352256⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1214) (by decide +kernel) B1217.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J18

