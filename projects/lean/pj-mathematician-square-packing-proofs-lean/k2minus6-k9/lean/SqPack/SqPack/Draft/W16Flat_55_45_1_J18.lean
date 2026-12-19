import SqPack.Draft.W16Flat_55_45_1_G48

import SqPack.Draft.W16Flat_55_45_1_G49

import SqPack.Draft.W16Flat_55_45_1_G50

import SqPack.Draft.W16Flat_55_45_1_J12

import SqPack.Draft.W16Flat_55_45_1_J14

import SqPack.Draft.W16Flat_55_45_1_J15

import SqPack.Draft.W16Flat_55_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J18

noncomputable def parent1152 : Box := ⟨28893184,28901376,23658496,23674880,278528,303104⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := J17.parent1151) (by decide +kernel) B1155.good J17.join1151

noncomputable def parent1153 : Box := ⟨28884992,28901376,23658496,23674880,278528,303104⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1152) (by decide +kernel) J17.join1148 join1152

noncomputable def parent1154 : Box := ⟨28893184,28901376,23658496,23674880,303104,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨28884992,28901376,23658496,23674880,303104,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1160.box) (right := parent1154) (by decide +kernel) B1160.good join1154

noncomputable def parent1156 : Box := ⟨28884992,28901376,23658496,23674880,278528,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨28884992,28889088,23674880,23683072,278528,290816⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨28889088,28893184,23674880,23683072,278528,290816⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨28884992,28893184,23674880,23683072,278528,290816⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨28884992,28893184,23674880,23683072,290816,303104⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨28884992,28893184,23674880,23683072,278528,303104⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨28884992,28893184,23683072,23691264,290816,303104⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨28884992,28893184,23683072,23691264,278528,303104⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1169.box) (right := parent1162) (by decide +kernel) B1169.good join1162

noncomputable def parent1164 : Box := ⟨28884992,28893184,23674880,23691264,278528,303104⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨28893184,28897280,23678976,23683072,278528,290816⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨28893184,28897280,23674880,23683072,278528,290816⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1165) (by decide +kernel) B1172.good join1165

noncomputable def parent1167 : Box := ⟨28897280,28901376,23678976,23683072,278528,290816⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨28897280,28901376,23674880,23683072,278528,290816⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1167) (by decide +kernel) B1175.good join1167

noncomputable def parent1169 : Box := ⟨28893184,28901376,23674880,23683072,278528,290816⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨28897280,28901376,23674880,23683072,290816,303104⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨28893184,28901376,23674880,23683072,290816,303104⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1178.box) (right := parent1170) (by decide +kernel) B1178.good join1170

noncomputable def parent1172 : Box := ⟨28893184,28901376,23674880,23683072,278528,303104⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨28893184,28901376,23683072,23691264,290816,303104⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1174 : Box := ⟨28893184,28901376,23683072,23691264,278528,303104⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1181.box) (right := parent1173) (by decide +kernel) B1181.good join1173

noncomputable def parent1175 : Box := ⟨28893184,28901376,23674880,23691264,278528,303104⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨28884992,28901376,23674880,23691264,278528,303104⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1175) (by decide +kernel) join1164 join1175

noncomputable def parent1177 : Box := ⟨28884992,28893184,23674880,23683072,303104,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨28889088,28893184,23683072,23691264,303104,315392⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1179 : Box := ⟨28884992,28893184,23683072,23691264,303104,315392⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := parent1178) (by decide +kernel) B1186.good join1178

noncomputable def parent1180 : Box := ⟨28884992,28893184,23683072,23691264,303104,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1189.box) (by decide +kernel) join1179 B1189.good

noncomputable def parent1181 : Box := ⟨28884992,28893184,23674880,23691264,303104,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨28893184,28901376,23674880,23683072,303104,315392⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨28893184,28901376,23674880,23683072,315392,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1184 : Box := ⟨28893184,28901376,23674880,23683072,303104,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨28893184,28897280,23683072,23691264,303104,315392⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1186 : Box := ⟨28897280,28901376,23683072,23691264,303104,315392⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1187 : Box := ⟨28893184,28901376,23683072,23691264,303104,315392⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨28897280,28901376,23683072,23691264,315392,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1189 : Box := ⟨28893184,28901376,23683072,23691264,315392,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1188) (by decide +kernel) B1198.good join1188

noncomputable def parent1190 : Box := ⟨28893184,28901376,23683072,23691264,303104,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1189) (by decide +kernel) join1187 join1189

noncomputable def parent1191 : Box := ⟨28893184,28901376,23674880,23691264,303104,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1190) (by decide +kernel) join1184 join1190

noncomputable def parent1192 : Box := ⟨28884992,28901376,23674880,23691264,303104,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1191) (by decide +kernel) join1181 join1191

noncomputable def parent1193 : Box := ⟨28884992,28901376,23674880,23691264,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1192) (by decide +kernel) join1176 join1192

noncomputable def parent1194 : Box := ⟨28884992,28901376,23658496,23691264,278528,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1193) (by decide +kernel) join1156 join1193

noncomputable def parent1195 : Box := ⟨28868608,28901376,23658496,23691264,278528,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1194) (by decide +kernel) J17.join1145 join1194

noncomputable def parent1196 : Box := ⟨28868608,28901376,23658496,23691264,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := J17.parent1124) (right := parent1195) (by decide +kernel) J17.join1124 join1195

noncomputable def parent1197 : Box := ⟨28884992,28901376,23691264,23707648,229376,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨28884992,28901376,23691264,23707648,229376,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1204.box) (by decide +kernel) join1197 B1204.good

noncomputable def parent1199 : Box := ⟨28884992,28901376,23691264,23724032,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1205.box) (by decide +kernel) join1198 B1205.good

noncomputable def parent1200 : Box := ⟨28868608,28901376,23691264,23724032,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1199) (by decide +kernel) B1201.good join1199

noncomputable def parent1201 : Box := ⟨28868608,28884992,23691264,23724032,278528,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1202 : Box := ⟨28884992,28901376,23691264,23707648,303104,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨28884992,28901376,23691264,23707648,278528,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1202) (by decide +kernel) B1208.good join1202

noncomputable def parent1204 : Box := ⟨28884992,28901376,23691264,23724032,278528,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨28868608,28901376,23691264,23724032,278528,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1204) (by decide +kernel) join1201 join1204

noncomputable def parent1206 : Box := ⟨28868608,28901376,23691264,23724032,229376,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1205) (by decide +kernel) join1200 join1205

noncomputable def parent1207 : Box := ⟨28868608,28901376,23658496,23724032,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1206) (by decide +kernel) join1196 join1206

noncomputable def parent1208 : Box := ⟨28835840,28901376,23658496,23724032,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := J15.parent977) (right := parent1207) (by decide +kernel) J15.join977 join1207

noncomputable def parent1209 : Box := ⟨28835840,28901376,23658496,23724032,131072,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent1208) (by decide +kernel) J14.join958 join1208

noncomputable def parent1210 : Box := ⟨28835840,28901376,23592960,23724032,131072,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := J12.parent810) (right := parent1209) (by decide +kernel) J12.join810 join1209

noncomputable def parent1211 : Box := ⟨28901376,28917760,23592960,23625728,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1212 : Box := ⟨28917760,28934144,23592960,23625728,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1213 : Box := ⟨28901376,28934144,23592960,23625728,131072,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨28901376,28934144,23592960,23625728,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1215 : Box := ⟨28901376,28934144,23592960,23625728,131072,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J18

